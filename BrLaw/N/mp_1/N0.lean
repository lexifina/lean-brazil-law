import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.mp_1

namespace BrLaw.N.mp_1.N0
open BrLaw

noncomputable def c_mp_1376_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "criar linha de crédito para operações renegociadas adimplentes", quote := "operações de crédito rural de custeio," }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "criar linha de crédito para operações em inadimplência", quote := "operações de crédito rural de custeio, comercialização" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "III/a", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "criar linha de crédito para investimento atendendo alínea \"a\"", quote := "sejam originárias de operações contratadas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "III/b", some 4⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "criar linha de crédito para investimento atendendo alínea \"b\"", quote := "tenham entrado em situação de inadimplência" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "IV", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "definir outras operações de crédito rural para composição", quote := "outras operações de crédito rural definidas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p1", some 6⟩, rules := [{ kind := .definition, who := "beneficiários da linha de crédito", what := "produtores rurais e cooperativas com perda comprovada na renda", amt := "no mínimo, 30%", quote := "São beneficiários da linha de crédito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p2", some 7⟩, rules := [{ kind := .definition, who := "perda de renda", what := "ocorrência por eventos climáticos extremos ou queda de preços", quote := "A perda de renda de que" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3/I", some 9⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "utilizar recursos obrigatórios do MCR", quote := "recursos obrigatórios de que trata" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3/II", some 10⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "utilizar recursos com equalização de encargos financeiros", quote := "recursos com equalização de encargos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3/III", some 11⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "utilizar recursos do FNE, FNO e FCO", quote := "recursos do Fundo Constitucional de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3/IV", some 12⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "utilizar outras fontes de recursos não equalizadas", quote := "outras fontes de recursos não equalizadas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3/V", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir outras fontes de recursos", quote := "outras fontes definidas pelo Poder Executivo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/I", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/I/a", some 16⟩, rules := [{ kind := .effect, who := "agricultores familiares no Pronaf", what := "limitar crédito a até quatrocentos mil reais", amt := "R$ 400.000,00", quote := "até R$ 400.000,00 (quatrocentos mil" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/I/b", some 17⟩, rules := [{ kind := .effect, who := "enquadrados no Pronamp", what := "limitar crédito a até dois milhões de reais", amt := "R$ 2.000.000,00", quote := "até R$ 2.000.000,00 (dois milhões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/I/c", some 18⟩, rules := [{ kind := .effect, who := "demais produtores rurais", what := "limitar crédito a até quatro milhões de reais", amt := "R$ 4.000.000,00", quote := "até R$ 4.000.000,00 (quatro milhões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/I/d", some 19⟩, rules := [{ kind := .effect, who := "limites de crédito", what := "acumular limites das alíneas a a c por mutuário", quote := "os limites de crédito de que" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/II", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/II/a", some 21⟩, rules := [{ kind := .effect, who := "agricultores familiares no Pronaf", what := "fixar encargos em seis por cento ao ano", amt := "6% a.a.", quote := "6% a.a. (seis por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/II/b", some 22⟩, rules := [{ kind := .effect, who := "enquadrados no Pronamp", what := "fixar encargos em nove por cento ao ano", amt := "9% a.a.", quote := "9% a.a. (nove por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/II/c", some 23⟩, rules := [{ kind := .effect, who := "demais produtores rurais", what := "fixar encargos em doze por cento ao ano", amt := "12% a.a.", quote := "12% a.a. (doze por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/III", some 24⟩, rules := [{ kind := .effect, who := "mutuários", what := "limitar reembolso a até oito anos com carência", amt := "até oito anos", quote := "prazo de reembolso de até oito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/IV", some 25⟩, rules := [{ kind := .procedure, who := "mutuários", what := "contratar linha em até cento e vinte dias da publicação", amt := "até cento e vinte dias", quote := "prazo para contratação de até cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p4/V", some 26⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "assumir o risco de crédito da operação", quote := "risco de crédito da operação das" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p5", some 27⟩, rules := [{ kind := .permission, who := "beneficiário no Pronaf", what := "contratar outra operação de crédito para liquidação do saldo", amt := "até R$ 600.000,00", quote := "poderá contratar outra operação de crédito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p6", some 28⟩, rules := [{ kind := .permission, who := "beneficiário no Pronamp", what := "contratar outra operação de crédito para liquidação do saldo", amt := "até R$ 2.000.000,00", quote := "poderá contratar outra operação de crédito para" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/I", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/I/a", some 31⟩, rules := [{ kind := .effect, who := "agricultores familiares no Pronaf", what := "limitar crédito a até quinhentos mil reais", amt := "R$ 500.000,00", quote := "até R$ 500.000,00 (quinhentos mil" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/I/b", some 32⟩, rules := [{ kind := .effect, who := "enquadrados no Pronamp", what := "limitar crédito a até dois milhões e quinhentos mil", amt := "R$ 2.500.000,00", quote := "até R$ 2.500.000,00 (dois milhões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/I/c", some 33⟩, rules := [{ kind := .effect, who := "demais produtores rurais", what := "limitar crédito a até oito milhões de reais", amt := "R$ 8.000.000,00", quote := "até R$ 8.000.000,00 (oito milhões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/II", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/II/a", some 35⟩, rules := [{ kind := .effect, who := "agricultores familiares no Pronaf", what := "fixar encargos em cinco por cento ao ano", amt := "5% a.a.", quote := "5% a.a. (cinco por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/II/b", some 36⟩, rules := [{ kind := .effect, who := "enquadrados no Pronamp", what := "fixar encargos em oito por cento ao ano", amt := "8% a.a.", quote := "8% a.a. (oito por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/II/c", some 37⟩, rules := [{ kind := .effect, who := "demais produtores rurais", what := "fixar encargos em onze por cento ao ano", amt := "11% a.a.", quote := "11% a.a. (onze por cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/III", some 38⟩, rules := [{ kind := .effect, who := "mutuários", what := "limitar reembolso a até dez anos com carência", amt := "até dez anos", quote := "prazo de reembolso de até dez" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/IV", some 39⟩, rules := [{ kind := .permission, who := "beneficiário no Pronaf", what := "contratar outra operação para liquidação até quinhentos mil reais", amt := "até R$ 500.000,00", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩], quote := "até o limite de R$ 500.000,00" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/V", some 40⟩, rules := [{ kind := .permission, who := "beneficiário no Pronamp", what := "contratar outra operação para liquidação até um milhão e quinhentos", amt := "até R$ 1.500.000,00", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩], quote := "até o limite de R$ 1.500.000,00" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p7/VI", some 41⟩, rules := [{ kind := .effect, who := "limites de crédito do § 7º", what := "acumular aos limites do inciso I do § 4º", quote := "são cumulativos aos limites do inciso" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p8", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p8/I", some 43⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "contratar linha de crédito para quitar operações com recursos do Fundo Social", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 56, "47-A", "", none⟩], quote := "recursos do Fundo Social, de que trata" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p8/II", some 44⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "contratar crédito para operações sob a MP 1.314/2025", exc := ["recursos livres e direcionados"], quote := "da Medida Provisória nº 1.314," }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p9", some 45⟩, rules := [{ kind := .exemption, who := "operações na Dívida Ativa da União", what := "afastar aplicação do artigo", quote := "não se aplica às operações de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p10", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p10/I", some 47⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "observar prazos e condições dos §§ 4º e 7º", quote := "as condições estabelecidas nos incisos III" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p10/II", some 48⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "observar condições aplicáveis aos Fundos Constitucionais", quote := "o risco, as taxas de juros" }] }] }

noncomputable def c_mp_1376_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "criar linha de crédito rural com recursos livres ou direcionados", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p1", some 6⟩, ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩], quote := "autorizada a criação de linha de crédito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "utilizar Letra de Crédito do Agronegócio", quote := "Letra de Crédito do Agronegócio -" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "utilizar Poupança Rural como fonte de recursos", quote := "Poupança Rural - PR" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "utilizar outros recursos livres como fonte de recursos", quote := "outros recursos livres" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p2/I", some 5⟩, rules := [{ kind := .duty, who := "instituições financeiras e tomador", what := "pactuar encargos financeiros não controlados prefixados ou pós-fixados", quote := "encargos financeiros não controlados" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p2/II", some 6⟩, rules := [{ kind := .duty, who := "tomador", what := "reembolsar em até oito anos com juros na carência", quote := "prazo de reembolso de até oito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p2/III", some 7⟩, rules := [{ kind := .duty, who := "interessado", what := "contratar em até cento e vinte dias da publicação", quote := "prazo para contratação de até cento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p2/IV", some 8⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "assumir o risco da operação", quote := "risco da operação das instituições financeiras" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p3/I", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p3/II", some 11⟩, rules := [{ kind := .prohibition, who := "interessado", what := "contratar linha de crédito para liquidar operações da MP 1.314/2025", quote := "da Medida Provisória nº 1.314" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 1, "2", "p4", some 12⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "cumprir exigibilidade da PR e da LCA com operação", quote := "poderá cumprir a exigibilidade da PR" }] }] }

noncomputable def c_mp_1376_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "produtor rural ou cooperativa", what := "contratar novas operações e não ser inscrito em cadastros restritivos", quote := "não constituirão impedimento para a contratação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "financiamento", what := "não abranger valores liquidados ou amortizados anteriormente à publicação", quote := "não abrangerão valores liquidados ou amortizados" }] }] }

noncomputable def c_mp_1376_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "prorrogar por até trinta dias vencimentos de crédito rural", cond := ["operação adimplente em 14 de julho de 2026", "vencimento em até 30 dias da publicação", "cumuladas condições dos incisos I a III"], quote := "autorizadas a prorrogar, por até trinta" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "enquadrar operações nos critérios do caput do art. 1º", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "", none⟩], quote := "deverão se enquadrar nos critérios previstos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "mutuário", what := "enquadrar-se no art. 1º e solicitar contratação de linha especial", quote := "deverá solicitar a contratação de uma" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "corrigir operações pelos encargos de normalidade mantida a fonte", quote := "deverão ser corrigidas pelos encargos contratuais" }] }] }

noncomputable def c_mp_1376_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira concedente", what := "observar políticas internas e reclassificar risco como nova operação", quote := "observará as políticas internas da instituição" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .right, who := "partes da operação", what := "revisar garantias para redução em caso de excesso", quote := "redução, em caso de excesso" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .right, who := "partes da operação", what := "revisar garantias para ampliação quando insuficientes", quote := "ampliação, quando insuficientes para a cobertura" }] }] }

noncomputable def c_mp_1376_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "adquirir CPR financeira emitida por produtor para liquidação de anterior", cond := ["emitida até 31/12/2025", "prazo até oito anos", "atendidos incisos I e II"], quote := "autorizadas a adquirir, com recursos livres" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "emitente da CPR", what := "comprovar inadimplência desde 01/01/2024 mantida em 31/05/2026 e registro", quote := "tenham entrado em situação de inadimplência" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "produtor rural", what := "comprovar que CPR visava liquidar outra conforme art. 1º, § 1º", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p1", some 6⟩], quote := "tenham sido contratadas para liquidação de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "pu", some 2⟩, rules := [{ kind := .procedure, who := "instituições financeiras", what := "contratar em até 120 dias e cumprir exigibilidade PR e LCA", quote := "deverá ser contratada no prazo de" }] }] }

noncomputable def c_mp_1376_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir demais condições e limites para contratação dos financiamentos", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 0, "1", "p3", some 8⟩], quote := "definir as demais condições e limites" }] }] }

noncomputable def c_mp_1376_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar como cotista de fundo garantidor de crédito rural", quote := "autorizada a participar como cotista de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "fundo garantidor", what := "contar com participação de produtores rurais e instituições financeiras", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩], quote := "deverá ter a participação de produtores" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre montante e forma de integralização de cotas", quote := "montante e a forma da integralização" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre limites de garantia e operações enquadráveis", quote := "limites máximos de garantia e as" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p2/III", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre critérios de participação e de elegibilidade", quote := "critérios de participação de seus integrantes" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p3", some 5⟩, rules := [{ kind := .procedure, who := "União", what := "exercer representação em assembleia conforme Decreto-Lei 147/1967", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "ocorrerá na forma estabelecida no art." }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p4", some 6⟩, rules := [{ kind := .effect, who := "fundo garantidor", what := "responder por obrigações até limite patrimonial sem aval estatal", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩], quote := "não contará com qualquer tipo de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p5", some 7⟩, rules := [{ kind := .definition, who := "fundo garantidor", what := "entidade de natureza privada com patrimônio próprio separado", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩], quote := "terá natureza privada e patrimônio próprio" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "p6", some 8⟩, rules := [{ kind := .permission, who := "instituição financeira pública ou privada", what := "criar administrar gerir e representar fundo garantidor judicialmente", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 7, "8", "", none⟩], quote := "poderá ser criado, administrado, gerido" }] }] }

noncomputable def c_mp_1376_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .penalty, who := "produtor rural ou cooperativa", what := "sofrer perda imediata do benefício concedido", cond := ["ação ou omissão dolosa apresentar documento falso"], quote := "perda imediata do benefício eventualmente concedido" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .penalty, who := "produtor rural ou cooperativa", what := "restituir integralmente valores com atualização monetária juros e encargos", cond := ["ação ou omissão dolosa apresentar documento falso"], quote := "restituição integral dos valores recebidos indevidamente" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "III", some 2⟩, rules := [{ kind := .penalty, who := "produtor rural ou cooperativa", what := "ficar impedido de contratar crédito subvencionado por até cinco anos", cond := ["ação ou omissão dolosa apresentar documento falso"], quote := "impedimento de contratar operações de crédito" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "profissional legalmente habilitado", what := "sujeição a sanções administrativas pelo órgão competente", cond := ["emitir ou validar documento com informações falsas"], quote := "das sanções administrativas aplicáveis pelo órgão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "conselho profissional", what := "apurar infração ética mediante comunicação sem prejuízo de responsabilidade", cond := ["profissional emitir documento falso"], quote := "da comunicação ao respectivo conselho profissional" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "profissional habilitado", what := "responder civilmente pelos prejuízos causados ao erário", cond := ["emitir ou validar documento falso sobre perda"], quote := "da responsabilização civil pelos prejuízos causados" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 8, "9", "p2", some 7⟩, rules := [{ kind := .duty, who := "infror", what := "reparar integralmente os danos causados ao erário e bancos", quote := "não afastará a obrigação de reparação" }] }] }

noncomputable def c_mp_1376_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "apresentar relatório de operações em até 180 dias do prazo", quote := "deverá apresentar, em até cento e" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir condições especiais para contratação de CPR", refs := [⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 5, "6", "", none⟩], quote := "poderá definir condições especiais para a" }] }] }

noncomputable def c_mp_1376_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.359/2026", what := "alterar a Medida Provisória nº 1.359/2026", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1376_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.540/2007", what := "alterar a Lei nº 11.540/2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1376_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 753, "mp-1376-2026", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.376/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1379_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 759, "mp-1379-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 759, "mp-1379-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 15.473/2026", what := "alterar a Lei nº 15.473/2026", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1379_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 759, "mp-1379-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 759, "mp-1379-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.379/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1381_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 763, "mp-1381-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 763, "mp-1381-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério de Minas e Energia", what := "abrir crédito extraordinário", amt := "R$ 3.473.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1381_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 763, "mp-1381-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 763, "mp-1381-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.381/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1382_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.382/2026", what := "alterar Lei 14.042/2020 autorizando subscrição de cotas no Peac-FGI", quote := "altera a Lei nº 14.042, de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.382/2026", what := "alterar Lei 13.999/2020 autorizando subscrição adicional de cotas no FGO", quote := "altera a Lei nº 13.999, de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.382/2026", what := "alterar MP 1.373/2026 sobre combinação de recursos no Desenrola Adimplentes", quote := "altera a Medida Provisória nº 1.373" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.382/2026", what := "alterar MP 1.355/2026 ampliando prazo de educação financeira no Desenrola", quote := "altera a Medida Provisória nº 1.355" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.382/2026", what := "alterar legislação do Programa Minha Casa Minha Vida", quote := "altera a Lei nº 11.977, de" }] }] }

noncomputable def c_mp_1382_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.042/2020", what := "alterar a Lei nº 14.042/2020", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.999/2020", what := "alterar a Lei nº 13.999/2020", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.373/2026", what := "alterar a Medida Provisória nº 1.373/2026", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.355/2026", what := "alterar a Medida Provisória nº 1.355/2026", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.977/2009", what := "alterar a Lei nº 11.977/2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.620/2023", what := "alterar a Lei nº 14.620/2023", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1382_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "prazo do art. 8º-A, § 4º, da Lei 11.977/2009", what := "ser renovado por vinte e quatro meses a contar da publicação", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p4", some 7⟩], quote := "fica renovado por vinte e quatro" }] }] }

noncomputable def c_mp_1382_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/a/1", some 2⟩, rules := [{ kind := .revocation, who := "incisos I a IV do caput do art. 20 da Lei nº 11.977/2009", what := "revogar os incisos I a IV do caput do art. 20", refs := [⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I", some 0⟩], quote := "os incisos I a IV do" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/a/2", some 3⟩, rules := [{ kind := .revocation, who := "§ 1º e § 1º-A do art. 20 da Lei nº 11.977/2009", what := "revogar os §§ 1º e 1º-A do art. 20", quote := "os § 1º e § 1º-A" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/b", some 4⟩, rules := [{ kind := .revocation, who := "art. 21 da Lei nº 11.977/2009", what := "revogar o art. 21", quote := "o art. 21" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/c", some 5⟩, rules := [{ kind := .revocation, who := "art. 27, art. 27-A e art. 28 da Lei nº 11.977/2009", what := "revogar os arts. 27, 27-A e 28", quote := "os art. 27, art. 27-A" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "I/d", some 6⟩, rules := [{ kind := .revocation, who := "art. 30 e art. 30-A da Lei nº 11.977/2009", what := "revogar os arts. 30 e 30-A", quote := "os art. 30 e art. 30-A" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 8, "9", "II", some 7⟩, rules := [{ kind := .revocation, who := "Medida Provisória nº 1.350/2026", what := "revogar a Medida Provisória nº 1.350, de 2026", quote := "a Medida Provisória nº 1.350," }] }] }

noncomputable def c_mp_1382_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 765, "mp-1382-2026", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.382/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1383_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 767, "mp-1383-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 767, "mp-1383-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Integração e do Desenvolvimento Regional", what := "abrir crédito extraordinário", amt := "R$ 360.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1383_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 767, "mp-1383-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 767, "mp-1383-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.383/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1384_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 769, "mp-1384-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 769, "mp-1384-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério do Desenvolvimento Agrário e MDS", what := "abrir crédito extraordinário", amt := "R$ 924.985.960,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1384_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 769, "mp-1384-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 769, "mp-1384-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.384/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1385_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 771, "mp-1385-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 771, "mp-1385-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério das Cidades e Encargos Financeiros da União", what := "abrir crédito extraordinário", amt := "R$ 3.500.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1385_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 771, "mp-1385-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 771, "mp-1385-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.385/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1386_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.386/2026", what := "dispor sobre prorrogação excepcional de prazos do drawback suspensão", refs := [⟨BrLaw.S.lei_11.cat, 945, "lei-11945-2009", some 11, "12", "", none⟩], quote := "dispõe sobre a prorrogação excepcional dos" }] }] }

noncomputable def c_mp_1386_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por mais um ano prazos de drawback suspensão", cond := ["atendidos incisos I a IV"], refs := [⟨BrLaw.S.lei_11.cat, 945, "lei-11945-2009", some 11, "12", "", none⟩], quote := "poderão ser prorrogados, em caráter excepcional" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comprovar afetação das exportações por tarifas dos Estados Unidos", quote := "cumprimento dos compromissos de exportação seja" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comprovar prorrogação anterior pela autoridade competente", refs := [⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "", none⟩], quote := "já tenham sido objeto de prorrogação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comprovar termo final de suspensão entre 22/07/2026 e 31/12/2026", quote := "compreendida entre 22 de julho de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comprovar análise de encerramento não concluída na vigência da MP", quote := "não tenha sido concluída pela autoridade" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "p1", some 4⟩, rules := [{ kind := .effect, who := "fabricantes-intermediárias", what := "aplicar prorrogação aos atos concessórios vinculados a insumos de exportação", refs := [⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "", none⟩], quote := "aplica-se também aos prazos de suspensão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "p2", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "contar prorrogação excepcional do termo final da vigência do ato", refs := [⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "", none⟩], quote := "será contado a partir do termo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "p3/I", some 7⟩, rules := [{ kind := .duty, who := "requerente", what := "apresentar atestado de intenção comercial anterior de venda aos EUA", quote := "documento que ateste a intenção comercial" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 1, "2", "p3/II", some 8⟩, rules := [{ kind := .duty, who := "requerente", what := "apresentar contrato preexistente ou nota fiscal de venda do intermediário", quote := "contrato preexistente à data de entrada" }] }] }

noncomputable def c_mp_1386_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 773, "mp-1386-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.386/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1387_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 775, "mp-1387-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 775, "mp-1387-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Encargos Financeiros da União", what := "abrir crédito extraordinário", amt := "R$ 7.000.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1387_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 775, "mp-1387-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 775, "mp-1387-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.387/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1388_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 777, "mp-1388-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 777, "mp-1388-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério de Minas e Energia", what := "abrir crédito extraordinário", amt := "R$ 3.152.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1388_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 777, "mp-1388-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 777, "mp-1388-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.388/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1389_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 779, "mp-1389-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 779, "mp-1389-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério de Minas e Energia", what := "abrir crédito extraordinário", amt := "R$ 6.605.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1389_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 779, "mp-1389-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 779, "mp-1389-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.389/2026", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_1390_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 781, "mp-1390-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 781, "mp-1390-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abre crédito extraordinário a Operações Oficiais de Crédito", amt := "R$ 375.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1390_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 781, "mp-1390-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 781, "mp-1390-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.390/2026", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_1391_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer medidas de estabilização de preços de combustíveis", scope := "território nacional", quote := "autoriza o Poder Executivo federal a estabelecer" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "vigência de até trinta dias prorrogável por igual período", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p1", some 5⟩], quote := "terá vigência de até trinta dias" }] }] }

noncomputable def c_mp_1391_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "agentes econômicos autorizados", what := "realizar adesão mediante assinatura de termo e habilitar-se", quote := "realizem adesão mediante assinatura de termo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "agentes econômicos autorizados", what := "deduzir do preço de venda montante equivalente à subvenção", quote := "deduzam do preço de venda do combustível" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "agentes econômicos autorizados", what := "identificar descontos das subvenções nas notas fiscais eletrônicas", quote := "identifiquem os descontos equivalentes aos valores" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "agentes econômicos autorizados", what := "autorizar compartilhamento de informações fiscais da RFB com ANP", quote := "autorizem o compartilhamento pela Secretaria Especial" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "agentes econômicos autorizados", what := "encaminhar à ANP informações para apuração da subvenção", quote := "encaminhem à ANP as informações necessárias" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p1/I", some 6⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "autorizar limites e definir setores e valor unitário", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 0, "1", "", none⟩], quote := "autorizará os limites da subvenção econômica" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p1/II", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "prorrogar interromper ou alterar valor unitário da subvenção", quote := "poderá prorrogar, interromper a vigência" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p2", some 8⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "vigência mensal contada da edição do ato ministerial", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "", none⟩], quote := "terá vigência mensal, contada da data" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p3", some 9⟩, rules := [{ kind := .right, who := "beneficiários", what := "pagamento da subvenção referente a operações anteriores à alteração", cond := ["interrupção ou alteração da subvenção"], quote := "fica assegurado o pagamento da subvenção" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p4", some 10⟩, rules := [{ kind := .effect, who := "despesas com subvenção", what := "natureza discricionária correndo por dotações da ANP", quote := "têm natureza discricionária e correrão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p5", some 11⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer regras de operacionalização apuração e pagamento da subvenção", quote := "serão estabelecidos em regulamento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p6", some 12⟩, rules := [{ kind := .duty, who := "ANP", what := "apurar valor e realizar pagamento da subvenção econômica", quote := "apurará o valor e realizará o pagamento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p7", some 13⟩, rules := [{ kind := .exemption, who := "Ministério da Fazenda", what := "alterar valor unitário sem prévia notificação no primeiro período", quote := "não precisa ser observado durante o primeiro" }] }] }

noncomputable def c_mp_1391_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "agentes econômicos", what := "preceder habilitação de requerimento voluntário perante a ANP", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "", none⟩], quote := "será precedida de requerimento voluntário perante" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "formular requerimento por termo de adesão para períodos mensais", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "", none⟩], quote := "será feito por meio de termo de adesão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "requerente", what := "produzir efeitos desde que cumpridos requisitos da MP", when := "no caso do primeiro período de apuração", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "p2", some 8⟩], quote := "adesão poderá ser feita até o último" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "termo de adesão", what := "produzir efeitos a partir do primeiro dia do período", cond := ["entregue até o décimo dia útil"], quote := "do primeiro dia de cada período" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "termo de adesão", what := "produzir efeitos a partir do dia seguinte ao da entrega", exc := ["entregue até o décimo dia útil"], quote := "do dia seguinte ao da entrega" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p4", some 5⟩, rules := [{ kind := .duty, who := "agentes econômicos e representantes legais", what := "cumprir condicionantes e responder pela veracidade das informações", refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 1, "2", "", none⟩], quote := "deverão cumprir todas as condicionantes exigidas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p5", some 6⟩, rules := [{ kind := .permission, who := "agentes econômicos habilitados", what := "interromper habilitação por termo com efeitos no período subsequente", quote := "poderão interromper sua habilitação por meio" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 2, "3", "p6", some 7⟩, rules := [{ kind := .power, who := "ANP", what := "monitorar preços praticados pelos agentes econômicos aderentes", quote := "Compete à ANP o monitoramento dos preços" }] }] }

noncomputable def c_mp_1391_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "solicitante", what := "apresentar declaração responsabilizando-se pela exatidão e veracidade", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/II", some 2⟩], quote := "ficará condicionado à apresentação de declaração" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "sanções da Lei nº 9.847/1999", cond := ["descumprimento do caput"], refs := [⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 3, "4", "", none⟩], quote := "sujeitará o infrator às penalidades estabelecidas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "produtor ou importador", what := "receber subvenções econômicas já devidas", quote := "não afasta o direito ao pagamento" }] }] }

noncomputable def c_mp_1391_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "depósitos a prazo sem certificado", what := "equiparam-se a Certificados de Depósito Bancário para imposto", quote := "equiparam-se às operações com Certificados" }] }] }

noncomputable def c_mp_1391_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 783, "mp-1391-2026", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.391/2026", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_1392_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 785, "mp-1392-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 785, "mp-1392-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abre crédito extraordinário aos Ministérios especificados", amt := "R$ 64.289.400,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1392_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 785, "mp-1392-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 785, "mp-1392-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.392/2026", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_1393_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.393/2026", what := "alterar a Lei nº 14.690/2023 instituindo o Desenrola Brasil 3.0", quote := "altera a Lei nº 14.690, de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.393/2026", what := "alterar a Medida Provisória nº 1.373/2026", quote := "altera a Medida Provisória nº 1.373" }] }] }

noncomputable def c_mp_1393_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.393/2026", what := "altera a Lei nº 14.690/2023", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_1393_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.393/2026", what := "altera a Medida Provisória nº 1.373/2026", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_1393_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 1.393/2026", what := "altera a Lei nº 8.078/1990", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_1393_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 787, "mp-1393-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.393/2026", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_1394_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "explorar oferecer intermediar ou divulgar loterias de quota fixa", scope := "território nacional", quote := "Ficam proibidas, no território nacional, a" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "proibição do caput", what := "abrange eventos esportivos reais e virtuais on-line", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "", none⟩], quote := "abrange as apostas sobre eventos reais" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "demais modalidades lotéricas autorizadas", what := "exclusão da proibição do caput", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 0, "1", "", none⟩], quote := "não se aplica às demais modalidades" }] }] }

noncomputable def c_mp_1394_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Medida Provisória nº 1.394/2026", what := "aplica-se às loterias estaduais e distritais de quota fixa", scope := "Estados e Distrito Federal", quote := "aplica-se à exploração de loterias" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "outorgas estaduais e distritais", what := "extinção no prazo legal", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "", none⟩], quote := "serão extintas no prazo previsto no" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "Capítulos II e III", what := "aplicam-se à exploração estadual e distrital", quote := "aplica-se, no que couber, à" }] }] }

noncomputable def c_mp_1394_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "aposta de quota fixa", what := "colocação de valor em risco com prêmio por fator", quote := "ato por meio do qual se coloca" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "evento real de temática esportiva", what := "evento esportivo com resultado desconhecido no momento da aposta", quote := "evento, competição ou ato que inclui" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "jogo on-line", what := "canal eletrônico que viabiliza aposta virtual aleatória", quote := "canal eletrônico que viabiliza a aposta" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "evento virtual de jogo on-line", what := "evento de jogo on-line com resultado desconhecido na aposta", quote := "evento, competição ou ato de jogo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "agente operador de apostas", what := "pessoa jurídica autorizada a explorar aposta de quota fixa", quote := "pessoa jurídica que tenha recebido autorização" }] }] }

noncomputable def c_mp_1394_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "outorgas para loterias de quota fixa", what := "extinção ao término de trinta dias da publicação", quote := "serão extintas ao término do prazo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "agente operador de apostas", what := "pleitear devolução de outorga ou indenização do Poder Público", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "", none⟩], quote := "não confere ao agente operador de" }] }] }

noncomputable def c_mp_1394_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Prêmios e Apostas", what := "exercer supervisão e fiscalização sobre período de vigência anterior", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 3, "4", "", none⟩], quote := "não prejudica o exercício das competências" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "manter atualizadas informações de contato perante a Secretaria", quote := "deverão manter atualizadas as informações relativas" }] }] }

noncomputable def c_mp_1394_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "expedir novas concessões permissões e autorizações para apostas de quota fixa", when := "a partir da publicação desta MP", quote := "serão vedadas novas concessões, permissões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "pedidos pendentes de outorga de quota fixa", what := "ficam prejudicados", when := "na data de publicação desta MP", quote := "ainda não decididos na data de" }] }] }

noncomputable def c_mp_1394_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "indisponibilizar acesso a sítios e aplicativos de apostas", when := "dez dias após publicação desta MP", quote := "deverão indisponibilizar o acesso aos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "agentes operadores de apostas", what := "receber novos recursos em contas transacionais", exc := ["resgate ou liquidação de ativos já aplicados"], when := "a partir da publicação desta MP", quote := "fica vedado o ingresso de novos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "apostas de quota fixa em aberto", what := "consideradas sem efeito assegurada a restituição integral", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "", none⟩], quote := "serão consideradas sem efeito, hipótese em" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "p3", some 2⟩, rules := [{ kind := .right, who := "apostador", what := "recebimento de prêmios apurados no prazo legal", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 6, "7", "", none⟩], quote := "Será assegurado ao apostador o direito" }] }] }

noncomputable def c_mp_1394_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "assegurar liquidez para restituição de valores aos apostadores", when := "no prazo de dois dias", quote := "assegurar a disponibilidade e a liquidez" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "encaminhar relação individualizada de apostadores às instituições mantenedoras", when := "no prazo de dois dias", quote := "encaminhar às instituições financeiras e de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "encaminhar informações e comprovação de disponibilidade à Secretaria", when := "no prazo de dois dias", quote := "encaminhar à Secretaria de Prêmios e" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "agentes operadores de apostas", what := "movimentar recursos para fim diverso da restituição", quote := "vedada a sua movimentação para finalidade" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "p2", some 4⟩, rules := [{ kind := .penalty, who := "agente operador de apostas", what := "multa diária de R$ 200.000,00 até efetiva regularização", cond := ["descumprimento do caput"], amt := "R$ 200.000,00", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "", none⟩], quote := "sujeitará o agente operador de apostas" }] }] }

noncomputable def c_mp_1394_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras e de pagamento", what := "efetuar restituição integral dos valores aos apostadores", when := "no prazo de sete dias", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 7, "8", "II", some 1⟩], quote := "deverão, no prazo de sete dias" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituições financeiras e de pagamento", what := "restituir preferencialmente para conta de origem do apostador", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩], quote := "será efetuada preferencialmente para a" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições financeiras e de pagamento", what := "encaminhar relatório à Secretaria ao término do prazo", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩], quote := "deverão encaminhar à Secretaria de Prêmios" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituições financeiras e de pagamento", what := "transferir recursos não restituídos para conta na Caixa Econômica", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩], quote := "deverão ser transferidos pelas instituições financeiras" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "p4", some 3⟩, rules := [{ kind := .effect, who := "restituição de valores", what := "não afasta responsabilidade dos operadores por valores pendentes", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 8, "9", "", none⟩], quote := "não afasta a responsabilidade dos agentes" }] }] }

