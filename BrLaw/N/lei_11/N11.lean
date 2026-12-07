import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N11
open BrLaw

noncomputable def c_lei_11196_2005_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada pelo lucro real", what := "utilizar créditos de PIS/Cofins na aquisição de sucatas", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "II", some 3⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "II", some 3⟩], quote := "Fica autorizada a utilização do crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito de PIS/Cofins", what := "apurar aplicando alíquotas do caput sobre aquisições do mês", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "", none⟩], quote := "O crédito será determinado mediante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "crédito de PIS/Cofins", what := "aplicar-se exclusivamente a bens/serviços adquiridos de PJ no País", quote := "aos bens e serviços adquiridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "crédito de PIS/Cofins", what := "aplicar-se exclusivamente a custos/despesas a PJ no País", quote := "aos custos e despesas incorridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p3", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "utilizar em meses subsequentes o crédito não aproveitado", quote := "poderá ser utilizado nos meses subsequentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "p4", some 5⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se ainda com substituição tributária de PIS/Cofins no adquirente", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "", none⟩], quote := "aplicar-se-á ainda que o estabelecimento" }] }] }

noncomputable def c_lei_11196_2005_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 59, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 59, "48", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica vendedora", what := "isenção de PIS/Pasep e Cofins em venda de resíduos ao lucro real", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 58, "47", "", none⟩], quote := "é isenta da Contribuição para" }] }] }

noncomputable def c_lei_11196_2005_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "", none⟩, rules := [{ kind := .effect, who := "PIS/Pasep e Cofins", what := "suspensão da exigência sobre venda para acondicionamento de exportação", quote := "Fica suspensa a exigência da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão tributária", what := "converte-se em alíquota zero após exportação da mercadoria", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "", none⟩], quote := "converte-se em alíquota 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "vendedor", what := "indicar saída suspensa de PIS/Cofins nas notas fiscais", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "", none⟩], quote := "deverá constar a expressão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p3", some 2⟩, rules := [{ kind := .permission, who := "beneficiário", what := "usufruir benefício após atender condições do regulamento", quote := "somente poderá ser usufruído após" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica adquirente", what := "recolher contribuições com juros e multa se não exportar em 180 dias", quote := "fica obrigada ao recolhimento dessas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p5", some 4⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "efetuar lançamento de ofício com juros e multa se não recolhido", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p4", some 3⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "caberá lançamento de ofício, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p6", some 5⟩, rules := [{ kind := .duty, who := "fabricante do material de embalagem", what := "responder solidariamente pelo pagamento das contribuições e acréscimos", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 60, "49", "p5", some 4⟩], quote := "será responsável solidária com a" }] }] }

noncomputable def c_lei_11196_2005_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "", none⟩, rules := [{ kind := .effect, who := "suspensão tributária", what := "aplicar nas importações de máquinas para ativo imobilizado", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "p1", some 0⟩], quote := "aplica-se também nas importações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão de tributos", what := "converte-se em alíquota zero após 18 meses de incorporação", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "", none⟩], quote := "converte-se em alíquota 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "importadora", what := "recolher PIS/Cofins-Importação com encargos se não incorporar ou revender", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p1", some 0⟩], quote := "recolherá a Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p3", some 2⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "efetuar lançamento de ofício com multa e juros se não recolhido", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "caberá lançamento de ofício das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 61, "50", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "relacionar em regulamento máquinas e equipamentos beneficiados", quote := "serão relacionados em regulamento" }] }] }

noncomputable def c_lei_11196_2005_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 62, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 62, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce incisos ao caput do art. 1º da Lei nº 10.925/2004", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido dos" }] }] }