noncomputable def c_mp_1394_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "agente operador de apostas", what := "cumprir obrigações regulatórias tributárias e pecuniárias", quote := "regulatórias, tributárias e pecuniárias, incluídas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "agente operador de apostas", what := "cumprir obrigações de prevenção à lavagem e integridade", quote := "de prevenção à lavagem de dinheiro" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "agente operador de apostas", what := "prestar às autoridades informações necessárias à fiscalização", quote := "de prestar às autoridades competentes as" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 9, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "agente operador de apostas", what := "conservar dados e documentos pelo prazo mínimo de cinco anos", quote := "de conservar íntegros e acessíveis às" }] }] }

noncomputable def c_mp_1394_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "transmitir dados sobre apostadores depósitos prêmios e contas", quote := "aos apostadores, às apostas, aos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "transmitir informações sobre saldos remanescentes e restituições", quote := "aos saldos remanescentes e à" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "transmitir dados de receita de apostas e destinações legais", quote := "à receita decorrente da exploração de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "IV", some 3⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "transmitir informações sobre medidas de jogo responsável", quote := "às medidas e aos mecanismos de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "V", some 4⟩, rules := [{ kind := .duty, who := "agentes operadores de apostas", what := "transmitir demais dados exigidos pela legislação ao Sigap", quote := "aos demais dados e informações exigidos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 10, "11", "pu", some 5⟩, rules := [{ kind := .power, who := "Secretaria de Prêmios e Apostas", what := "disciplinar procedimentos de transmissão ao Sigap", quote := "poderá disciplinar a forma, os prazos" }] }] }

noncomputable def c_mp_1394_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 11, "12", "", none⟩, rules := [{ kind := .penalty, who := "agentes operadores de apostas", what := "sanções do art. 41 da Lei nº 14.790/2023", cond := ["descumprimento das obrigações deste Capítulo"], refs := [⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "", none⟩], quote := "sujeitará os agentes operadores de apostas" }] }] }

noncomputable def c_mp_1394_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "processos administrativos sancionadores", what := "ficam suspensos os processos não julgados definitivamente", quote := "Ficam suspensos os processos administrativos sancionadores" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "processos administrativos", what := "serão definitivamente arquivados", cond := ["agentes operadores cumprirem tempestivamente obrigações previstas"], refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 12, "13", "", none⟩], quote := "serão definitivamente arquivados caso os agentes" }] }] }

noncomputable def c_mp_1394_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "instituições financeiras e de pagamento e participantes de arranjos", what := "processar liquidar ou viabilizar transações destinadas a loterias de quota fixa", exc := ["transações necessárias ao encerramento e restituição aos apostadores"], quote := "é vedado às instituições financeiras" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "instituidores de arranjos de pagamento", what := "prever regras em regulamento assegurando cumprimento do caput", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "", none⟩], quote := "prever em regulamento regras que assegurem" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "instituidores de arranjos de pagamento", what := "adotar medidas necessárias em caso de descumprimento", quote := "adotar as medidas necessárias em caso" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 13, "14", "p2", some 3⟩, rules := [{ kind := .exemption, who := "participantes e instituições", what := "o disposto não afasta aplicação do art 21-A", refs := [⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "", none⟩], quote := "não afasta a aplicação do art. 21-A" }] }] }