noncomputable def c_lei_11196_2005_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "I", some 0⟩, rules := [{ kind := .exemption, who := "adquirente industrial", what := "suspensão de PIS/Pasep e Cofins sobre venda interna", cond := ["venda de máquinas/equipamentos para papéis especificados"], quote := "Contribuição para o PIS/Pasep e da Cofins incidentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "II", some 1⟩, rules := [{ kind := .exemption, who := "importador industrial", what := "suspensão de PIS/Pasep-Importação e Cofins-Importação", cond := ["importação de máquinas/equipamentos para papéis especificados"], quote := "Contribuição para o PIS/Pasep-Importação e da Cofins-Importação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1/I", some 3⟩, rules := [{ kind := .other, who := "beneficiário", what := "auferir receita de venda dos papéis >= 80% do total", amt := ">= 80%", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "", none⟩], quote := "valor igual ou superior a 80%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1/II", some 4⟩, rules := [{ kind := .prohibition, who := "optante do Simples ou regime cumulativo", what := "usufruir suspensão de PIS/Pasep e Cofins", quote := "não se aplica no caso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1/III", some 5⟩, rules := [{ kind := .permission, who := "adquirente ou importador", what := "usufruir suspensão até limite temporal ou atendimento produtivo", when := "até 30 de abril de 2008", amt := "80%", quote := "usufruído nas aquisições ou importações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p2/I", some 7⟩, rules := [{ kind := .procedure, who := "apurador", what := "excluir tributos incidentes sobre a venda", quote := "após excluídos os impostos e contribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p2/II", some 8⟩, rules := [{ kind := .procedure, who := "apurador", what := "considerar média durante 18 meses do início de uso", amt := "18 meses", quote := "considerando-se a média obtida, a partir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "adquirente ou importador", what := "exceder a 3 anos o prazo de início de utilização", amt := "3 anos", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p2", some 6⟩], quote := "prazo de início de utilização a que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p4", some 10⟩, rules := [{ kind := .effect, who := "suspensão tributária", what := "converte-se em alíquota zero após cumprida condição", amt := "0", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1/I", some 3⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p2", some 6⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p3", some 9⟩], quote := "converte-se em alíquota 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p5", some 11⟩, rules := [{ kind := .duty, who := "responsável ou contribuinte", what := "pagar contribuições não pagas com juros e multa", cond := ["não incorporação ou revenda do bem antes de alíquota zero"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p4", some 10⟩], quote := "contribuições não pagas em decorrência da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p6", some 12⟩, rules := [{ kind := .duty, who := "vendedor no mercado interno", what := "constar expressão obrigatória nas notas fiscais", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "I", some 0⟩], quote := "constar a expressão \"Venda efetuada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p7", some 13⟩, rules := [{ kind := .effect, who := "infrator", what := "multa calculada proporcionalmente à diferença do percentual não atingido", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p1/I", some 3⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p5", some 11⟩], quote := "multa, de mora ou de ofício," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p8", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p8/I", some 15⟩, rules := [{ kind := .other, who := "beneficiário", what := "regularidade fiscal perante a Receita Federal", quote := "condicionada à regularidade fiscal da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p8/II", some 16⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar em regulamento benefício da suspensão", quote := "será disciplinada pelo Poder Executivo em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 67, "55", "p9", some 17⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "relacionar máquinas e equipamentos beneficiados em regulamento", quote := "serão relacionados em regulamento" }] }] }

noncomputable def c_lei_11196_2005_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "I", some 0⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 0,18% e 0,82%", when := "anos de 2013, 2014 e 2015", amt := "0,18%, 0,82%", quote := "0,18% (dezoito centésimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "II", some 1⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 0,54% e 2,46%", when := "ano de 2016", amt := "0,54%, 2,46%", quote := "0,54% (cinquenta e quatro centésimos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "III", some 2⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 0,90% e 4,10%", when := "ano de 2017", amt := "0,90%, 4,10%", quote := "0,90% (noventa centésimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "IV", some 3⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1% e 4,6%", when := "anos 2018 a 2020 e janeiro a junho 2021", amt := "1%, 4,6%", quote := "1% (um por cento) e 4,6%" },
        { kind := .effect, who := "produtor ou importador", what := "alíquotas de PIS/Pasep e Cofins sobre nafta", when := "2018 a junho de 2021", amt := "PIS/Pasep 1%, Cofins 4,6%", quote := "1% (um por cento) e 4,6%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "IV", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "V", some 5⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1,13% e 5,2%", when := "julho a dezembro de 2021", amt := "1,13%, 5,2%", quote := "1,13% (um inteiro e treze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "VI", some 6⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1,26%/5,8% e 1,65%/7,6%", when := "janeiro a dezembro de 2022", amt := "1,26%, 5,8%, 1,65%, 7,6%", quote := "1,26% (um inteiro e vinte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "VII", some 7⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1,39% e 6,4%", when := "ano de 2023", amt := "1,39%, 6,4%", quote := "1,39% (um inteiro e trinta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "VIII", some 8⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1,52% e 7%", when := "ano de 2024", amt := "1,52%, 7%", quote := "1,52% (um inteiro e cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "IX", some 9⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 1,52% e 7%", when := "janeiro de 2025 a fevereiro de 2026", amt := "1,52%, 7%", quote := "janeiro de 2025 a fevereiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "X", some 10⟩, rules := [{ kind := .effect, who := "produtor ou importador de nafta petroquímica", what := "alíquotas de 0,62% e 2,83%", when := "março a dezembro de 2026", amt := "0,62%, 2,83%", quote := "março de 2026 a dezembro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "pu", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "pu/I", some 12⟩, rules := [{ kind := .effect, who := "vendedor de hidrocarbonetos para centrais petroquímicas", what := "sujeição às alíquotas do caput", quote := "às vendas de etano, propano," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "pu/II", some 13⟩, rules := [{ kind := .effect, who := "vendedor de gás natural e amônia", what := "sujeição às alíquotas do caput", quote := "às vendas de gás natural e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "pu/III", some 14⟩, rules := [{ kind := .effect, who := "vendedor químico de insumos especificados", what := "sujeição às alíquotas do caput", quote := "às vendas de eteno, propeno," }] }] }

noncomputable def c_lei_11196_2005_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, rules := [{ kind := .right, who := "central petroquímica", what := "descontar créditos de PIS/Pasep e Cofins", amt := "1,65%, 7,6%", quote := "descontar créditos calculados às alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "p1", some 1⟩, rules := [{ kind := .effect, who := "central petroquímica", what := "créditos calculados pelas alíquotas de aquisição ou importação", cond := ["revender nafta adquirida ou importada"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩], quote := "crédito de que trata o caput" }] }] }

noncomputable def c_lei_11196_2005_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, rules := [{ kind := .right, who := "adquirente dos produtos do parágrafo único", what := "descontar créditos na forma do art 57", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "pu", some 11⟩], quote := "O disposto no art. 57 aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "indústrias petroquímicas", what := "compensar créditos com débitos próprios da RFB", cond := ["saldo apurado existente em 8 de maio de 2013"], quote := "ser compensado com débitos próprios, vencidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "indústrias petroquímicas", what := "ressarcir saldo de créditos em dinheiro", cond := ["saldo apurado existente em 8 de maio de 2013"], quote := "ser ressarcido em dinheiro, observada a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p2/I", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica adquirente", what := "compensar crédito remanescente ao fim do trimestre", quote := "compensado com débitos próprios, vencidos ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "p2/II", some 5⟩, rules := [{ kind := .permission, who := "pessoa jurídica adquirente", what := "ressarcir crédito remanescente ao fim do trimestre em espécie", quote := "ressarcido em espécie, observada a legislação" }] }] }

noncomputable def c_lei_11196_2005_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "I", some 0⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "cumprir normas de segurança e medicina do trabalho", quote := "cumprir as normas de segurança e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "II", some 1⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "apresentar licenças e certidões de conformidade ambiental", quote := "apresentar todas as licenças, autorizações, certidões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "III", some 2⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "cumprir medidas de compensação ambiental determinadas", quote := "cumprir as medidas de compensação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "IV", some 3⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "manter regularidade em relação a débitos tributários", quote := "manter a regularidade em relação a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "V", some 4⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "adquirir e retirar de circulação certificados RVE", quote := "adquirir e a retirar de circulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "VI", some 5⟩, rules := [{ kind := .duty, who := "centrais petroquímicas e indústrias químicas", what := "manter quantitativo de empregados igual ou superior", quote := "manter em seus quadros funcionais quantitativo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p1", some 6⟩, rules := [{ kind := .duty, who := "central petroquímica ou indústria química", what := "apurar créditos pelas alíquotas do art. 56", cond := ["descumprir o disposto neste artigo"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩], quote := "deverá apurar os créditos das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p2", some 7⟩, rules := [{ kind := .duty, who := "central petroquímica ou indústria química", what := "recolher contribuições não pagas com juros e multas", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p1", some 6⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "", none⟩], quote := "deverá recolher o valor das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p3", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto neste artigo", quote := "O disposto neste artigo será regulamentado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p4", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "créditos apurados por alíquotas do art. 56", exc := ["editado o regulamento do § 3º"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p3", some 8⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩], quote := "créditos das contribuições de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "p5", some 10⟩, rules := [{ kind := .effect, who := "central petroquímica ou indústria química", what := "considerar data de 1º de dezembro de 2025", cond := ["habilitar ao REIQ pela primeira vez posteriormente"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "VI", some 5⟩], quote := "será considerada a data de 1º" }] }] }

noncomputable def c_lei_11196_2005_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 77, "57-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 77, "57-D", "", none⟩, rules := [{ kind := .permission, who := "centrais petroquímicas e indústrias químicas", what := "descontar créditos adicionais de PIS e Cofins", when := "janeiro de 2024 a dezembro de 2027", amt := "PIS/Pasep 0.5%, Cofins 1%", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩], quote := "poderão descontar, no período de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 77, "57-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "benefício aplica-se a ampliação produtiva de fertilizantes", quote := "O benefício previsto neste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 77, "57-D", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lei_11196_2005_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 78, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 78, "58", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º da Lei nº 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 79, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 79, "59", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 14 da Lei nº 10.336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 16, "14", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 80, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 80, "61", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar dispositivo aos produtos sujeitos a selo", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 38, "33", "p2/I", some 7⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩], quote := "O disposto no art. 33, §" }] }] }

noncomputable def c_lei_11196_2005_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 81, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 81, "62", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar percentual em 291,69% e coeficiente em 3,42", amt := "percentual 291.69%, coeficiente 3.42", refs := [⟨BrLaw.S.lc_0.cat, 69, "lc-70-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 715, "lei-9715-1998", some 4, "5", "", none⟩], quote := "passam a ser de 291,69% (duzentos" }] }] }

noncomputable def c_lei_11196_2005_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 82, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 82, "63", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º da Lei nº 10.925/2004", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "", none⟩, rules := [{ kind := .effect, who := "produtor, importador ou distribuidor", what := "aplicar art. 2º da Lei nº 10.996/2004", scope := "fora da ZFM para consumo na ZFM", refs := [⟨BrLaw.S.lei_10.cat, 996, "lei-10996-2004", some 1, "2", "", none⟩], quote := "aplica-se o disposto no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir PIS/Pasep e Cofins nas vendas de álcool", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4", some 11⟩], quote := "A Contribuição para o PIS/Pasep e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p2", some 1⟩, rules := [{ kind := .duty, who := "produtor, importador ou distribuidor", what := "cobrar e recolher contribuições como contribuinte substituto", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p1", some 0⟩], quote := "fica obrigado a cobrar e recolher" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p3", some 2⟩, rules := [{ kind := .procedure, who := "produtor, importador ou distribuidor", what := "apurar contribuições aplicando alíquotas sobre volume vendido", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p1", some 0⟩], quote := "serão apuradas mediante a aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p4", some 3⟩, rules := [{ kind := .right, who := "pessoa jurídica domiciliada na ZFM", what := "abater contribuições recolhidas pelo substituto do faturamento", scope := "ZFM", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p3", some 2⟩], quote := "poderá abater da Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p5", some 4⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar não cumulatividade para fins deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "VII/b", some 8⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "VII/b", some 8⟩], quote := "não se aplica o disposto na alínea" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "p6", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica fora das ALCs", what := "aplicar disposições deste artigo às vendas para ALCs", scope := "Áreas de Livre Comércio", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "", none⟩], quote := "As disposições deste artigo também se" }] }] }

noncomputable def c_lei_11196_2005_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "", none⟩, rules := [{ kind := .effect, who := "produtor, fabricante ou importador", what := "aplicar art. 2º da Lei nº 10.996/2004", scope := "fora da ZFM para consumo na ZFM", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "p1/I", some 1⟩, ⟨BrLaw.S.lei_10.cat, 996, "lei-10996-2004", some 1, "2", "", none⟩], quote := "aplica-se o disposto no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir alíquotas do art. 23 da Lei 10.865", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩], quote := "no art. 23 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir alíquotas da Lei nº 10.147/2000", quote := "na alínea b do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir alíquotas do art. 1º da Lei 10.485", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "no art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir alíquotas do art. 5º da Lei 10.485", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩], quote := "no caput do art. 5º da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "incidir alíquotas do art. 3º da Lei 10.485", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "I", some 1⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "II", some 4⟩], quote := "nos incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p2", some 9⟩, rules := [{ kind := .duty, who := "produtor, fabricante ou importador", what := "cobrar e recolher PIS e Cofins como substituto", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1", some 0⟩], quote := "fica obrigado a cobrar e recolher," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p3", some 10⟩, rules := [{ kind := .exemption, who := "produtor, fabricante ou importador", what := "dispensar substituição tributária para produtos farmacêuticos listados", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p2", some 9⟩], quote := "O disposto no § 2º deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4/I", some 12⟩, rules := [{ kind := .procedure, who := "produtor, fabricante ou importador", what := "apurar sobre o valor-base do art. 58-L", cond := ["caso do inciso VI do § 1º"], quote := "o valor-base de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4/II", some 13⟩, rules := [{ kind := .procedure, who := "produtor, fabricante ou importador", what := "apurar sobre quantidade de unidades de produtos vendidos", cond := ["caso dos incisos I e VII do § 1º"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1/I", some 1⟩], quote := "a quantidade de unidades de produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4/III", some 14⟩, rules := [{ kind := .procedure, who := "produtor, fabricante ou importador", what := "apurar sobre o preço de venda", cond := ["caso dos demais incisos do § 1º"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p1", some 0⟩], quote := "o preço de venda do produtor," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p5", some 15⟩, rules := [{ kind := .right, who := "pessoa jurídica domiciliada na ZFM", what := "abater contribuições recolhidas pelo substituto tributário", scope := "ZFM", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p2", some 9⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4", some 11⟩], quote := "poderá abater da Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p6", some 16⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar substituição na venda a montadoras de veículos", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p2", some 9⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p4", some 11⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p5", some 15⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "p1/IV", some 4⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "p1/V", some 5⟩], quote := "Não se aplicam as disposições dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p7", some 17⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar não cumulatividade para fins deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "VII/b", some 8⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "VII/b", some 8⟩], quote := "não se aplica o disposto na alínea" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "p8", some 18⟩, rules := [{ kind := .effect, who := "pessoa jurídica fora das ALCs", what := "aplicar disposições deste artigo às vendas para ALCs", scope := "Áreas de Livre Comércio", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "", none⟩], quote := "As disposições deste artigo também se" }] }] }

noncomputable def c_lei_11196_2005_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 86, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 86, "67", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar alíquotas de IPI correspondentes às mínimas do ICMS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/VI", some 26⟩], quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 86, "67", "pu", some 0⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "alíquotas de IPI serão uniformes em todo território", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 86, "67", "", none⟩], quote := "serão uniformes em todo o território" }] }] }

noncomputable def c_lei_11196_2005_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 87, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 87, "68", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 43, § 2º, da Lei nº 4.502/1964", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p2", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/a/1", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/a/2", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IRRF na data do fato gerador", cond := ["pagamentos a beneficiários não identificados"], when := "a partir de 1º de janeiro de 2006", quote := "pagamentos a beneficiários não identificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/b/1", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/b/2", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IRRF até terceiro dia útil subsequente ao decêndio", cond := ["prêmios de concursos e sorteios"], when := "a partir de 1º de janeiro de 2006", quote := "prêmios, inclusive os distribuídos sob" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/b/3", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IRRF até terceiro dia útil subsequente ao decêndio", cond := ["multa ou vantagem do art. 70 da Lei 9.430"], when := "a partir de 1º de janeiro de 2006", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 91, "70", "", none⟩], quote := "multa ou qualquer vantagem, de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/c", some 8⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IRRF até último dia útil do mês subsequente", cond := ["rendimentos e ganhos de fundos imobiliários"], when := "a partir de 1º de janeiro de 2006", quote := "até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/d", some 9⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "recolher IRRF até vigésimo dia do mês subsequente", cond := ["rendimentos de trabalho assalariado a doméstico"], when := "a partir de 1º de janeiro de 2006", quote := "até o vigésimo dia do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "I/e", some 10⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IRRF até último dia do segundo decêndio subsequente", cond := ["nos demais casos"], when := "a partir de 1º de janeiro de 2006", quote := "até o último dia útil do segundo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "II/a", some 12⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IOF até terceiro dia útil subsequente ao decêndio", cond := ["aquisição de ouro e ativo financeiro"], when := "a partir de 1º de janeiro de 2006", quote := "até o terceiro dia útil subsequente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "II/b", some 13⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IOF até último dia útil do mês subsequente", cond := ["operações relativas a derivativos financeiros"], when := "a partir de 1º de janeiro de 2006", quote := "até o último dia útil do mês" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "II/c", some 14⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher IOF até terceiro dia útil subsequente ao decêndio", cond := ["nos demais casos"], when := "a partir de 1º de janeiro de 2006", quote := "até o terceiro dia útil subsequente ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/I", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/I/a", some 17⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "recolher IRRF até 3º dia útil do decêndio subsequente", when := "1º e 2º decêndios de dezembro de 2006", quote := "até o 3º (terceiro) dia útil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/I/b", some 18⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "recolher IRRF até último dia do 1º decêndio de janeiro", when := "3º decêndio de dezembro de 2006", quote := "até o último dia útil do 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/II", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/II/a", some 20⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "recolher IRRF até 3º dia útil do 2º decêndio", when := "1º decêndio de dezembro de 2007", quote := "até o 3º (terceiro) dia útil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "pu/II/b", some 21⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "recolher IRRF até último dia do 1º decêndio de janeiro", when := "2º e 3º decêndios de dezembro de 2007", quote := "até o último dia útil do 1º" }] }] }