noncomputable def c_mp_1394_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "estabelecer sistemática eletrônica para viabilizar rejeição e devolução de recursos", quote := "estabelecerá sistemática de comunicação eletrônica" }] }] }

noncomputable def c_mp_1394_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar ações de comunicação publicidade marketing e patrocínio de apostas", scope := "território nacional", quote := "Ficam vedadas, no território nacional, as ações" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "p1", some 0⟩, rules := [{ kind := .definition, who := "vedação de que trata o caput", what := "abrange todo conteúdo que oferte promova divulgue ou facilite acesso", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "", none⟩], quote := "abrange todo conteúdo que oferte" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "responsáveis por publicidade e patrocínio", what := "retirar material publicitário e sinais de patrocínio", when := "em até dez dias", quote := "A retirada de material publicitário e de" }] }] }

noncomputable def c_mp_1394_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "conteúdo com publicidade comercial de apostas", what := "não se aplica a vedação a conteúdo acessório prévio", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "", none⟩], quote := "A vedação prevista no art. 16" }] }] }

noncomputable def c_mp_1394_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "infração ao art 16 e art 17", what := "configura publicidade abusiva e sujeita infratores a sanções administrativas", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 36, "37", "p2", some 1⟩], quote := "configura publicidade abusiva, nos termos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "p1", some 0⟩, rules := [{ kind := .power, who := "órgãos integrantes do Sistema Nacional de Defesa do Consumidor", what := "apurar as infrações previstas no caput", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "", none⟩], quote := "serão apuradas pelos órgãos integrantes" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar cautelarmente suspensão da veiculação de conteúdo abusivo", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 63, "56", "pu", some 12⟩], quote := "poderá determinar cautelarmente a suspensão" }] }] }

noncomputable def c_mp_1394_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "provedores de aplicações de internet", what := "prevenir e impedir circulação de publicidade vedada de apostas", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "p1", some 0⟩, ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "", none⟩], quote := "têm o dever de cuidado de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "provedores de aplicações de internet", what := "serão responsabilizados se não comprovarem medidas adequadas de inibição", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 15, "16", "p1", some 0⟩], quote := "serão responsabilizados na hipótese de descumprimento" }] }] }

noncomputable def c_mp_1394_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "provedores de aplicações de internet", what := "indisponibilizar conteúdo gerado por terceiros violador em resposta a notificação", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 18, "19", "", none⟩], quote := "indisponibilizarão, em resposta a notificação, o" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade do SNDC ou Ministério da Justiça", what := "realizar notificação para indisponibilização de conteúdo", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 19, "20", "", none⟩], quote := "poderá ser feita por autoridade integrante" }] }] }

noncomputable def c_mp_1394_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "provedores de lojas de aplicações e sistemas operacionais", what := "impedir a disponibilização de produtos ou serviços vedados", quote := "deverão impedir a disponibilização de produtos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 20, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "provedores de lojas de aplicações de internet", what := "indisponibilizar produto ou serviço vedado após notificação de autoridade", quote := "deverão indisponibilizar o produto ou serviço" }] }] }

noncomputable def c_mp_1394_2026_21 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "", none⟩, rules := [{ kind := .penalty, who := "Ministério da Justiça e Segurança Pública", what := "aplicar sanções isoladas ou cumulativas aos infratores", quote := "sujeita os infratores às seguintes sanções" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "I", some 0⟩, rules := [{ kind := .penalty, who := "infratores", what := "advertência com indicação de prazo para medidas corretivas", quote := "advertência, com indicação de prazo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "II", some 1⟩, rules := [{ kind := .penalty, who := "infratores", what := "multa simples de até 10% do faturamento ou por usuário", amt := "até 10%, R$ 10,00 a R$ 1.000,00, até R$ 50.000.000,00", quote := "multa simples de até 10%" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "III", some 2⟩, rules := [{ kind := .penalty, who := "infratores", what := "multa diária observado o limite legal", quote := "multa diária, observado o limite previsto" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infratores", what := "suspensão temporária das atividades", quote := "suspensão temporária das atividades" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "V", some 4⟩, rules := [{ kind := .penalty, who := "infratores", what := "proibição do exercício das atividades", quote := "proibição do exercício das atividades" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "p1", some 5⟩, rules := [{ kind := .procedure, who := "aplicador das sanções", what := "considerar gravidade usuários vantagem condição econômica reincidência cooperação e medidas", quote := "serão considerados a gravidade da infração" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "p2", some 6⟩, rules := [{ kind := .procedure, who := "aplicador das sanções", what := "aplicar suspensão ou proibição somente na reincidência ou descumprimento reiterado", refs := [⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "IV", some 3⟩, ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "V", some 4⟩, ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "III", some 2⟩], quote := "somente serão aplicadas na hipótese de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 21, "22", "p3", some 7⟩, rules := [{ kind := .effect, who := "filial sucursal escritório ou estabelecimento no País", what := "responde solidariamente pelo pagamento da multa de empresa estrangeira", quote := "responderá solidariamente pelo pagamento da multa" }] }] }

noncomputable def c_mp_1394_2026_22 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e Ministério da Justiça", what := "requerer bloqueio ou redirecionamento de sítios de quota fixa", quote := "poderão requerer o bloqueio ou o" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações - Anatel", what := "receber e distribuir ordens administrativas de bloqueio de sítios", quote := "o recebimento e a distribuição das" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor da Internet no Brasil - CGI.br", what := "receber ordens de bloqueio relacionadas a domínio br", quote := "o recebimento das ordens relacionadas à" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 22, "23", "p2", some 3⟩, rules := [{ kind := .permission, who := "Anatel e CGI.br", what := "definir técnica mais adequada para implementação da ordem de bloqueio", quote := "é facultado à Anatel e ao" }] }] }

noncomputable def c_mp_1394_2026_23 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 23, "24", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "institui Comitê Interinstitucional de Fiscalização da Exploração e Publicidade Ilegal", quote := "Fica instituído o Comitê Interinstitucional de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre competências composição e funcionamento do Comitê Interinstitucional", quote := "disporá sobre as competências, a composição" }] }] }

noncomputable def c_mp_1394_2026_24 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Polícia Federal, Receita Federal e COAF", what := "compartilhar informações necessárias ao exercício de competências", quote := "deverão compartilhar as informações necessárias ao" }] }] }

noncomputable def c_mp_1394_2026_25 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "adotar medidas necessárias ao cumprimento do disposto nesta Medida Provisória", scope := "Estados e DF", quote := "deverão adotar, no âmbito de suas" }] }] }

noncomputable def c_mp_1394_2026_26 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "União", what := "firmar acordos de cooperação com Estados e DF", quote := "poderá firmar acordos de cooperação com" }] }] }

noncomputable def c_mp_1394_2026_27 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera a Lei nº 14.790 de 2023", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_1394_2026_28 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revoga dispositivos legais", quote := "Ficam revogados:" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "I", some 0⟩, rules := [{ kind := .revocation, who := "União", what := "revoga o Capítulo V da Lei nº 13.756 de 2018", quote := "o Capítulo V da Lei nº" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revoga os arts 1º a 21 da Lei nº 14.790", quote := "os art. 1º a art." }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revoga os arts 22 a 24 da Lei nº 14.790", quote := "os art. 22 a art." }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "União", what := "revoga os arts 25 a 40 da Lei nº 14.790", quote := "os art. 25 a art." }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II/d", some 5⟩, rules := [{ kind := .revocation, who := "União", what := "revoga os arts 43 a 48 da Lei nº 14.790", quote := "os art. 43 a art." }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "II/e", some 6⟩, rules := [{ kind := .revocation, who := "União", what := "revoga o art 54 da Lei nº 14.790", quote := "o art. 54; e" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "III", some 7⟩, rules := [{ kind := .revocation, who := "União", what := "revoga o art 68 da Lei nº 15.421 de 2026", quote := "o art. 68 da Lei nº" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 28, "29", "pu", some 8⟩, rules := [{ kind := .effect, who := "leis nº 13.756/2018 e 14.790/2023", what := "permanecem aplicáveis a fatos pretéritos e cumprimento de obrigações de transição", quote := "permanecerão aplicáveis aos fatos ocorridos durante" }] }] }

noncomputable def c_mp_1394_2026_29 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 789, "mp-1394-2026", some 29, "30", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.394/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1395_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 791, "mp-1395-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 791, "mp-1395-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério de Minas e Energia", what := "abre crédito extraordinário no valor especificado", amt := "R$ 7.520.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1395_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 791, "mp-1395-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 791, "mp-1395-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.395/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1396_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.396/2026", what := "dispor sobre autenticação identificação e bloqueio de chamadas e mensagens", quote := "dispõe sobre a autenticação, a identificação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "prestadoras de telecomunicações de interesse coletivo", what := "submetem-se ao disposto nesta Medida Provisória se usarem numeração pública", quote := "aplica-se às prestadoras de serviços de" }] }] }

noncomputable def c_mp_1396_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "prestadora de origem", what := "autenticar as chamadas telefônicas originadas em sua rede", quote := "a prestadora de origem deverá autenticar" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "prestadoras de trânsito", what := "preservar a autenticação das chamadas", quote := "as prestadoras de trânsito deverão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "prestadora de terminação", what := "verificar a autenticação antes da entrega da chamada ao destinatário", quote := "a prestadora responsável pela terminação da" }] }] }

noncomputable def c_mp_1396_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "prestadoras de telecomunicações de interesse coletivo", what := "bloquear entrega de chamadas não autenticadas na terminação", exc := ["hipóteses estabelecidas pela Anatel"], quote := "a entrega das chamadas não autenticadas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "prestadoras de telecomunicações de interesse coletivo", what := "bloquear curso de chamadas e mensagens com código em desacordo", quote := "o curso das chamadas e das" }] }] }

noncomputable def c_mp_1396_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "prestadora responsável pela terminação", what := "identificar chamadas autenticadas de pessoa jurídica com nome empresarial e logotipo", refs := [⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "", none⟩], quote := "deverão ser identificadas ao destinatário pela" }] }] }

noncomputable def c_mp_1396_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Anatel", what := "institui base de dados centralizada de recursos de numeração", quote := "Fica instituída base de dados centralizada" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "base de dados centralizada", what := "conterá registro dos recursos de numeração e de seus titulares", quote := "o registro dos recursos de numeração" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "base de dados centralizada", what := "conterá nome CNPJ e logotipo do titular pessoa jurídica", exc := ["hipóteses de dispensa por volume de chamadas"], quote := "quando o titular for pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p2", some 3⟩, rules := [{ kind := .duty, who := "prestadoras detentoras de recursos de numeração", what := "fornecer e manter atualizadas informações da base de dados", quote := "deverão fornecer e manter atualizadas as" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p3", some 4⟩, rules := [{ kind := .procedure, who := "base de dados centralizada", what := "será integrada com soluções de autenticação e sistemas de consulta", quote := "A base de dados será integrada" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p4", some 5⟩, rules := [{ kind := .power, who := "prestadoras de telecomunicações", what := "gerir base de dados inclusive por entidade técnica designada ou credenciada", quote := "A gestão da base de dados caberá" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p5", some 6⟩, rules := [{ kind := .procedure, who := "prestadoras de telecomunicações", what := "custear implementação e operação admitida cobrança de originadores pessoa jurídica", quote := "serão custeadas pelas prestadoras, admitida" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 4, "5", "p6", some 7⟩, rules := [{ kind := .right, who := "titulares de dados", what := "dados constantes da base serão protegidos pela legislação específica", quote := "serão protegidos nos termos estabelecidos na" }] }] }

noncomputable def c_mp_1396_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "prestadoras de telecomunicações de interesse coletivo", what := "bloquear capacidade de originação de usuários em uso abusivo", when := "pelo período de quinze dias", quote := "deverão bloquear, pelo período de quinze" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "uso abusivo", what := "originação diária superior a mil por acesso ou dez mil total", amt := "mais de 1000 chamadas, mais de 10000 chamadas", quote := "ultrapasse mil chamadas por acesso ou" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "uso abusivo", what := "proporção de chamadas curtas igual ou superior a 85%", amt := "85%", quote := "apresente total de chamadas curtas em" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "chamadas curtas", what := "chamadas não completadas", quote := "aquelas não completadas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "chamadas curtas", what := "chamadas destinadas à caixa postal", quote := "as destinadas à caixa postal; e" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p2/III", some 6⟩, rules := [{ kind := .definition, who := "chamadas curtas", what := "chamadas completadas com duração de até seis segundos", quote := "as completadas com duração de até" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p3", some 7⟩, rules := [{ kind := .exemption, who := "órgãos públicos e prestadores de saúde segurança e defesa civil", what := "não configura uso abusivo chamadas no exercício de suas competências", quote := "Não configura uso abusivo a originação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p4", some 8⟩, rules := [{ kind := .power, who := "Anatel", what := "regulamentar procedimentos de apuração comunicação bloqueio e revisão e detalhar critérios", quote := "regulamentará os procedimentos de apuração, comunicação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p5", some 9⟩, rules := [{ kind := .power, who := "Anatel", what := "alterar parâmetros e estabelecer critérios adicionais para ampliar proteção ao consumidor", quote := "poderá, mediante decisão fundamentada, alterar os" }] }] }

noncomputable def c_mp_1396_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "originadores de chamadas massivas", what := "submetem-se à regulamentação fiscalização e sanções da Anatel", quote := "submete-se, para a proteção do usuário" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 6, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "Anatel", what := "estabelecer em regulamentação critérios de caracterização de chamadas massivas", quote := "serão estabelecidos em regulamentação da Anatel" }] }] }