noncomputable def c_lei_11196_2005_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 90, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 90, "71", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 63, § 1º, da Lei nº 8.981/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "p1", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 91, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 91, "72", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 10, parágrafo único, da Lei 9.311", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 9, "10", "pu", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 92, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 92, "73", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 70, § 2º, da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 91, "70", "p2", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 93, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 93, "74", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 35 da Lei nº 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 34, "35", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 94, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 94, "75", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º da Lei nº 9.317/1996", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11196_2005_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩, rules := [{ kind := .permission, who := "entidades de previdência complementar e seguradoras", what := "constituir fundos de investimento com patrimônio segregado", when := "a partir de 1º de janeiro de 2006", quote := "poderão, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "p1", some 0⟩, rules := [{ kind := .effect, who := "plano ou seguro", what := "remunerar provisão com base na rentabilidade da carteira", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "terá por base a rentabilidade da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "p2", some 1⟩, rules := [{ kind := .duty, who := "fundos de investimento", what := "serem administrados exclusivamente por instituições autorizadas pela CVM", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "somente poderão ser administrados por" }] }] }

noncomputable def c_lei_11196_2005_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "", none⟩, rules := [{ kind := .procedure, who := "adquirente", what := "adquirir plano mediante subscrição de quotas dos fundos", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "far-se-á mediante subscrição pelo adquirente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "ser cotista do fundo de investimento", cond := ["no caso de plano ou seguro coletivo"], quote := "também será cotista do fundo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "contrato ou apólice", what := "conter periodicidade de transferência de titularidade das quotas", cond := ["no caso de plano ou seguro coletivo"], quote := "conterá cláusula com a periodicidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p2/I", some 4⟩, rules := [{ kind := .right, who := "participantes ou segurados", what := "realizar resgates e portabilidade dos recursos acumulados", quote := "conferirá aos participantes ou segurados o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "transferência de titularidade", what := "não caracterizar resgate para fins de Imposto de Renda", quote := "não caracteriza resgate para fins de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p3/I", some 7⟩, rules := [{ kind := .effect, who := "participantes ou segurados individualizados", what := "transferir titularidade das quotas vinculadas a estes", cond := ["falência ou liquidação de pessoa jurídica proprietária"], quote := "a titularidade das quotas vinculadas a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 96, "77", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "todos os participantes ou segurados", what := "transferir quotas não vinculadas proporcionalmente às quotas possuídas", cond := ["falência ou liquidação de pessoa jurídica proprietária"], quote := "a titularidade das quotas não vinculadas" }] }] }