noncomputable def c_mp_1396_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Anatel", what := "editar ou alterar regulamentação desta Medida Provisória", when := "no prazo de sessenta dias", quote := "Compete à Anatel editar ou alterar" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "destinatários das obrigações", what := "obrigações referidas tornam-se exigíveis no prazo de trinta dias", when := "no prazo de trinta dias", refs := [⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 5, "6", "p1", some 0⟩], quote := "serão exigíveis no prazo de trinta" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "destinatários das obrigações", what := "obrigações referidas tornam-se exigíveis a partir da regulamentação da Anatel", quote := "serão exigíveis a partir da data de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 7, "8", "p3", some 2⟩, rules := [{ kind := .power, who := "Anatel", what := "estabelecer hipóteses de ressalva para preservação de comunicações legítimas", refs := [⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 2, "3", "I", some 0⟩], quote := "a Anatel estabelecerá as hipóteses de" }] }] }

noncomputable def c_mp_1396_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitam-se às sanções previstas na Lei Geral de Telecomunicações", quote := "sujeitará os infratores às sanções previstas" }] }] }

noncomputable def c_mp_1396_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 793, "mp-1396-2026", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.396/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1397_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 795, "mp-1397-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 795, "mp-1397-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Encargos Financeiros da União", what := "abre crédito extraordinário no montante indicado", amt := "R$ 6.494.296.446,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1397_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 795, "mp-1397-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 795, "mp-1397-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.397/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1398_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 797, "mp-1398-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 797, "mp-1398-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Integração e do Desenvolvimento Regional", what := "abre crédito extraordinário de trezentos milhões de reais", amt := "R$ 300.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_mp_1398_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 797, "mp-1398-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 797, "mp-1398-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 1.398/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_1399_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Medida Provisória nº 1.399/2026", what := "estabelece alíquotas e normas complementares relativas ao Imposto Seletivo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "VIII", some 7⟩], quote := "estabelece alíquotas e normas complementares aplicáveis" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "definição de alíquotas", what := "adota Regime de Implementação Gradual para estabilidade e proteção da saúde", quote := "A definição de alíquotas adota Regime" }] }] }

noncomputable def c_mp_1399_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Tabela de Incidência do IPI - TIPI", what := "tabela aprovada pelo Decreto nº 11.158 de 2022", quote := "é aquela aprovada pelo Decreto nº" }] }] }

noncomputable def c_mp_1399_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "apuração das alíquotas do IS mediante fórmula", quote := "As alíquotas do IS aplicáveis aos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "alíquota inicial do IS de veículos", what := "alíquota-base com ajustes de sustentabilidade", quote := "no caso dos veículos, a alíquota" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "alíquota inicial do IS de cigarros e cigarrilhas", what := "apurada pelo art. 212-B do Decreto 7.212/2010", quote := "no caso dos cigarros classificados no" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "alíquota inicial do IS", what := "alíquotas da TIPI vigentes na publicação", quote := "nos demais casos, as alíquotas previstas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicação dos art. 3º e 6º do Decreto 12.549/2025", quote := "aplicam-se as disposições previstas nos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2/II/a", some 7⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "adoção de definições do Anexo II do Decreto 12.549/2025", quote := "as definições de tecnologia de propulsão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2/II/b", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "adoção de parâmetros dos Anexos III e IV do Decreto 12.549/2025", quote := "os parâmetros relativos à eficiência energética" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p2/II/c", some 9⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "adoção de parâmetros do Anexo III do Decreto 12.435/2025", quote := "os parâmetros relativos aos requisitos de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p3", some 10⟩, rules := [{ kind := .power, who := "Presidente da República", what := "reduzir fatores de conversão observando mínimo de 1,00", amt := "mínimo de 1,00", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "", none⟩], quote := "Decreto poderá reduzir os fatores de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/a", some 13⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para bebidas açucaradas", quote := "bebidas açucaradas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/b", some 14⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para cervejas de malte", quote := "cervejas de malte" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/c", some 15⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para demais bebidas alcoólicas", quote := "demais bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/d", some 16⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para produtos fumígenos", exc := ["produtos do inciso IV"], quote := "produtos fumígenos, ressalvados os produtos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/e", some 17⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para veículos", quote := "veículos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/f", some 18⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para aeronaves", quote := "aeronaves" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/I/g", some 19⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativa para embarcações", quote := "embarcações" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/II", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/II/a", some 21⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular numerador com valor estimado com tributos", quote := "o valor estimado do produto utilizado" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/II/b", some 22⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular denominador com valor estimado líquido", quote := "o valor estimado líquido do produto" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/III", some 23⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular estimativas com base em documentos fiscais", quote := "as estimativas serão calculadas com base" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/IV", some 24⟩, rules := [{ kind := .effect, who := "estimativa de fator de conversão de produtos fumígenos", what := "fixada em 1,00 quando base fundada no varejo", cond := ["base for preço de varejo"], amt := "1,00", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "I/a", some 1⟩], quote := "para os produtos fumígenos cuja base" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/V", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/V/a", some 26⟩, rules := [{ kind := .effect, who := "valores da estimativa", what := "reduzidos por percentual da Lei 13.097/2015 em saídas varejo", cond := ["saída destinada a varejista ou consumidor final"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p1/II", some 4⟩], quote := "pelo percentual de que trata o" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p4/V/b", some 27⟩, rules := [{ kind := .effect, who := "valores da estimativa", what := "reduzidos cumulativamente por percentuais da NC 22-1 TIPI", quote := "cumulativamente, pelos percentuais previstos na" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p5", some 28⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar apuração das estimativas do § 4º", quote := "Secretaria Especial da Receita Federal do" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p6", some 29⟩, rules := [{ kind := .commencement, who := "reduções do § 3º e do art. 8º, § 3º", what := "produzem efeitos após cumprimento do art. 156-A, § 9º, CF", exc := ["hipótese do § 7º"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p9", some 55⟩], quote := "As reduções previstas no § 3º" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p7", some 30⟩, rules := [{ kind := .exemption, who := "reduções do § 3º e do art. 8º, § 3º", what := "dispensa do § 6º se elevação CBS inferior a 0,005 ponto", cond := ["elevação inferior a 0,005 ponto percentual"], amt := "0,005 ponto percentual", quote := "O disposto no § 6º não" }] }] }

noncomputable def c_mp_1399_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero para veículos adquiridos por PCD/autista/táxi", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "", none⟩], quote := "veículos adquiridos por Pessoas com Deficiência" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero considerando critério de emissão CO2", quote := "emissão de dióxido de carbono -" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero considerando critério de reciclabilidade", quote := "reciclabilidade veicular" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero considerando etapas fabris no País", quote := "realização de etapas fabris no País" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II/d", some 5⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero considerando categoria do veículo", quote := "categoria do veículo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "III", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero para embarcações sustentáveis elétricas sem emissão", quote := "embarcações sustentáveis cujo meio de propulsão" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "IV", some 7⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "reduzidas a zero para aeronaves sustentáveis sem emissão", quote := "aeronaves sustentáveis cujo principal meio de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "pu", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicação dos art. 4º e 6º do Decreto 12.549/2025", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 3, "4", "II", some 1⟩], quote := "Para fins do disposto no inciso" }] }] }

noncomputable def c_mp_1399_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "I", some 0⟩, rules := [{ kind := .exemption, who := "caminhões", what := "não incidência do IS", quote := "caminhões" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "II", some 1⟩, rules := [{ kind := .exemption, who := "bens de uso operacional das forças armadas ou segurança", what := "não incidência do IS", quote := "veículos, aeronaves e embarcações com" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "caminhão", what := "veículo automotor de carga com PBT igual ou superior a 3500kg", amt := "3.500 kg", quote := "considera-se caminhão o veículo automotor" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "picape", what := "veículo automotor com cabine conectada à área aberta de carga", quote := "não se enquadram no conceito de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p2/I", some 6⟩, rules := [{ kind := .definition, who := "bens para uso operacional exclusivo", what := "bens atendendo padrões para uso operacional exclusivo", quote := "com motorização, desempenho, estrutura e equipamentos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 4, "5", "p2/II", some 7⟩, rules := [{ kind := .definition, who := "bens para uso operacional exclusivo", what := "bens com identificação externa para uso operacional exclusivo", quote := "que se diferenciam da versão comum" }] }] }

noncomputable def c_mp_1399_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .effect, who := "valor de referência de produtos fumígenos tabelados", what := "aplicação de 15% sobre o preço de venda varejo", when := "até 31 de dezembro de 2027", amt := "15%", quote := "para os produtos com preço de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .effect, who := "valor de referência de produtos fumígenos não tabelados", what := "valor líquido de venda excluídos ICMS, CBS e IBS", when := "até 31 de dezembro de 2027", quote := "para os produtos sem preço de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "II", some 3⟩, rules := [{ kind := .effect, who := "alíquotas específicas de bebidas alcoólicas e fumígenos", what := "reduzidas a zero", exc := ["cigarros e cigarrilhas do art. 3º, § 1º, II"], when := "até 31 de dezembro de 2027", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "p1/II", some 2⟩], quote := "as alíquotas específicas aplicáveis às" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III/a", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III/a/1", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IS de automóveis e aeronaves da TIPI", what := "reduzidas a zero", when := "até 31 de dezembro de 2027", quote := "para os automóveis e as aeronaves" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III/a/2", some 7⟩, rules := [{ kind := .effect, who := "alíquotas do IS na aquisição/arrendamento da TIPI", what := "reduzidas a zero", when := "até 31 de dezembro de 2027", quote := "nas hipóteses de aquisição ou arrendamento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III/a/3", some 8⟩, rules := [{ kind := .effect, who := "alíquotas do IS de bens minerais extraídos", what := "reduzidas a zero", when := "até 31 de dezembro de 2027", quote := "para os bens minerais extraídos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "III/b", some 9⟩, rules := [{ kind := .effect, who := "alíquota do IS na aquisição/arrendamento NC 88-2", what := "reduzida em 50%", when := "até 31 de dezembro de 2027", amt := "50%", quote := "em 50% (cinquenta por cento)," }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "IV", some 10⟩, rules := [{ kind := .effect, who := "alíquota ad valorem de pequenos produtores", what := "reduzida conforme percentuais do Anexo VI", cond := ["fornecimento não exceder 250.000 litros de álcool"], when := "até 31 de dezembro de 2027", amt := "250.000 litros", quote := "nas operações realizadas pelos pequenos produtores," }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/I", some 12⟩, rules := [{ kind := .definition, who := "volume total de fornecimento de álcool", what := "somatório dos produtos de teor alcoólico por volume fornecido", quote := "volume total de fornecimento de álcool" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/II/a", some 14⟩, rules := [{ kind := .definition, who := "volume total de fornecimento de bebidas alcoólicas", what := "somatório fornecido no ano anterior por todos estabelecimentos", quote := "por todos os estabelecimentos do contribuinte" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/II/b", some 15⟩, rules := [{ kind := .definition, who := "volume total de fornecimento de bebidas alcoólicas", what := "somatório fornecido no ano anterior por partes relacionadas", quote := "por todas as pessoas jurídicas que" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/III", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/III/a", some 17⟩, rules := [{ kind := .definition, who := "pequeno produtor", what := "produtor com volume de álcool inferior a 250.000 litros", amt := "250.000 litros", quote := "cervejarias, vinícolas, produtores de licores" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/III/b", some 18⟩, rules := [{ kind := .definition, who := "pequeno produtor", what := "associação/cooperativa com volume de álcool inferior a 250.000 litros", amt := "250.000 litros", quote := "associação ou cooperativa com volume total" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p1/IV", some 19⟩, rules := [{ kind := .definition, who := "teor alcoólico", what := "percentual em volume de álcool etílico a 20°C", quote := "teor alcoólico - o percentual em" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "p2", some 20⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "expedir atos complementares sobre cálculo e pequenos produtores", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 5, "6", "IV", some 10⟩], quote := "Secretaria Especial da Receita Federal do" }] }] }

noncomputable def c_mp_1399_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "concursos de prognósticos", what := "alíquota do IS fixada em 0,5%", amt := "0,5%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 249, "244", "", none⟩], quote := "A alíquota do IS aplicável aos" }] }] }

noncomputable def c_mp_1399_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "alíquota de importação corresponde a alíquota multiplicada pelo fator", quote := "As alíquotas ad valorem do IS" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "multiplicação pela alíquota apurada no art. 3º", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "", none⟩], quote := "a alíquota do respectivo bem," }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "multiplicação pelo fator de ajuste deste artigo", quote := "o fator de ajuste de que" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p1/I/a", some 4⟩, rules := [{ kind := .effect, who := "fator de ajuste", what := "fixado em 1,17 para veículos, embarcações e aeronaves", amt := "1,17", quote := "1,17 (um inteiro e dezessete" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p1/I/b", some 5⟩, rules := [{ kind := .effect, who := "fator de ajuste", what := "fixado em 1,45 para bebidas alcoólicas e açucaradas", amt := "1,45", quote := "1,45 (um inteiro e quarenta" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "fator de ajuste", what := "fixado em 1,00 nos demais casos", amt := "1,00", quote := "1,00 (um inteiro), nos demais" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p2", some 7⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicação cumulativa de fator de ajuste e fator de conversão", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 2, "3", "", none⟩], quote := "O fator de ajuste aplica-se cumulativamente" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p3", some 8⟩, rules := [{ kind := .power, who := "Presidente da República", what := "reduzir fatores de ajuste observando mínimo de 1,00", amt := "mínimo de 1,00", quote := "Ato do Poder Executivo federal poderá" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/I", some 10⟩, rules := [{ kind := .effect, who := "fator de ajuste", what := "determinado por fórmula com estimativa de margem bruta média", quote := "o fator de ajuste será determinado" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/II/a", some 12⟩, rules := [{ kind := .definition, who := "margem bruta média", what := "razão tendo como numerador receita líquida menos custo", quote := "a diferença entre a receita líquida" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/II/b", some 13⟩, rules := [{ kind := .definition, who := "margem bruta média", what := "razão tendo como denominador a receita líquida do setor", quote := "a receita líquida do mesmo setor" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/III", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/III/a", some 15⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "considerar estimativas anuais de receita líquida e custo", quote := "as estimativas anuais da receita líquida" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/III/b", some 16⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular média aritmética dos dois anos-calendário anteriores", quote := "a média aritmética dos valores calculados" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p4/IV", some 17⟩, rules := [{ kind := .effect, who := "fator de ajuste de produtos fumígenos", what := "fixado em 1,00 vedada redução do § 3º", amt := "1,00", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p2-A", some 6⟩], quote := "para os produtos fumígenos cuja base" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 7, "8", "p5", some 18⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "editar atos complementares para apurar estimativas de margem bruta", quote := "Secretaria Especial da Receita Federal do" }] }] }

noncomputable def c_mp_1399_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "diferimento do pagamento", what := "alcança o IS devido na importação de bens materiais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p3", some 2⟩], quote := "O diferimento do pagamento, quando estabelecido" }] }] }

noncomputable def c_mp_1399_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "suspensão do IS em loja franca", what := "conversão em alíquota zero com a venda do bem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p4", some 8⟩], quote := "A suspensão do IS incidente na" }] }] }

noncomputable def c_mp_1399_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "abater IS incidente sobre operação com documento fiscal cancelado", quote := "Na hipótese de cancelamento de documento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "disciplinar condições e requisitos para efetivação do abatimento", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 10, "11", "", none⟩], quote := "O regulamento disciplinará as condições," }] }] }

noncomputable def c_mp_1399_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "Secretaria Especial da Receita Federal do Brasil", what := "apresentar ao sujeito passivo apuração assistida do IS", quote := "Secretaria Especial da Receita Federal do" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular saldo com fundamento em documentos fiscais eletrônicos", quote := "nos documentos fiscais eletrônicos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular saldo com informações de extinção de débitos", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "", none⟩], quote := "nas informações relativas à extinção dos" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "calcular saldo com outras informações prestadas ou relativas", quote := "em outras informações prestadas pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p2", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apurar apenas mediante ajustes na apuração assistida disponibilizada", refs := [⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "", none⟩], quote := "a apuração pelo contribuinte somente poderá" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p3", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "confirmação ou ajuste da apuração implica confissão e constitui crédito", quote := "implica confissão de dívida e constitui" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p4", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ausência de manifestação no prazo presume saldo correto e constitui crédito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 457, "430", "I", some 0⟩], quote := "presume-se correto o saldo apurado e" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p5", some 7⟩, rules := [{ kind := .effect, who := "administração tributária", what := "confissão e apuração assistida são instrumentos suficientes de exigência", quote := "são instrumentos hábeis e suficientes para" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p6", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "saldo positivo da apuração constituirá saldo a recolher", quote := "O saldo positivo da apuração de" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p7", some 9⟩, rules := [{ kind := .right, who := "administração tributária", what := "lançamento de ofício relativo a diferenças posteriormente verificadas", quote := "não afasta a prerrogativa de lançamento" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 11, "12", "p8", some 10⟩, rules := [{ kind := .power, who := "Presidente da República", what := "dispor sobre arredondamento de casas decimais nas alíquotas", quote := "O regulamento disporá sobre regras de" }] }] }

noncomputable def c_mp_1399_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "implementar soluções para cumprimento das obrigações do IS", quote := "Secretaria Especial da Receita Federal do" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "acessar apuração e pagamento em plataforma eletrônica da RFB", quote := "O contribuinte acessará as informações da" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "disponibilizar na plataforma canal de atendimento ao contribuinte", quote := "A plataforma eletrônica de que trata" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "p3", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "gratuidade de integração sistêmica para transações mínimas do IS", quote := "É assegurada ao contribuinte a gratuidade" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 12, "13", "p4", some 3⟩, rules := [{ kind := .permission, who := "Secretaria Especial da Receita Federal do Brasil", what := "fornecer transações automatizadas excedentes mediante ressarcimento de custos", quote := "Secretaria Especial da Receita Federal do" }] }] }