noncomputable def c_lei_11196_2005_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 97, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 97, "78", "", none⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos de investimento", what := "não se comunica nem responde por dívidas", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "não se comunica com o das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 97, "78", "p1", some 0⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "não integrará massa falida ou liquidanda", cond := ["falência ou liquidação extrajudicial"], quote := "não integrará a respectiva massa falida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 97, "78", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "não penhorar ou constringir bens dos fundos", cond := ["em decorrência de dívidas da entidade"], quote := "não poderão ser penhorados, seqüestrados" }] }] }

noncomputable def c_lei_11196_2005_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 98, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 98, "79", "", none⟩, rules := [{ kind := .right, who := "beneficiários", what := "optar por resgate ou benefício continuado", cond := ["morte do participante ou segurado"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "poderão optar pelo resgate das quotas" }] }] }

noncomputable def c_lei_11196_2005_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 99, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 99, "80", "", none⟩, rules := [{ kind := .permission, who := "entidades abertas e sociedades seguradoras", what := "adaptar planos e seguros à estrutura prevista", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "poderão ser adaptados pelas entidades abertas" }] }] }

noncomputable def c_lei_11196_2005_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 100, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 100, "81", "", none⟩, rules := [{ kind := .right, who := "participantes e segurados", what := "portabilidade dos recursos acumulados mantida", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 99, "80", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "não afeta o direito dos participantes" }] }] }

noncomputable def c_lei_11196_2005_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 101, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 101, "82", "", none⟩, rules := [{ kind := .effect, who := "quotas dos fundos", what := "transferem-se para entidade aberta ou seguradora", cond := ["concessão de benefício de caráter continuado"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "importará na transferência da propriedade das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 101, "82", "pu", some 0⟩, rules := [{ kind := .exemption, who := "transferência de titularidade de quotas", what := "não caracteriza resgate para Imposto de Renda", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 101, "82", "", none⟩], quote := "não caracteriza resgate para fins de" }] }] }

noncomputable def c_lei_11196_2005_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 102, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 102, "83", "", none⟩, rules := [{ kind := .effect, who := "planos e seguros referidos", what := "sujeitam-se à legislação indicada", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 6, "7", "", none⟩], quote := "Aplica-se aos planos e seguros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 102, "83", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade aberta ou sociedade seguradora", what := "reter e recolher tributos e obrigações", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 95, "76", "", none⟩], quote := "Fica responsável pela retenção e recolhimento" }] }] }

noncomputable def c_lei_11196_2005_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩, rules := [{ kind := .power, who := "instituições autorizadas pela CVM", what := "constituir fundos permitindo cessão de quotas", quote := "ficam autorizadas a constituir fundos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p1", some 0⟩, rules := [{ kind := .procedure, who := "titular das quotas", what := "formalizar cessão fiduciária mediante registro no administrador", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩], quote := "formalizada, mediante registro perante o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p2", some 1⟩, rules := [{ kind := .duty, who := "cedente", what := "assinar locação ou aditivo como garantidor", cond := ["cedente não for locatário"], quote := "deverá também assinar o contrato de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p3", some 2⟩, rules := [{ kind := .effect, who := "quotas cedidas", what := "tornam-se indisponíveis, inalienáveis e impenhoráveis sob fiduciário", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩], quote := "constitui regime fiduciário sobre as quotas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato de locação", what := "mencionar existência e condições da cessão", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩], quote := "contrato de locação mencionará a existência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p5", some 4⟩, rules := [{ kind := .right, who := "cedente", what := "exonerar-se da garantia mediante notificação prévia", cond := ["prorrogação automática do contrato"], when := "antecedência mínima de 30 dias", quote := "podendo, no entanto, exonerar-se da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p6", some 5⟩, rules := [{ kind := .duty, who := "credor fiduciário", what := "notificar locatário e cedente com prazo", cond := ["inadimplemento do locatário"], when := "prazo de 10 dias", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p7", some 6⟩], quote := "notificará extrajudicialmente o locatário e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p7", some 6⟩, rules := [{ kind := .power, who := "credor fiduciário", what := "requerer transferência de quotas para quitação integral", cond := ["ausência de pagamento no prazo"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p6", some 5⟩], quote := "requerer ao agente fiduciário que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p8", some 7⟩, rules := [{ kind := .penalty, who := "credor fiduciário", what := "indenizar prejuízo e devolver quotas atualizadas", cond := ["excussão indevida da garantia"], quote := "enseja responsabilidade do credor fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p9", some 8⟩, rules := [{ kind := .exemption, who := "agente fiduciário", what := "não responde pelos atos exceto dolo", exc := ["comprovado dolo, má-fé, simulação ou fraude"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p6", some 5⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p7", some 6⟩], quote := "agente fiduciário não responde pelos efeitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "p10", some 9⟩, rules := [{ kind := .duty, who := "instituição administradora do fundo", what := "reter e recolher tributos e cumprir", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 107, "88", "", none⟩], quote := "responsável pela retenção e recolhimento dos" }] }] }

noncomputable def c_lei_11196_2005_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 108, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 108, "89", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar incisos a artigos da locação", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 36, "37", "", none⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 39, "40", "", none⟩], quote := "passam a vigorar acrescidos dos seguintes" }] }] }

noncomputable def c_lei_11196_2005_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 109, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 109, "90", "", none⟩, rules := [{ kind := .power, who := "Bacen, CVM e Susep", what := "dispor sobre critérios regulamentares complementares", quote := "Compete ao Banco Central do Brasil," }] }] }

noncomputable def c_lei_11196_2005_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 110, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 110, "91", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 11053/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11196_2005_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 111, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 111, "92", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso IX à Lei nº 9311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11196_2005_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 112, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 112, "93", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "quitar débito remanescente com encargos legais", when := "até último dia útil de dezembro/2005", amt := "juros Selic mais 1%", quote := "poderá quitar o débito remanescente até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 112, "93", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito tributário relacionado", what := "extingue-se mediante pagamento na forma prevista", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 112, "93", "", none⟩], quote := "implicará a extinção dos créditos tributários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 112, "93", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o artigo", quote := "O Poder Executivo disciplinará, em regulamento," }] }] }

noncomputable def c_lei_11196_2005_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 113, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 113, "94", "", none⟩, rules := [{ kind := .duty, who := "entidades de previdência, seguradoras e FAPI", what := "comprovar desistência de ações judiciais coletivas", when := "até último dia útil de dezembro/2005", quote := "deverão comprovar, perante a Delegacia da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 113, "94", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefício fiscal", what := "surte efeitos até homologação e definitiva eficácia", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 113, "94", "", none⟩], quote := "surte efeitos enquanto não houver a" }] }] }

noncomputable def c_lei_11196_2005_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "I", some 0⟩, rules := [{ kind := .effect, who := "benefício não programado de previdência complementar", what := "incide imposto de renda à alíquota fixada", cond := ["prazo acumulação até 6 anos"], amt := "25%", quote := "de 25% (vinte e cinco por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "II", some 1⟩, rules := [{ kind := .effect, who := "benefício não programado de previdência complementar", what := "incide imposto conforme alíquotas legais de referência", cond := ["prazo acumulação superior a 6 anos"], refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "prevista no inciso IV, V ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "p1", some 2⟩, rules := [{ kind := .effect, who := "benefício não programado", what := "sujeita-se ao regime deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 114, "95", "p2", some 3⟩, rules := [{ kind := .procedure, who := "administração tributária e órgãos supervisores", what := "disciplinar contagem de prazo e redução regressiva", quote := "prazo de acumulação continua a ser" }] }] }

noncomputable def c_lei_11196_2005_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "I", some 1⟩, rules := [{ kind := .permission, who := "Municípios", what := "parcelar débitos com reduções de encargos", amt := "120 a 240 prestações", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩], quote := "120 (cento e vinte) até 240" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "II", some 2⟩, rules := [{ kind := .permission, who := "Municípios", what := "parcelar débitos tributários com reduções legais", amt := "60 prestações", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "60 (sessenta) prestações mensais e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p1", some 3⟩, rules := [{ kind := .definition, who := "débitos referidos", what := "dívidas previdenciárias constituídas ou não inscritas", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩], quote := "Os débitos referidos no caput são" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p2", some 4⟩, rules := [{ kind := .duty, who := "Município", what := "confessar débitos ainda não constituídos irretratavelmente", quote := "deverão ser confessados, de forma irretratável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p4", some 5⟩, rules := [{ kind := .effect, who := "recursos do FPM", what := "retêm-se para quitar prestação em atraso", cond := ["prestação não paga no vencimento"], quote := "serão retidos e repassados à Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p5", some 6⟩, rules := [{ kind := .exemption, who := "valores pagos de parcelamento", what := "excluem-se do limite de comprometimento legal", refs := [⟨BrLaw.S.lei_9.cat, 639, "lei-9639-1998", some 4, "5", "p4", some 3⟩], quote := "não serão incluídos no limite a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p6", some 7⟩, rules := [{ kind := .procedure, who := "Município", what := "formalizar opção na RFB vedando retenção anterior", when := "segundo mês subsequente à publicação", quote := "A opção pelo parcelamento deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p7", some 8⟩, rules := [{ kind := .exemption, who := "parcelamentos do artigo", what := "dispensam-se de restrições da Lei nº 10522", quote := "Não se aplica aos parcelamentos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p8", some 9⟩, rules := [{ kind := .effect, who := "débitos prescritos ou decadentes", what := "não constituem débitos exigíveis dos Municípios", quote := "Não constituem débitos dos Municípios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p9", some 10⟩, rules := [{ kind := .duty, who := "RFB", what := "emitir certidão negativa condicionada com prazo", when := "em até 2 dias úteis", quote := "emissão de certidão negativa condicionada à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p10", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p10/I", some 12⟩, rules := [{ kind := .right, who := "Município com até 50000 habitantes", what := "carência de 6 meses para início", amt := "6 meses", quote := "6 (seis) meses para aqueles que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p10/II", some 13⟩, rules := [{ kind := .right, who := "Município com mais de 50000 habitantes", what := "carência de 3 meses para início", amt := "3 meses", quote := "3 (três) meses para aqueles que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p11", some 14⟩, rules := [{ kind := .right, who := "Municípios retardatários", what := "aderir ao parcelamento em prazo suplementar", when := "até 30 de novembro de 2009", quote := "terão um novo prazo para adesão" }] }] }

noncomputable def c_lei_11196_2005_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 116, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 116, "97", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "consolidar débitos reduzindo juros em 50%", amt := "redução de 50%", quote := "Os débitos serão consolidados por Município" }] }] }

noncomputable def c_lei_11196_2005_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 117, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 117, "98", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 117, "98", "I", some 0⟩, rules := [{ kind := .duty, who := "Município optante", what := "pagar prestação mínima vinculada à receita", amt := "1,5% da receita corrente líquida", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "II", some 2⟩], quote := "1,5% (um inteiro e cinco décimos" }] }] }

noncomputable def c_lei_11196_2005_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 118, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 118, "99", "", none⟩, rules := [{ kind := .effect, who := "valor de cada prestação mensal", what := "acresce-se de taxa Selic mais 1%", amt := "taxa Selic + 1%", quote := "acrescido de juros equivalentes à taxa" }] }] }

noncomputable def c_lei_11196_2005_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "I", some 0⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "calcula-se sobre média da receita anterior", amt := "1,5% da média mensal", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "", none⟩], quote := "percentual de 1,5% (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios", what := "encaminhar demonstrativo da RCL à Receita Federal", when := "até último dia útil de fevereiro", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "I", some 0⟩], quote := "encaminhar à Receita Federal do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "III", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "atualiza-se por IGP-DI mais juros punitivos", cond := ["omissão na apresentação das informações"], amt := "IGP-DI + 0,5% ao mês", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "II", some 1⟩], quote := "implicará, para fins de apuração e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "p1", some 3⟩, rules := [{ kind := .effect, who := "prestações de janeiro a março", what := "utilizam limites da receita do ano anterior", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "I", some 0⟩], quote := "aplicar-se-ão os limites utilizados no ano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 119, "100", "p2", some 4⟩, rules := [{ kind := .definition, who := "receita corrente líquida", what := "conceito definido pela Lei Complementar nº 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "", none⟩], quote := "entende-se como receita corrente líquida" }] }] }

noncomputable def c_lei_11196_2005_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "", none⟩, rules := [{ kind := .effect, who := "prestações do parcelamento", what := "exigíveis no último dia útil do mês", quote := "As prestações serão exigíveis no último" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "p1", some 0⟩, rules := [{ kind := .duty, who := "Município", what := "recolher prestações mínimas até consolidação do parcelamento", exc := ["pedido seja indeferido"], refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 117, "98", "I", some 0⟩], quote := "Município deverá recolher mensalmente as prestações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "p2", some 1⟩, rules := [{ kind := .effect, who := "pedido de parcelamento", what := "confirma-se com pagamento da primeira parcela", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "p1", some 0⟩], quote := "O pedido se confirma com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor da prestação pós-consolidação", what := "calculado pelo saldo dividido pelas parcelas restantes", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 120, "101", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 117, "98", "", none⟩], quote := "valor da prestação será obtido mediante" }] }] }

noncomputable def c_lei_11196_2005_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 121, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 121, "102", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 121, "102", "I", some 0⟩, rules := [{ kind := .effect, who := "concessão do parcelamento", what := "condiciona-se à apresentação do demonstrativo da RCL", quote := "apresentação pelo Município, na data da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 121, "102", "II", some 1⟩, rules := [{ kind := .effect, who := "concessão do parcelamento", what := "condiciona-se à quitação de obrigações subsequentes", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩], quote := "adimplemento das obrigações vencidas após a" }] }] }

noncomputable def c_lei_11196_2005_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "I", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescinde-se por inadimplemento reiterado de prestações", amt := "3 consecutivas ou 6 alternadas", quote := "inadimplemento por 3 (três) meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "II", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescinde-se por inadimplemento de obrigações correntes", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩], quote := "inadimplemento das obrigações correntes referentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "III", some 2⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescinde-se por não complementação de valor", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "p4", some 5⟩], quote := "não complementação do valor da prestação" }] }] }

noncomputable def c_lei_11196_2005_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 124, "103-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 124, "103-B", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "autorizar repactuação do parcelamento mediante suspensão temporária", cond := ["emergência ou calamidade por eventos climáticos"], quote := "Fica autorizada a repactuação do parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 124, "103-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "Município beneficiado", what := "aplicar recursos adiados diretamente no socorro emergencial", quote := "valor das parcelas vincendas cujo pagamento" }] }] }

noncomputable def c_lei_11196_2005_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 125, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 125, "104", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar os parcelamentos previdenciários dos Municípios", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 115, "96", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 122, "103", "", none⟩], quote := "O Poder Executivo disciplinará, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 125, "104", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "consolidar débitos parcelados sob sua gestão", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 125, "104", "", none⟩], quote := "débitos referidos no caput deste artigo" }] }] }

noncomputable def c_lei_11196_2005_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 130, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 130, "109", "", none⟩, rules := [{ kind := .effect, who := "reajuste por custos de insumos", what := "não descaracteriza o preço predeterminado", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "XI/b", some 15⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "XI/c", some 16⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 26, "27", "p1/II", some 2⟩], quote := "não será considerado para fins da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 130, "109", "pu", some 0⟩, rules := [{ kind := .commencement, who := "caput", what := "retroage a 1º de novembro de 2003", when := "desde 1º de novembro de 2003", quote := "O disposto neste artigo aplica-se desde" }] }] }

noncomputable def c_lei_11196_2005_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "computar receitas ou despesas nas operações em mercados futuros", quote := "devem computar como receitas ou despesas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I", some 0⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "computar diferença apurada entre variações das taxas contratadas", scope := "swap e termo", quote := "a diferença, apurada no último dia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "II", some 3⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "computar resultado da soma algébrica dos ajustes apurados mensalmente", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I/b", some 2⟩], quote := "o resultado da soma algébrica dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "III", some 4⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "computar resultado apurado na liquidação, cessão ou encerramento", scope := "opções e demais derivativos", quote := "o resultado apurado na liquidação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p1", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar em regulamento o disposto neste artigo", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I/b", some 2⟩], quote := "Poder Executivo disciplinará, em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p1/I", some 6⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "determinar cálculo pela bolsa onde contratos foram negociados", quote := "pela bolsa em que os contratos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p1/II", some 7⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "determinar cálculo segundo critérios do Banco Central do Brasil", when := "não disponível informação do inciso I", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "I", some 0⟩], quote := "de acordo com os critérios estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p2", some 8⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "reconhecer despesas ou perdas se operação registrada em sistema", scope := "mercado de balcão", quote := "somente será admitido o reconhecimento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p3/I", some 10⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "apropriar receitas ou despesas pela soma algébrica mensal", scope := "hedge em bolsas no exterior", quote := "da soma algébrica dos ajustes apurados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p3/II", some 11⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "apropriar receitas ou despesas pelo resultado na liquidação", scope := "hedge em bolsas no exterior", quote := "auferido na liquidação do contrato, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p4", some 12⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "reconhecer despesas ou perdas apuradas fora de bolsa exterior", scope := "base do PIS/Pasep e Cofins", quote := "fica vedado o reconhecimento de despesas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "p5", some 13⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "efetuar ajustes no livro fiscal de apuração do lucro", quote := "Os ajustes serão efetuados no livro" }] }] }