noncomputable def c_mp_1399_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "débitos do IS", what := "extinção mediante pagamento pelo contribuinte", quote := "pagamento pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "débitos do IS", what := "extinção mediante recolhimento no split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 460, "433", "", none⟩], quote := "recolhimento na liquidação financeira da operação" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "débitos do IS", what := "extinção mediante pagamento pelo responsável legal", quote := "pagamento pelo responsável estabelecido pela Lei" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "IV", some 3⟩, rules := [{ kind := .effect, who := "débitos do IS", what := "extinção mediante abatimento do IS sobre devoluções", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 445, "418", "", none⟩], quote := "abatimento do valor do IS relativo" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 13, "14", "V", some 4⟩, rules := [{ kind := .effect, who := "débitos do IS", what := "extinção mediante compensação tributária", quote := "compensação na forma estabelecida nos art." }] }] }

noncomputable def c_mp_1399_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "encaminhar projeto de lei sobre alíquotas do IS", when := "até 31 de maio de 2027", quote := "O Poder Executivo federal encaminhará ao" }] }] }

noncomputable def c_mp_1399_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "considerar estimativa do IS para reduzir alíquota CBS", when := "para o ano-calendário de 2027", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "", none⟩], quote := "a estimativa de arrecadação do IS" }] }] }

noncomputable def c_mp_1399_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "contribuinte do IS", what := "não afasta aplicação do Decreto nº 7.212/2010 e normas correlatas", exc := ["tratem especificamente do IPI"], quote := "não afasta a aplicação das disposições" }] },
      { loc := ⟨BrLaw.S.mp_1.cat, 799, "mp-1399-2026", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "preço mínimo de venda no varejo de cigarros", what := "aplica-se o art. 220-A do Decreto nº 7.212/2010", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩], quote := "Aplica-se, em especial, o disposto" }] }] }

noncomputable def all : List Coverage := [c_mp_1376_2026_0, c_mp_1376_2026_1, c_mp_1376_2026_2, c_mp_1376_2026_3, c_mp_1376_2026_4, c_mp_1376_2026_5, c_mp_1376_2026_6, c_mp_1376_2026_7, c_mp_1376_2026_8, c_mp_1376_2026_9, c_mp_1376_2026_10, c_mp_1376_2026_11, c_mp_1376_2026_12, c_mp_1379_2026_0, c_mp_1379_2026_1, c_mp_1381_2026_0, c_mp_1381_2026_1, c_mp_1382_2026_0, c_mp_1382_2026_1, c_mp_1382_2026_2, c_mp_1382_2026_3, c_mp_1382_2026_4, c_mp_1382_2026_5, c_mp_1382_2026_6, c_mp_1382_2026_7, c_mp_1382_2026_8, c_mp_1382_2026_9, c_mp_1383_2026_0, c_mp_1383_2026_1, c_mp_1384_2026_0, c_mp_1384_2026_1, c_mp_1385_2026_0, c_mp_1385_2026_1, c_mp_1386_2026_0, c_mp_1386_2026_1, c_mp_1386_2026_2, c_mp_1387_2026_0, c_mp_1387_2026_1, c_mp_1388_2026_0, c_mp_1388_2026_1, c_mp_1389_2026_0, c_mp_1389_2026_1, c_mp_1390_2026_0, c_mp_1390_2026_1, c_mp_1391_2026_0, c_mp_1391_2026_1, c_mp_1391_2026_2, c_mp_1391_2026_3, c_mp_1391_2026_4, c_mp_1391_2026_5, c_mp_1392_2026_0, c_mp_1392_2026_1, c_mp_1393_2026_0, c_mp_1393_2026_1, c_mp_1393_2026_2, c_mp_1393_2026_3, c_mp_1393_2026_4, c_mp_1394_2026_0, c_mp_1394_2026_1, c_mp_1394_2026_2, c_mp_1394_2026_3, c_mp_1394_2026_4, c_mp_1394_2026_5, c_mp_1394_2026_6, c_mp_1394_2026_7, c_mp_1394_2026_8, c_mp_1394_2026_9, c_mp_1394_2026_10, c_mp_1394_2026_11, c_mp_1394_2026_12, c_mp_1394_2026_13, c_mp_1394_2026_14, c_mp_1394_2026_15, c_mp_1394_2026_16, c_mp_1394_2026_17, c_mp_1394_2026_18, c_mp_1394_2026_19, c_mp_1394_2026_20, c_mp_1394_2026_21, c_mp_1394_2026_22, c_mp_1394_2026_23, c_mp_1394_2026_24, c_mp_1394_2026_25, c_mp_1394_2026_26, c_mp_1394_2026_27, c_mp_1394_2026_28, c_mp_1394_2026_29, c_mp_1395_2026_0, c_mp_1395_2026_1, c_mp_1396_2026_0, c_mp_1396_2026_1, c_mp_1396_2026_2, c_mp_1396_2026_3, c_mp_1396_2026_4, c_mp_1396_2026_5, c_mp_1396_2026_6, c_mp_1396_2026_7, c_mp_1396_2026_8, c_mp_1396_2026_9, c_mp_1397_2026_0, c_mp_1397_2026_1, c_mp_1398_2026_0, c_mp_1398_2026_1, c_mp_1399_2026_0, c_mp_1399_2026_1, c_mp_1399_2026_2, c_mp_1399_2026_3, c_mp_1399_2026_4, c_mp_1399_2026_5, c_mp_1399_2026_6, c_mp_1399_2026_7, c_mp_1399_2026_8, c_mp_1399_2026_9, c_mp_1399_2026_10, c_mp_1399_2026_11, c_mp_1399_2026_12, c_mp_1399_2026_13, c_mp_1399_2026_14, c_mp_1399_2026_15, c_mp_1399_2026_16]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_mp_1376_2026_0, c_mp_1376_2026_1, c_mp_1376_2026_2, c_mp_1376_2026_3, c_mp_1376_2026_4, c_mp_1376_2026_5, c_mp_1376_2026_6, c_mp_1376_2026_7, c_mp_1376_2026_8, c_mp_1376_2026_9, c_mp_1376_2026_10, c_mp_1376_2026_11, c_mp_1376_2026_12, c_mp_1379_2026_0, c_mp_1379_2026_1, c_mp_1381_2026_0, c_mp_1381_2026_1, c_mp_1382_2026_0, c_mp_1382_2026_1, c_mp_1382_2026_2, c_mp_1382_2026_3, c_mp_1382_2026_4, c_mp_1382_2026_5, c_mp_1382_2026_6, c_mp_1382_2026_7, c_mp_1382_2026_8, c_mp_1382_2026_9, c_mp_1383_2026_0, c_mp_1383_2026_1, c_mp_1384_2026_0, c_mp_1384_2026_1, c_mp_1385_2026_0, c_mp_1385_2026_1, c_mp_1386_2026_0, c_mp_1386_2026_1, c_mp_1386_2026_2, c_mp_1387_2026_0, c_mp_1387_2026_1, c_mp_1388_2026_0, c_mp_1388_2026_1, c_mp_1389_2026_0, c_mp_1389_2026_1, c_mp_1390_2026_0, c_mp_1390_2026_1, c_mp_1391_2026_0, c_mp_1391_2026_1, c_mp_1391_2026_2, c_mp_1391_2026_3, c_mp_1391_2026_4, c_mp_1391_2026_5, c_mp_1392_2026_0, c_mp_1392_2026_1, c_mp_1393_2026_0, c_mp_1393_2026_1, c_mp_1393_2026_2, c_mp_1393_2026_3, c_mp_1393_2026_4, c_mp_1394_2026_0, c_mp_1394_2026_1, c_mp_1394_2026_2, c_mp_1394_2026_3, c_mp_1394_2026_4, c_mp_1394_2026_5, c_mp_1394_2026_6, c_mp_1394_2026_7, c_mp_1394_2026_8, c_mp_1394_2026_9, c_mp_1394_2026_10, c_mp_1394_2026_11, c_mp_1394_2026_12, c_mp_1394_2026_13, c_mp_1394_2026_14, c_mp_1394_2026_15, c_mp_1394_2026_16, c_mp_1394_2026_17, c_mp_1394_2026_18, c_mp_1394_2026_19, c_mp_1394_2026_20, c_mp_1394_2026_21, c_mp_1394_2026_22, c_mp_1394_2026_23, c_mp_1394_2026_24, c_mp_1394_2026_25, c_mp_1394_2026_26, c_mp_1394_2026_27, c_mp_1394_2026_28, c_mp_1394_2026_29, c_mp_1395_2026_0, c_mp_1395_2026_1, c_mp_1396_2026_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_mp_1396_2026_1, c_mp_1396_2026_2, c_mp_1396_2026_3, c_mp_1396_2026_4, c_mp_1396_2026_5, c_mp_1396_2026_6, c_mp_1396_2026_7, c_mp_1396_2026_8, c_mp_1396_2026_9, c_mp_1397_2026_0, c_mp_1397_2026_1, c_mp_1398_2026_0, c_mp_1398_2026_1, c_mp_1399_2026_0, c_mp_1399_2026_1, c_mp_1399_2026_2, c_mp_1399_2026_3, c_mp_1399_2026_4, c_mp_1399_2026_5, c_mp_1399_2026_6, c_mp_1399_2026_7, c_mp_1399_2026_8, c_mp_1399_2026_9, c_mp_1399_2026_10, c_mp_1399_2026_11, c_mp_1399_2026_12, c_mp_1399_2026_13, c_mp_1399_2026_14, c_mp_1399_2026_15, c_mp_1399_2026_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.mp_1.N0