noncomputable def c_lei_11196_2005_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 132, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 132, "111", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º da Lei 10931/2004", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "criar Turmas Especiais temporárias nos Conselhos de Contribuintes", quote := "Ministro de Estado da Fazenda poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho de Contribuintes", what := "estruturar Turmas Especiais paritárias compostas por 4 membros", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "", none⟩], quote := "As Turmas de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "p2", some 1⟩, rules := [{ kind := .permission, who := "Turmas Especiais", what := "funcionar nas cidades onde estão Superintendências da Receita", quote := "Turmas Especiais a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "disciplinar matéria, valor e funcionamento das Turmas Especiais", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 133, "112", "", none⟩], quote := "Ministro de Estado da Fazenda disciplinará" }] }] }

noncomputable def c_lei_11196_2005_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 134, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 134, "113", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art. 26-A e alterar arts. 2º, 9º, 16, 23", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 25, "16", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 33, "23", "", none⟩], quote := "passa a vigorar acrescido do art." }] }] }

noncomputable def c_lei_11196_2005_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 135, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 135, "114", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º do Decreto-Lei 2287/1986", refs := [⟨BrLaw.S.dl_2.cat, 574, "dl-2287-1986", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 136, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 136, "115", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 8º ao art. 89 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11196_2005_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 137, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 137, "116", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º-A da Lei 10336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 10, "8-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 138, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 138, "117", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 18 da Lei 10833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 17, "18", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 139, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 139, "118", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 2º do art. 3º, art. 17 e 24", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 140, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 140, "119", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 27 da Lei 8987/1995", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 141, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 141, "120", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar arts. 18-A, 23-A e 28-A à Lei 8987/1995", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 39, "28-A", "", none⟩], quote := "passa a vigorar acrescida dos arts." }] }] }

noncomputable def c_lei_11196_2005_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 143, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 143, "122", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 199 da Lei 11101/2005", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 144, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 144, "123", "", none⟩, rules := [{ kind := .exemption, who := "processos de falência e recuperação em curso", what := "afastar aplicação do art. 122 desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 143, "122", "", none⟩], quote := "não se aplica aos processos de" }] }] }

noncomputable def c_lei_11196_2005_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 145, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 145, "124", "", none⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "arrecadar e fiscalizar adicional de contribuição do Sebrae", when := "a partir de 15 de agosto de 2005", amt := "1,5% do montante arrecadado", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩], quote := "deverá, por intermédio de convênio," }] }] }

noncomputable def c_lei_11196_2005_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 146, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 146, "125", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei 11033/2004", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 147, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 147, "126", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 1º da Lei 10755/2003", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p1", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11196_2005_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 148, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 148, "127", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar parágrafos ao art. 3º do Decreto-Lei 288/1967", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11196_2005_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 149, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 149, "128", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 19 ao art. 2º da Lei 8387/1991", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11196_2005_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 150, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 150, "129", "", none⟩, rules := [{ kind := .effect, who := "prestação de serviços intelectuais", what := "sujeitar-se unicamente à legislação de pessoas jurídicas", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 51, "50", "", none⟩], quote := "se sujeita tão-somente à legislação" }] }] }

noncomputable def c_lei_11196_2005_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.196/2005", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "II", some 3⟩, rules := [{ kind := .effect, who := "Lei nº 11.196/2005", what := "produzir efeitos desde 14 de outubro de 2005", quote := "desde 14 de outubro de 2005" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "II/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "II/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "II/c", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "II/d", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "III/a", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "III/b", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "III/c", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "III/d", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "IV", some 13⟩, rules := [{ kind := .effect, who := "Lei nº 11.196/2005", what := "produzir efeitos a partir de 1º de janeiro de 2006", quote := "partir de 1º de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "IV/a", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "IV/b", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "V", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "V/a", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "V/b", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "V/c", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "VI", some 20⟩, rules := [{ kind := .effect, who := "arts. 114 e 115 desta Lei", what := "produzir efeitos a partir de publicação de ato conjunto", refs := [⟨BrLaw.S.dl_2.cat, 574, "dl-2287-1986", some 6, "7", "p3", some 5⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 135, "114", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 135, "114", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 136, "115", "", none⟩], quote := "partir da data da publicação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "VII", some 21⟩, rules := [{ kind := .effect, who := "art. 110 desta Lei", what := "produzir efeitos a partir de ato disciplinador", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "", none⟩], quote := "partir da edição de ato disciplinando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "VII/a", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "VII/b", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 153, "132", "VIII", some 24⟩, rules := [{ kind := .effect, who := "Lei nº 11.196/2005", what := "produzir efeitos imediatos quanto aos demais dispositivos", quote := "partir da data da publicação desta" }] }] }

noncomputable def c_lei_11196_2005_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos especificados", quote := "Ficam revogados:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar atos a partir de 1º de janeiro de 2006", quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "I/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "I/d", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "II", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 73 da MP 2.158-35/2001", quote := "art. 73 da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "III", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 36 da Lei 10637/2002", quote := "art. 36 da Lei nº 10.637" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "IV", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 11 da Lei 10931/2004", quote := "art. 11 da Lei nº 10.931" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "V", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 4º da Lei 10755/2003", quote := "art. 4º da Lei nº 10.755" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 154, "133", "VI", some 9⟩, rules := [{ kind := .revocation, who := "art. 8º, § 12, VIII, da Lei nº 10.865/2004", what := "revogado no 1º dia do 4º mês subsequente", quote := "o inciso VIII do § 12" }] }] }

noncomputable def c_lei_11197_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 197, "lei-11197-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 197, "lei-11197-2005", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "acresce limite do item III.4.2 do Anexo V da Lei nº 11.100/2005", amt := "R$ 1.125.577.010,00", quote := "fica acrescido em R$ 1.125.577.010,00" }] }] }

noncomputable def c_lei_11197_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 197, "lei-11197-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 197, "lei-11197-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11200_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 200, "lei-11200-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 200, "lei-11200-2005", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Porto de Sepetiba", what := "passa a denominar-se Porto de Itaguaí", quote := "passa a denominar-se \"Porto de" }] }] }

noncomputable def c_lei_11200_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 200, "lei-11200-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 200, "lei-11200-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11202_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos de auxiliar judiciário", what := "extinguir os vagos e declarar em extinção os ocupados", quote := "extintos os cargos efetivos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "cargos efetivos do Anexo I", what := "cria nos quadros dos tribunais eleitorais", quote := "criados os cargos efetivos constantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "cargos em comissão do Anexo II", what := "cria nos quadros dos tribunais eleitorais", quote := "criados os cargos em comissão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "funções comissionadas do Anexo III", what := "extingue e cria nos tribunais eleitorais", quote := "extintas e criadas as funções" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "pu", some 4⟩, rules := [{ kind := .effect, who := "cargos efetivos ocupados", what := "extinguir com a ocorrência de vacância, assegurados direitos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "", none⟩], quote := "A extinção dos cargos efetivos" }] }] }

noncomputable def c_lei_11202_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "regulamentar provimento por concurso dos cargos criados e baixar instruções", refs := [⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 0, "1", "", none⟩], quote := "regulamentará o provimento, mediante concurso" }] }] }

noncomputable def c_lei_11202_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Eleitoral", what := "custear despesas desta Lei por dotações orçamentárias próprias", quote := "correrão à conta de dotações" }] }] }

noncomputable def c_lei_11202_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "órgãos executores", what := "observar art. 169 da CF e normas da LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "observará o que determinam o" }] }] }

noncomputable def c_lei_11202_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 202, "lei-11202-2005", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11203_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 203, "lei-11203-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 203, "lei-11203-2005", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Dia Nacional de Combate à Pirataria", scope := "território nacional", quote := "Fica instituído o dia 3 de" }] }] }

noncomputable def c_lei_11203_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 203, "lei-11203-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 203, "lei-11203-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11204_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10683 de 2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11204_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "competências", what := "transferidas da Secom para Secretaria-Geral e NAE", quote := "da Secretaria de Comunicação de Governo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "competências", what := "transferidas do Porta-Voz para Secretaria de Imprensa", quote := "do Porta-Voz da Presidência da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "competências", what := "transferidas da Sec Especial do CDES para SRI", quote := "da Secretaria Especial do Conselho de" }] }] }

noncomputable def c_lei_11204_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos", what := "transformado Ministro Chefe SECOV em Ministro Chefe SRI", quote := "de Ministro de Estado Chefe da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "cargos", what := "transformados DAS-101.6 e DAS-102.4 em 2 DAS-5", amt := "2 cargos DAS-5", quote := "1 (um) cargo do Grupo-Direção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "cargos", what := "transformado Subsecretário-Geral em Secretário-Executivo da SG", quote := "de Natureza Especial de Subsecretário-Geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "cargos", what := "transformado Secretário-Adjunto Secom em Subsecretário da SG", quote := "de Natureza Especial de Secretário-Adjunto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "cargos", what := "transformado Subcontrolador-Geral em Secretário-Executivo da CGU", quote := "de Subcontrolador-Geral da União em" }] }] }

noncomputable def c_lei_11204_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos", what := "extinto cargo de Ministro da Secom", quote := "o cargo de Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos", what := "extinto cargo de Secretário Especial do CDES", quote := "o cargo de Natureza Especial de" }] }] }

noncomputable def c_lei_11204_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "cria cargo de Chefe do NAE", amt := "1 cargo", quote := "Fica criado 1 (um) cargo" }] }] }

noncomputable def c_lei_11204_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "acervo patrimonial", what := "transferido para órgãos que absorverem competências", quote := "O acervo patrimonial dos órgãos extintos" }] }] }

noncomputable def c_lei_11204_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "manter servidores em exercício nos órgãos absorvedores", when := "à disposição em 30 de junho de 2005", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_11204_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar dotações orçamentárias da LOA 2005", quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "procedimentos", what := "aplicam-se aos créditos antecipados", refs := [⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 7, "8", "", none⟩], quote := "Aplicam-se os procedimentos previstos no" }] }] }

noncomputable def c_lei_11204_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "competências", what := "transferidas aos órgãos receptores de atribuições", quote := "São transferidas aos órgãos que receberam" }] }] }

noncomputable def c_lei_11204_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor por decreto sobre organização e competências", quote := "O Poder Executivo disporá, em decreto" }] }] }

noncomputable def c_lei_11204_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "órgãos da Presidência da República", what := "implementar estrutura sem aumento de despesa", when := "vigentes em 30 de junho de 2005", quote := "A estrutura dos órgãos essenciais e" }] }] }

noncomputable def c_lei_11204_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "órgãos da Presidência da República", what := "mantidas estruturas vigentes até novas estruturas", when := "vigentes em 30 de junho de 2005", quote := "Até que sejam aprovadas as estruturas" }] }] }

noncomputable def c_lei_11204_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "FUNASA", what := "prorrogar contratos temporários por até 24 meses", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "", none⟩], quote := "A Fundação Nacional de Saúde - FUNASA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "FUNASA e Ministério da Saúde", what := "adotar providências para atividades definitivas", refs := [⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 20, "18", "", none⟩], quote := "No prazo de vigência dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "União e FUNASA", what := "celebrar convênios com Municípios ou consórcios", refs := [⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩], quote := "Para os fins do disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "p3", some 2⟩, rules := [{ kind := .permission, who := "FUNASA", what := "prestar assistência à saúde ao contratado", refs := [⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "", none⟩], quote := "É permitida, durante a vigência dos" }] }] }

noncomputable def c_lei_11204_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "União", what := "transferir recursos aos Municípios executores de endemias", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 67, "35", "", none⟩, ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 12, "13", "", none⟩], quote := "Sem prejuízo dos recursos a que" }] }] }

noncomputable def c_lei_11204_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 8745 de 1993", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 8, "4", "pu", some 12⟩], quote := "O parágrafo único do art. 4º" }] }] }

noncomputable def c_lei_11204_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce art. 33-A à Lei 11182/2005", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11204_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11204_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos das Leis 8112/1990 e 10683/2003", quote := "Revogam-se os §§ 1º e" }] }] }

noncomputable def c_lei_11205_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 205, "lei-11205-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 205, "lei-11205-2005", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-376", what := "denominado Rodovia Alfeo Almeida Velozo", scope := "Mato Grosso do Sul", quote := "É denominado \"Rodovia Alfeo Almeida Velozo\"" }] }] }

noncomputable def c_lei_11205_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 205, "lei-11205-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 205, "lei-11205-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11211_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato", what := "estabelece condições para identificação do couro", quote := "Esta Lei estabelece as condições exigíveis" }] }] }

noncomputable def c_lei_11211_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "fabricantes ou importadoras de calçados", what := "identificar materiais por meio de símbolos", cond := ["destinados a consumo no mercado brasileiro"], quote := "Ficam as empresas fabricantes ou importadoras" }] }] }

noncomputable def c_lei_11211_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "fabricantes ou importadoras de calçados", what := "estampar símbolos e números visíveis em português", quote := "os símbolos e números são estampados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "fabricantes ou importadoras de calçados", what := "aplicar identificação na parte posterior da palmilha-forro", quote := "a identificação é aplicada na parte" }] }] }

noncomputable def c_lei_11211_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "produto ou parte", what := "identificado pelo material com mais de 50%", amt := "mais de 50%", quote := "No emprego de materiais de diferentes" }] }] }

noncomputable def c_lei_11211_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "fabricantes ou importadoras", what := "apor símbolo na parte interna dos produtos", quote := "Na identificação dos materiais empregados na" }] }] }

noncomputable def c_lei_11211_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "fabricantes", what := "identificar materiais por etiqueta na costura lateral", quote := "A identificação de materiais empregados na" }] }] }

noncomputable def c_lei_11211_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "couro", what := "produto oriundo exclusivamente de pele animal curtida", quote := "couro é o produto oriundo exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "raspa de couro", what := "subproduto da divisão correspondente ao lado carnal", quote := "raspa de couro é o subproduto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "aglomerado de couro", what := "subproduto obtido de farelos ou aparas aglomerados", quote := "aglomerado de couro é o subproduto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "couro ao cromo", what := "pele animal curtida por compostos de cromo", quote := "couro ao cromo é a pele" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "couro ao tanino natural", what := "pele animal curtida por extratos tânicos naturais", quote := "couro ao tanino natural é a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "VI", some 5⟩, rules := [{ kind := .definition, who := "plástico", what := "revestimento plástico sobre suporte ou termoplástico moldado", quote := "plástico é o produto obtido pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "VII", some 6⟩, rules := [{ kind := .definition, who := "borracha", what := "produto natural à base de isopreno da Hevea", quote := "borracha é o produto natural de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .definition, who := "elastômero", what := "produto artificial com características da borracha", quote := "elastômero é o produto artificial que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "IX", some 8⟩, rules := [{ kind := .definition, who := "mistura", what := "associação de borracha com o elastômero", quote := "mistura é a associação de borracha" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "X", some 9⟩, rules := [{ kind := .definition, who := "tecido", what := "material composto de fios ou filamentos têxteis", quote := "tecido é o material composto de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XI", some 10⟩, rules := [{ kind := .definition, who := "calçado", what := "produto industrial destinado à proteção dos pés", quote := "calçado é o produto industrial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XII", some 11⟩, rules := [{ kind := .definition, who := "calçado de couro", what := "calçado com cabedal, forro e palmilha de couro", quote := "calçado de couro é o calçado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XIII", some 12⟩, rules := [{ kind := .definition, who := "cabedal", what := "parte superior externa do calçado", quote := "cabedal é a parte superior externa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XIV", some 13⟩, rules := [{ kind := .definition, who := "forro", what := "revestimento interno aplicado ao cabedal e palmilha", quote := "forro é o revestimento interno do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XV", some 14⟩, rules := [{ kind := .definition, who := "solado", what := "parte inferior em contato com o piso", quote := "solado é a parte inferior do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XVI", some 15⟩, rules := [{ kind := .definition, who := "salto", what := "parte inferior no calcanhar que distribui o peso", quote := "salto é a parte inferior do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 6, "7", "XVII", some 16⟩, rules := [{ kind := .definition, who := "palmilha de montagem", what := "parte interna para montagem e resistência", quote := "palmilha de montagem é a parte" }] }] }

noncomputable def c_lei_11211_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "empregar a palavra couro para produtos não animais", quote := "É proibido o emprego, mesmo em" }] }] }

noncomputable def c_lei_11211_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 211, "lei-11211-2005", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11232_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera CPC de 1973", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11232_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce arts. 466-A a 466-C ao CPC", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11232_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce arts. 475-A a 475-H ao CPC", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11232_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce arts. 475-I a 475-R ao CPC", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11232_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera denominação de capítulo e art. 741 CPC", quote := "passa a ser denominado \"DOS EMBARGOS" }] }] }

noncomputable def c_lei_11232_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 1102-C do CPC", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_11196_2005_58, c_lei_11196_2005_59, c_lei_11196_2005_60, c_lei_11196_2005_61, c_lei_11196_2005_62, c_lei_11196_2005_67, c_lei_11196_2005_68, c_lei_11196_2005_69, c_lei_11196_2005_70, c_lei_11196_2005_76, c_lei_11196_2005_77, c_lei_11196_2005_78, c_lei_11196_2005_79, c_lei_11196_2005_80, c_lei_11196_2005_81, c_lei_11196_2005_82, c_lei_11196_2005_83, c_lei_11196_2005_84, c_lei_11196_2005_86, c_lei_11196_2005_87, c_lei_11196_2005_89, c_lei_11196_2005_90, c_lei_11196_2005_91, c_lei_11196_2005_92, c_lei_11196_2005_93, c_lei_11196_2005_94, c_lei_11196_2005_95, c_lei_11196_2005_96, c_lei_11196_2005_97, c_lei_11196_2005_98, c_lei_11196_2005_99, c_lei_11196_2005_100, c_lei_11196_2005_101, c_lei_11196_2005_102, c_lei_11196_2005_107, c_lei_11196_2005_108, c_lei_11196_2005_109, c_lei_11196_2005_110, c_lei_11196_2005_111, c_lei_11196_2005_112, c_lei_11196_2005_113, c_lei_11196_2005_114, c_lei_11196_2005_115, c_lei_11196_2005_116, c_lei_11196_2005_117, c_lei_11196_2005_118, c_lei_11196_2005_119, c_lei_11196_2005_120, c_lei_11196_2005_121, c_lei_11196_2005_122, c_lei_11196_2005_124, c_lei_11196_2005_125, c_lei_11196_2005_130, c_lei_11196_2005_131, c_lei_11196_2005_132, c_lei_11196_2005_133, c_lei_11196_2005_134, c_lei_11196_2005_135, c_lei_11196_2005_136, c_lei_11196_2005_137, c_lei_11196_2005_138, c_lei_11196_2005_139, c_lei_11196_2005_140, c_lei_11196_2005_141, c_lei_11196_2005_143, c_lei_11196_2005_144, c_lei_11196_2005_145, c_lei_11196_2005_146, c_lei_11196_2005_147, c_lei_11196_2005_148, c_lei_11196_2005_149, c_lei_11196_2005_150, c_lei_11196_2005_153, c_lei_11196_2005_154, c_lei_11197_2005_0, c_lei_11197_2005_1, c_lei_11200_2005_0, c_lei_11200_2005_1, c_lei_11202_2005_0, c_lei_11202_2005_1, c_lei_11202_2005_2, c_lei_11202_2005_3, c_lei_11202_2005_4, c_lei_11203_2005_0, c_lei_11203_2005_1, c_lei_11204_2005_0, c_lei_11204_2005_1, c_lei_11204_2005_2, c_lei_11204_2005_3, c_lei_11204_2005_4, c_lei_11204_2005_5, c_lei_11204_2005_6, c_lei_11204_2005_7, c_lei_11204_2005_8, c_lei_11204_2005_9, c_lei_11204_2005_10, c_lei_11204_2005_11, c_lei_11204_2005_12, c_lei_11204_2005_13, c_lei_11204_2005_14, c_lei_11204_2005_15, c_lei_11204_2005_16, c_lei_11204_2005_17, c_lei_11205_2005_0, c_lei_11205_2005_1, c_lei_11211_2005_0, c_lei_11211_2005_1, c_lei_11211_2005_2, c_lei_11211_2005_3, c_lei_11211_2005_4, c_lei_11211_2005_5, c_lei_11211_2005_6, c_lei_11211_2005_7, c_lei_11211_2005_9, c_lei_11232_2005_0, c_lei_11232_2005_1, c_lei_11232_2005_2, c_lei_11232_2005_3, c_lei_11232_2005_4, c_lei_11232_2005_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11196_2005_58, c_lei_11196_2005_59, c_lei_11196_2005_60, c_lei_11196_2005_61, c_lei_11196_2005_62, c_lei_11196_2005_67, c_lei_11196_2005_68, c_lei_11196_2005_69, c_lei_11196_2005_70, c_lei_11196_2005_76, c_lei_11196_2005_77, c_lei_11196_2005_78, c_lei_11196_2005_79, c_lei_11196_2005_80, c_lei_11196_2005_81, c_lei_11196_2005_82, c_lei_11196_2005_83, c_lei_11196_2005_84, c_lei_11196_2005_86, c_lei_11196_2005_87, c_lei_11196_2005_89, c_lei_11196_2005_90, c_lei_11196_2005_91, c_lei_11196_2005_92, c_lei_11196_2005_93, c_lei_11196_2005_94, c_lei_11196_2005_95, c_lei_11196_2005_96, c_lei_11196_2005_97, c_lei_11196_2005_98, c_lei_11196_2005_99, c_lei_11196_2005_100, c_lei_11196_2005_101, c_lei_11196_2005_102, c_lei_11196_2005_107, c_lei_11196_2005_108, c_lei_11196_2005_109, c_lei_11196_2005_110, c_lei_11196_2005_111, c_lei_11196_2005_112, c_lei_11196_2005_113, c_lei_11196_2005_114, c_lei_11196_2005_115, c_lei_11196_2005_116, c_lei_11196_2005_117, c_lei_11196_2005_118, c_lei_11196_2005_119, c_lei_11196_2005_120, c_lei_11196_2005_121, c_lei_11196_2005_122, c_lei_11196_2005_124, c_lei_11196_2005_125, c_lei_11196_2005_130, c_lei_11196_2005_131, c_lei_11196_2005_132, c_lei_11196_2005_133, c_lei_11196_2005_134, c_lei_11196_2005_135, c_lei_11196_2005_136, c_lei_11196_2005_137, c_lei_11196_2005_138, c_lei_11196_2005_139, c_lei_11196_2005_140, c_lei_11196_2005_141, c_lei_11196_2005_143, c_lei_11196_2005_144, c_lei_11196_2005_145, c_lei_11196_2005_146, c_lei_11196_2005_147, c_lei_11196_2005_148, c_lei_11196_2005_149, c_lei_11196_2005_150, c_lei_11196_2005_153, c_lei_11196_2005_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11197_2005_0, c_lei_11197_2005_1, c_lei_11200_2005_0, c_lei_11200_2005_1, c_lei_11202_2005_0, c_lei_11202_2005_1, c_lei_11202_2005_2, c_lei_11202_2005_3, c_lei_11202_2005_4, c_lei_11203_2005_0, c_lei_11203_2005_1, c_lei_11204_2005_0, c_lei_11204_2005_1, c_lei_11204_2005_2, c_lei_11204_2005_3, c_lei_11204_2005_4, c_lei_11204_2005_5, c_lei_11204_2005_6, c_lei_11204_2005_7, c_lei_11204_2005_8, c_lei_11204_2005_9, c_lei_11204_2005_10, c_lei_11204_2005_11, c_lei_11204_2005_12, c_lei_11204_2005_13, c_lei_11204_2005_14, c_lei_11204_2005_15, c_lei_11204_2005_16, c_lei_11204_2005_17, c_lei_11205_2005_0, c_lei_11205_2005_1, c_lei_11211_2005_0, c_lei_11211_2005_1, c_lei_11211_2005_2, c_lei_11211_2005_3, c_lei_11211_2005_4, c_lei_11211_2005_5, c_lei_11211_2005_6, c_lei_11211_2005_7, c_lei_11211_2005_9, c_lei_11232_2005_0, c_lei_11232_2005_1, c_lei_11232_2005_2, c_lei_11232_2005_3, c_lei_11232_2005_4, c_lei_11232_2005_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N11
