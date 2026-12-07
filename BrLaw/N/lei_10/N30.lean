import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N30
open BrLaw

noncomputable def c_lei_10484_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 3, "2-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 3, "2-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 3, "2-B", "I", some 0⟩, rules := [{ kind := .right, who := "titular investido em cargo em comissão DAS-1 a DAS-3", what := "percepção da GDATFA calculada conforme § 8º do art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 1, "2", "p8", some 11⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 3, "2-B", "II", some 1⟩, rules := [{ kind := .right, who := "titular investido em cargo em comissão DAS-4 a DAS-6", what := "percepção calculada por parcela individual máxima mais institucional", quote := "calculada com base no valor máximo" }] }] }

noncomputable def c_lei_10484_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "I", some 0⟩, rules := [{ kind := .right, who := "titular fora do Mapa requisitado", what := "percepção como em efetivo exercício no Mapa", quote := "perceberão a GDATFA com base nas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "II", some 1⟩, rules := [{ kind := .right, who := "titular fora do Mapa cedido a DAS-4 a 6 da União", what := "percepção com base na avaliação institucional do período", refs := [⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "I", some 0⟩], quote := "situação na qual perceberão a GDATFA" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão com mais tempo de exercício", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão de término do ciclo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "p1/III", some 5⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão de origem", quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "p2", some 6⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual de servidor requisitado", refs := [⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 4, "2-C", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 1, "2", "p5", some 8⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_10484_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 5, "2-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 5, "2-D", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão", what := "percepção da GDATFA pela última pontuação até avaliação", when := "até primeira avaliação após exoneração", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_10484_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "I", some 0⟩, rules := [{ kind := .right, who := "servidor aposentado e pensionista", what := "integração pela média dos últimos 60 meses", amt := "60 meses", quote := "a média dos valores recebidos nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "II/a", some 2⟩, rules := [{ kind := .right, who := "servidor aposentado e pensionista", what := "integração de 40% do máximo do nível", when := "a partir de 1º de março de 2008", amt := "40%", quote := "a partir de 1º de março" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "II/b", some 3⟩, rules := [{ kind := .right, who := "servidor aposentado e pensionista", what := "integração de 50% do máximo do nível", when := "a partir de 1º de janeiro de 2009", amt := "50%", quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "pu", some 4⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões pré-existentes", what := "aplicação do inciso II deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "II", some 1⟩], quote := "aplica-se o disposto no inciso II" }] }] }

noncomputable def c_lei_10484_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 10, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 10, "7", "", none⟩, rules := [{ kind := .right, who := "servidor ativo beneficiário da GDATFA", what := "processo de capacitação por duas pontuações inferiores a 50", cond := ["pontuação inferior a 50 em duas avaliações consecutivas"], amt := "50 pontos", quote := "será assegurado processo de capacitação" }] }] }

noncomputable def c_lei_10484_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 11, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 11, "8", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa fora do desempenho público federal", what := "percepção de GDATFA", quote := "A GDATFA não será devida àqueles" }] }] }

noncomputable def c_lei_10484_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 12, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 12, "9", "", none⟩, rules := [{ kind := .prohibition, who := "servidores abrangidos por esta Lei", what := "percepção da GDATA", when := "a partir da vigência desta Lei", quote := "deixam de fazer jus, a partir" }] }] }

noncomputable def c_lei_10484_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 13, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 13, "10", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Geral de Pessoal do Mapa", what := "criação de 526 cargos de Fiscal Federal Agropecuário", when := "provimento a partir de 1º de janeiro de 2003", amt := "526 cargos", quote := "Ficam criados 526 (quinhentos e" }] }] }

noncomputable def c_lei_10484_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 14, "11", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10485_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "fabricantes e importadores listados", what := "pagar PIS/Pasep e Cofins a 2% e 9,6%", amt := "2% e 9,6%", quote := "ficam sujeitas ao pagamento da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "produtos do Capítulo 84 da Tipi", what := "abrangência a autopropulsados ou não", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "aplica-se aos produtos autopropulsados ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo das contribuições", what := "redução de 30,2% para caminhões especificados", amt := "30,2%", quote := "em 30,2% (trinta inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo das contribuições", what := "redução de 48,1% para produtos Tipi listados", amt := "48,1%", quote := "em 48,1% (quarenta e oito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p3", some 4⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 17, § 5º, MP 2.189-49", what := "aplicação das regras deste artigo", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p5", some 6⟩], quote := "O disposto neste artigo aplica-se, inclusive" }] }] }

noncomputable def c_lei_10485_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "fabricante ou importador", what := "excluir da base de cálculo valores repassados a concessionários", quote := "Poderão ser excluídos da base de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "valores dos incisos I e II do § 2º", what := "exclusão do caput", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p2/I", some 2⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "p2/II", some 3⟩], quote := "Não serão objeto da exclusão prevista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "valores referidos no caput", what := "exceder a 9% do valor total", amt := "9%", quote := "não poderão exceder a 9% (nove" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "concessionários", what := "incidência de PIS/Pasep e Cofins à alíquota de 0%", amt := "0%", quote := "serão tributados, para fins de incidência" }] }] }

noncomputable def c_lei_10485_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "I/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "I/b", some 3⟩, rules := [{ kind := .effect, who := "fabricantes e importadores", what := "alíquotas de 1,65% e 7,6% nas vendas a fabricantes de autopeças", amt := "1,65% e 7,6%", quote := "de autopeças constantes dos Anexos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "II", some 4⟩, rules := [{ kind := .effect, who := "fabricantes e importadores", what := "alíquotas de 2,3% e 10,8% para atacadistas, varejistas ou consumidores", amt := "2,3% e 10,8%", quote := "2,3% (dois inteiros e três" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p1", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar por decreto a relação de produtos discriminados", quote := "Fica o Poder Executivo autorizado, mediante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p2/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "comerciante atacadista ou varejista", what := "redução a 0% de PIS/Cofins sobre produtos do art. 1º", exc := ["pessoa jurídica do art. 17, § 5º, da MP 2.189-49/2001"], amt := "0%", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p5", some 6⟩], quote := "o caput do art. 1º desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p3/I", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p3/II", some 11⟩, rules := [{ kind := .duty, who := "fabricante de produtos do art. 1º", what := "reter na fonte PIS/Pasep e Cofins sobre autopeças", exc := ["pneumáticos"], refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "de produtos relacionados no art. 1º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p4", some 12⟩, rules := [{ kind := .effect, who := "valor retido", what := "constituir antecipação tributária calculada a 0,1% e 0,5%", amt := "0,1% e 0,5%", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p3", some 9⟩], quote := "O valor a ser retido na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p5", some 13⟩, rules := [{ kind := .procedure, who := "fonte retentora", what := "recolher retenção até último dia útil da quinzena subsequente", amt := "última dia útil quinzena subsequente", quote := "O valor retido na quinzena deverá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p6", some 14⟩, rules := [{ kind := .effect, who := "fabricante de produtos do art. 1º", what := "incidência de alíquotas do inciso II na revenda", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "II", some 4⟩], quote := "serão aplicadas, sobre a receita auferida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p7", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p7/I", some 16⟩, rules := [{ kind := .exemption, who := "Simples e comerciantes atacadista ou varejista", what := "dispensa da retenção na fonte do § 3º", quote := "não se aplica no caso de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p7/II", some 17⟩, rules := [{ kind := .effect, who := "pagamentos por serviço de industrialização por encomenda", what := "abrangência da retenção na fonte do § 3º", quote := "alcança também os pagamentos efetuados" }] }] }

noncomputable def c_lei_10485_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 5º da Lei 9.826/1999", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "art. 5º, § 2º, I da Lei 9.826/1999", what := "alcançar exclusivamente produtos para autopropulsados dos Anexos I e II", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p2/I", some 2⟩], quote := "alcança, exclusivamente, os produtos destinados" }] }] }

noncomputable def c_lei_10485_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de pneus e câmaras", what := "recolher PIS/Pasep e Cofins a 2% e 9,5%", amt := "2% e 9,5%", quote := "ficam sujeitas ao pagamento da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "comerciantes atacadistas e varejistas de pneus", what := "redução a 0% de PIS/Pasep e Cofins", amt := "0%", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩], quote := "Fica reduzida a 0% (zero" }] }] }

noncomputable def c_lei_10485_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "produtos usados", what := "inaplicabilidade desta Lei", quote := "não se aplica a produtos usados" }] }] }

noncomputable def c_lei_10485_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor e produção diferida de efeitos", when := "efeitos no quarto mês após publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10486_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II/a", some 2⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração do adicional de Posto ou Graduação", quote := "de Posto ou Graduação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II/b", some 3⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração do adicional de Certificação Profissional", quote := "de Certificação Profissional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II/c", some 4⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração do adicional de Operações Militares", quote := "de Operações Militares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II/d", some 5⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração do adicional de Tempo de Serviço", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 62, "62", "", none⟩], quote := "de Tempo de Serviço, observado o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "III/a", some 7⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração da gratificação de Representação", quote := "de Representação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "III/b", some 8⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração da gratificação de função Natureza Especial", quote := "de função de Natureza Especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "III/c", some 9⟩, rules := [{ kind := .definition, who := "remuneração dos militares do Distrito Federal", what := "integração da gratificação de Serviço Voluntário", quote := "de Serviço Voluntário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "pu", some 10⟩, rules := [{ kind := .effect, who := "soldo, adicionais e gratificações", what := "fixação conforme Anexos I, II e III", quote := "As tabelas de soldo, adicionais" }] }] }

noncomputable def c_lei_10486_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/c", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/d", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/e", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/f", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/g", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/h", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "I/i", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "II/a", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "II/b", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "II/c", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "II/d", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "pu", some 15⟩, rules := [{ kind := .effect, who := "direitos pecuniários deste artigo", what := "valores segundo legislação específica ou Anexo IV", quote := "Os valores representativos dos direitos previstos" }] }] }

noncomputable def c_lei_10486_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "soldo", what := "parcela básica mensal inerente ao posto ou graduação", quote := "soldo - parcela básica mensal da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "adicional de Posto ou Graduação", what := "parcela remuneratória inerente a cada círculo hierárquico", quote := "adicional de Posto ou Graduação - parcela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "adicional de Certificação Profissional", what := "somatório de percentuais referentes a cursos realizados", quote := "o adicional de Certificação Profissional dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "adicional de Operações Militares", what := "parcela remuneratória mensal por desempenho de operações", quote := "adicional de Operações Militares - parcela remuneratória" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "adicional de Tempo de Serviço", what := "parcela remuneratória inerente ao tempo de serviço", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 62, "62", "", none⟩], quote := "adicional de Tempo de Serviço - parcela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "gratificação de Representação", what := "parcela remuneratória mensal devida a título de representação", quote := "gratificação de Representação - parcela remuneratória mensal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "gratificação de função de natureza especial", what := "parcela devida por cargo de função eventual", exc := ["acumulável com gratificação de serviço voluntário"], quote := "gratificação de função de natureza especial -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "gratificação de Serviço Voluntário", what := "parcela devida ao militar voluntário em folga", quote := "gratificação de Serviço Voluntário - parcela remuneratória" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "diária", what := "direito pecuniário para despesas de deslocamento eventual", quote := "diária - direito pecuniário devido ao militar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "transporte", what := "direito pecuniário para custear despesas com transporte", exc := ["realizadas por outro órgão ou entidade"], quote := "transporte - direito pecuniário devido ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XI", some 10⟩, rules := [{ kind := .definition, who := "ajuda de custo", what := "direito pecuniário para locomoção e instalação", quote := "ajuda de custo - direito pecuniário devido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XII", some 11⟩, rules := [{ kind := .definition, who := "auxílio-fardamento", what := "direito pecuniário para custear gastos com fardamento", quote := "auxílio-fardamento - direito pecuniário devido ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .definition, who := "auxílio-alimentação", what := "direito pecuniário para custear gastos com alimentação", quote := "auxílio-alimentação - direito pecuniário mensal devido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .definition, who := "auxílio-moradia", what := "direito pecuniário mensal para despesas com habitação", quote := "auxílio-moradia - direito pecuniário mensal devido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XV", some 14⟩, rules := [{ kind := .definition, who := "auxílio-natalidade", what := "direito pecuniário devido por motivo de nascimento", quote := "auxílio-natalidade - direito pecuniário devido ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .definition, who := "auxílio-invalidez", what := "direito pecuniário devido ao militar inativo reformado", quote := "auxílio-invalidez - direito pecuniário devido ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .definition, who := "auxílio-funeral", what := "direito pecuniário devido por morte do dependente", quote := "auxílio-funeral - direito pecuniário devido ao" }] }] }

noncomputable def c_lei_10486_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "remuneração e proventos do militar", what := "não estão sujeitos a penhora seqüestro arresto", exc := ["casos especificamente previstos em lei"], quote := "A remuneração e os proventos do militar" }] }] }

noncomputable def c_lei_10486_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "Oficial", what := "início da remuneração na data da promoção", quote := "do ato da promoção, para o Oficial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "Aspirante-a-Oficial", what := "início da remuneração na data da declaração", quote := "do ato da declaração, para o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "Subtenente", what := "início da remuneração na promoção a Oficial", quote := "do ato da promoção a Oficial, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "demais praças", what := "início da remuneração na promoção ou engajamento", quote := "do ato da promoção ou engajamento, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "V", some 4⟩, rules := [{ kind := .effect, who := "voluntários", what := "início da remuneração na data do ingresso", quote := "do ingresso, para os voluntários;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "VI", some 5⟩, rules := [{ kind := .effect, who := "militar nomeado", what := "início da remuneração na data da apresentação", quote := "da apresentação, quando da nomeação inicial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "VII", some 6⟩, rules := [{ kind := .effect, who := "aluno militar", what := "início da remuneração na data da matrícula", quote := "do ato da matrícula para os alunos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 4, "5", "pu", some 7⟩, rules := [{ kind := .effect, who := "militar", what := "remuneração devida a partir das datas declaradas", cond := ["casos de retroatividade"], quote := "Nos casos de retroatividade, a remuneração" }] }] }

noncomputable def c_lei_10486_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "militar em atividade", what := "suspende-se remuneração em licença por interesse particular", quote := "em licença para tratar de interesse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "militar em atividade", what := "suspende-se remuneração na situação de desertor", quote := "na situação de desertor;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "militar ausente", what := "suspende-se remuneração percebendo soldo e adicionais especificados", cond := ["ausência não justificada"], quote := "no período de ausência não justificada," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "militar condenado", what := "suspende-se remuneração percebendo parcelas especificadas na execução", cond := ["pena privativa de liberdade igual ou superior"], exc := ["suspensão condicional da pena"], amt := "2 anos", quote := "no cumprimento de pena restritiva de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "V", some 4⟩, rules := [{ kind := .effect, who := "militar agregado", what := "suspende-se remuneração ressalvado direito de opção", cond := ["em cargo função pública temporária não eletiva"], quote := "agregado, para exercer atividades estranhas à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "p1", some 5⟩, rules := [{ kind := .effect, who := "militar optante", what := "faz jus à representação e perde parcelas", cond := ["exercer direito de opção pela remuneração"], quote := "O militar que usar do direito de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 5, "6", "p2", some 6⟩, rules := [{ kind := .effect, who := "militar optante", what := "não fará jus ao soldo mantendo adicionais", cond := ["optar pela remuneração integral do cargo"], quote := "O militar que usar do direito de opção pela remuneração integral" }] }] }

noncomputable def c_lei_10486_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "direito à remuneração em atividade", what := "cessa na anulação de ingresso licenciamento demissão", quote := "anulação de ingresso, licenciamento ou demissão;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "direito à remuneração em atividade", what := "cessa na exclusão expulsão ou perda do posto", quote := "exclusão, expulsão ou perda do posto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "direito à remuneração em atividade", what := "cessa na transferência para reserva ou reforma", quote := "transferência para a reserva ou reforma;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "direito à remuneração em atividade", what := "cessa com o falecimento", quote := "falecimento." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "p1", some 4⟩, rules := [{ kind := .right, who := "militar em desligamento", what := "continuar a perceber remuneração até publicação efetivação", amt := "até 45 dias", quote := "O militar, enquanto não for desligado," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 6, "7", "p2", some 5⟩, rules := [{ kind := .effect, who := "beneficiários habilitados", what := "recebem remuneração do falecido até conclusão do processo", quote := "A remuneração a que faria jus" }] }] }

noncomputable def c_lei_10486_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "beneficiários de pensão", what := "recebem remuneração ou proventos do militar desaparecido", quote := "Quando o militar for considerado desaparecido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "beneficiários", what := "inicia habilitação à pensão cessando remuneração anterior", when := "decorridos 6 meses", quote := "No caso previsto neste artigo, decorridos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "militar reaparecido", what := "ressarcir a diferença entre remuneração e pensão", cond := ["reaparecer o militar"], quote := "Reaparecendo o militar caber-lhe-á, se" }] }] }

noncomputable def c_lei_10486_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "diárias", what := "compõem-se de percentuais para pousada alimentação locomoção", quote := "As diárias compõem-se de percentuais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "militar", what := "diária é devida pela metade", cond := ["no dia da chegada ou sem pernoite"], amt := "metade", quote := "A diária é devida pela metade" }] }] }

noncomputable def c_lei_10486_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Comandante da Corporação", what := "determinar pagamento de diárias devidas ao militar", quote := "Compete ao Comandante da respectiva Corporação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "militar", what := "ressarcir o erário em 72 horas", cond := ["não seguir destino ou interromper missão"], amt := "72 horas", quote := "Nos casos em que o militar não" }] }] }

noncomputable def c_lei_10486_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "I", some 0⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber diárias quando custeadas por órgão ou entidade", quote := "quando o pagamento das despesas correr por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "II", some 1⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber diárias 30 dias após ajuda de custo", amt := "30 dias", quote := "no período de 30 (trinta) dias após" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "III", some 2⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber diárias 30 dias antes do retorno", amt := "30 dias", quote := "no período de 30 (trinta) dias anterior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "militar", what := "cumular diárias com o auxílio-alimentação", quote := "cumulativas com o auxílio-alimentação;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 10, "11", "V", some 4⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber diárias em afastamento sem ônus público", quote := "quando a autorização para o afastamento da" }] }] }

noncomputable def c_lei_10486_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "I", some 0⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber ajuda de custo se movimentado por interesse", quote := "movimentado por interesse próprio;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "II", some 1⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber ajuda de custo se desligado de curso", quote := "desligado de curso ou escola por falta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "III", some 2⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber ajuda de custo paga por órgão entidade", quote := "quando o pagamento das despesas correr por conta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 11, "12", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "militar", what := "receber ajuda de custo se afastado sem ônus", quote := "quando a autorização para o afastamento da sede" }] }] }

noncomputable def c_lei_10486_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "militar", what := "restituir ajuda de custo integralmente em parcela única", cond := ["deixar de seguir destino a seu pedido"], quote := "integralmente, de uma só vez, quando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "militar", what := "restituir metade da ajuda de custo em parcela única", cond := ["dispensado licenciado exonerado até 6 meses após"], amt := "metade", quote := "pela metade do valor recebido e de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "militar", what := "restituir metade mediante desconto parcelado", cond := ["não seguir destino por motivo involuntário"], amt := "metade", quote := "pela metade do valor, mediante desconto" }] }] }

noncomputable def c_lei_10486_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "militar", what := "receber a diferença da ajuda de custo", cond := ["receber valor antecipado inferior ao devido"], quote := "Quando o militar receber, antecipadamente, ajuda" }] }] }

noncomputable def c_lei_10486_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 14, "15", "I", some 0⟩, rules := [{ kind := .exemption, who := "militar ou herdeiro", what := "não restituir ajuda de custo", cond := ["mandado regressar após seguir destino"], quote := "após ter seguido destino, for mandado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 14, "15", "II", some 1⟩, rules := [{ kind := .exemption, who := "militar ou herdeiro", what := "não restituir ajuda de custo", cond := ["falecer mesmo antes de seguir destino"], quote := "ocorrer o falecimento do militar, mesmo antes" }] }] }

noncomputable def c_lei_10486_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "dependente com direito a transporte", what := "viajar até 3 meses após a movimentação", amt := "até 3 meses", quote := "Os dependentes com direito a transporte que," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "militar", what := "comunicar a não viagem conjunta dos dependentes", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 15, "16", "", none⟩], quote := "Ocorrendo a circunstância do caput, o" }] }] }

noncomputable def c_lei_10486_2002_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 16, "17", "I", some 0⟩, rules := [{ kind := .definition, who := "serviço no exterior", what := "militar fora designado para missões especiais", quote := "encarregado ou participante de missões especiais;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 16, "17", "II", some 1⟩, rules := [{ kind := .definition, who := "serviço no exterior", what := "militar membro de delegação ou representação no exterior", quote := "membro de delegação, comitiva ou representação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 16, "17", "III", some 2⟩, rules := [{ kind := .definition, who := "serviço no exterior", what := "militar participante de outras missões no exterior", quote := "encarregado ou participante de outras missões." }] }] }

noncomputable def c_lei_10486_2002_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "remuneração do militar", what := "calculada em moeda estrangeira em missão no exterior", quote := "O militar em missão especial no exterior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 17, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "remuneração no exterior", what := "aplicação transitória das normas de 5 de setembro de 2001", when := "enquanto não houver regulamentação", quote := "Enquanto não houver regulamentação, serão aplicadas" }] }] }

noncomputable def c_lei_10486_2002_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "militar transferido para inatividade", what := "receber valor proporcional de férias e licenças não gozadas", quote := "O militar, ao ser transferido para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 18, "19", "pu", some 0⟩, rules := [{ kind := .right, who := "beneficiários da pensão militar", what := "receber direitos de férias do falecido em serviço", quote := "Os direitos previstos neste artigo são concedidos" }] }] }

noncomputable def c_lei_10486_2002_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por soldo ou quotas de soldo", quote := "soldo ou quotas de soldo;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por adicional de Posto ou Graduação", quote := "adicional de Posto ou Graduação;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por adicional de Certificação Profissional", quote := "adicional de Certificação Profissional;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "IV", some 3⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por adicional de Operações Militares", quote := "adicional de Operações Militares;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "V", some 4⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por adicional de Tempo de Serviço", quote := "adicional de Tempo de Serviço;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "VI", some 5⟩, rules := [{ kind := .definition, who := "proventos na inatividade", what := "compostos por gratificação de representação", quote := "gratificação de representação." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p1/I", some 7⟩, rules := [{ kind := .definition, who := "proventos integrais", what := "calculados com base no soldo", quote := "integrais, calculados com base no soldo;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "proventos proporcionais", what := "1/30 do valor do soldo por ano de serviço", amt := "1/30 do soldo/ano", quote := "proporcionais, calculados com base em quotas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p2", some 9⟩, rules := [{ kind := .effect, who := "cálculo da pensão militar", what := "aplicação das regras de cálculo deste artigo", quote := "Aplica-se o disposto neste artigo ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p3", some 10⟩, rules := [{ kind := .right, who := "militar transferido ex officio", what := "proventos com soldo integral ao atingir limite", cond := ["transferido por atingir idade limite de permanência"], quote := "O militar transferido para a reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p4", some 11⟩, rules := [{ kind := .effect, who := "proventos de inatividade", what := "calculados pela remuneração do cargo efetivo da transferência", quote := "Os proventos do militar transferido para a" }] }] }

noncomputable def c_lei_10486_2002_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "I", some 0⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber adicional-natalino", quote := "adicional-natalino;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "II", some 1⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber auxílio-invalidez", quote := "auxílio-invalidez;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "III", some 2⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber assistência pré-escolar", quote := "assistência pré-escolar;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "IV", some 3⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber salário-família", quote := "salário-família;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "V", some 4⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber auxílio-natalidade", quote := "auxílio-natalidade;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "VI", some 5⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber auxílio-moradia", quote := "auxílio-moradia;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "VII", some 6⟩, rules := [{ kind := .right, who := "militar na inatividade remunerada", what := "receber auxílio-funeral", quote := "auxílio-funeral." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "pu", some 7⟩, rules := [{ kind := .effect, who := "eventuais diferenças remuneratórias", what := "pagas como vantagem pessoal nominalmente identificada", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 19, "20", "p4", some 11⟩], quote := "Eventuais diferenças em razão do § 4º" }] }] }

noncomputable def c_lei_10486_2002_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "proventos do militar inativo", what := "suspensão ao retornar à ativa sem redução remuneratória", quote := "Suspende-se o direito do militar inativo" }] }] }

noncomputable def c_lei_10486_2002_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "direito aos proventos na inatividade", what := "cessa na data do falecimento", quote := "do falecimento do militar;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "direito aos proventos na inatividade", what := "cessa na data da cassação da inatividade", quote := "da cassação da situação de inatividade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "pu", some 3⟩, rules := [{ kind := .penalty, who := "militar inativo", what := "cassação da situação de inatividade por falta punível", quote := "Será cassada a situação de inatividade do" }] }] }

noncomputable def c_lei_10486_2002_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "I", some 0⟩, rules := [{ kind := .effect, who := "militar incapacitado", what := "proventos calculados sobre soldo integral por ferimento", quote := "ferimento recebido em serviço ou na manutenção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "II", some 1⟩, rules := [{ kind := .effect, who := "militar incapacitado", what := "proventos calculados sobre soldo integral por acidente", quote := "acidente em serviço;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "III", some 2⟩, rules := [{ kind := .effect, who := "militar incapacitado", what := "proventos calculados sobre soldo integral por doença", quote := "doença tendo relação de causa e efeito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "IV", some 3⟩, rules := [{ kind := .effect, who := "militar incapacitado", what := "proventos calculados sobre soldo integral por moléstia", cond := ["total ou permanentemente inválido para o trabalho"], quote := "por moléstia profissional, doença grave, contagiosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p1", some 4⟩, rules := [{ kind := .definition, who := "doenças graves contagiosas ou incuráveis", what := "rol de enfermidades graves para fins de incapacidade", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "IV", some 3⟩], quote := "Consideram-se doenças graves, contagiosas ou incuráveis," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p2", some 5⟩, rules := [{ kind := .effect, who := "militar incapacitado", what := "proventos serão proporcionais nos demais casos de incapacidade", quote := "Os proventos serão proporcionais nos demais casos." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p3", some 6⟩, rules := [{ kind := .right, who := "militar inativo com doença grave", what := "revisão dos seus proventos perante junta médica", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p1", some 4⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "", none⟩], quote := "Na inatividade, o militar que venha a" }] }] }

noncomputable def c_lei_10486_2002_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "militar reformado por incapacidade sem serviço", what := "proventos limitados pelo tempo de serviço computável", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "IV", some 3⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "", none⟩], quote := "O militar reformado por incapacidade decorrente" }] }] }

noncomputable def c_lei_10486_2002_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "I", some 0⟩, rules := [{ kind := .right, who := "militar incapaz definitivamente", what := "auxílio-invalidez ao necessitar de internação especializada", quote := "necessitar de internação especializada, militar ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "II", some 1⟩, rules := [{ kind := .right, who := "militar incapaz definitivamente", what := "auxílio-invalidez por necessitar de assistência por doença", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p1", some 4⟩], quote := "necessitar de assistência ou de cuidados em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "p1", some 2⟩, rules := [{ kind := .duty, who := "militar beneficiário de auxílio-invalidez", what := "apresentar declaração anual e submeter-se a inspeção", quote := "Para continuidade do direito ao recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "p2", some 3⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "suspensão automática do auxílio se exercer atividade remunerada", quote := "O auxílio-invalidez será suspenso automaticamente, pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "p3", some 4⟩, rules := [{ kind := .right, who := "militar inativo", what := "receber auxílio-invalidez se contrair moléstia prevista", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 23, "24", "p1", some 4⟩], quote := "O militar na inatividade que contrair uma" }] }] }

noncomputable def c_lei_10486_2002_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "descontos", what := "abatimentos na remuneração ou proventos para cumprir obrigações", quote := "Descontos são os abatimentos que podem sofrer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p1", some 0⟩, rules := [{ kind := .definition, who := "descontos", what := "dividem-se em obrigatórios ou autorizados", quote := "Os descontos podem ser obrigatórios ou autorizados." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p2", some 1⟩, rules := [{ kind := .effect, who := "descontos obrigatórios", what := "têm prioridade sobre os descontos autorizados", quote := "Os descontos obrigatórios têm prioridade sobre os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "militar", what := "soma mensal de descontos autorizados exceder 30%", amt := "30%", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 1, "2", "", none⟩], quote := "A soma mensal dos descontos autorizados de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/IV", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/VI", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/VII", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/VIII", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 26, "27", "p3/IX", some 11⟩, rules := [] }] }

noncomputable def c_lei_10486_2002_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "I", some 0⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "contribuição para a pensão militar", quote := "contribuição para a pensão militar;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "II", some 1⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "contribuição para assistência médico-hospitalar odontológica psicológica social", quote := "contribuição para a assistência médico-hospitalar, odontológica," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "III", some 2⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "indenização por assistência médico-hospitalar prestada aos dependentes", quote := "indenização pela prestação de assistência médico-hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "IV", some 3⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "impostos incidentes sobre remuneração ou proventos", quote := "impostos incidentes sobre a remuneração ou os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "V", some 4⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "indenização à Fazenda Pública decorrente de dívida", quote := "indenização à Fazenda Pública em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "VI", some 5⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "pensão alimentícia judicial", quote := "pensão alimentícia judicial;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "VII", some 6⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "taxa de ocupação de próprio residencial público", quote := "taxa de uso por ocupação de próprio nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "VIII", some 7⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "multa por ocupação irregular de próprio público", quote := "multa por ocupação irregular de próprio nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "IX", some 8⟩, rules := [{ kind := .definition, who := "desconto obrigatório", what := "desconto decorrente de decisão judicial", quote := "decorrente de decisão judicial." }] }] }

noncomputable def c_lei_10486_2002_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "descontos autorizados", what := "efetuados em favor de entidades consignatárias", quote := "Descontos autorizados são os efetuados em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 28, "29", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "militar", what := "descontos autorizados quando a soma total exceder 70%", amt := "70%", quote := "Não serão permitidos descontos autorizados até o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 28, "29", "p2", some 1⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "estabelecer critérios e promover credenciamento dos consignatários", quote := "O Comandante-Geral de cada Corporação estabelecerá os" }] }] }

noncomputable def c_lei_10486_2002_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "", none⟩, rules := [{ kind := .prohibition, who := "militar do Distrito Federal", what := "receber remuneração ou proventos superiores à do Comandante-Geral", quote := "Nenhum militar, na ativa ou na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "militar do Distrito Federal", what := "excluir Gratificação de Representação do teto remuneratório", quote := "à gratificação de Representação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "militar do Distrito Federal", what := "excluir gratificação de função de Natureza Especial do teto", quote := "à gratificação de função de Natureza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 29, "30", "pu/IV", some 4⟩, rules := [{ kind := .exemption, who := "militar do Distrito Federal", what := "excluir Gratificação de Serviço Voluntário do teto remuneratório", quote := "à gratificação de Serviço Voluntário" }] }] }

noncomputable def c_lei_10486_2002_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 30, "31", "", none⟩, rules := [{ kind := .prohibition, who := "pagador", what := "pagar soldo, quota ou pensão militar inferior ao salário-mínimo", quote := "Nenhum militar ou beneficiário de pensão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 30, "31", "pu", some 0⟩, rules := [{ kind := .definition, who := "pensão militar do caput", what := "a pensão militar tronco e não quotas-partes das subdivisões", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 30, "31", "", none⟩], quote := "pensão militar tronco e não as" }] }] }

noncomputable def c_lei_10486_2002_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Governo do Distrito Federal", what := "prestar assistência médico-hospitalar mediante serviço de saúde da Corporação", quote := "assistência médico-hospitalar, médico-domiciliar, odontológica, psicológica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "militar e dependente", what := "receber atendimento em outras organizações hospitalares por urgência ou emergência", cond := ["organização hospitalar da Corporação não puder"], quote := "de urgência ou emergência, quando a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "militar e dependente", what := "receber atendimento fora quando inexistir serviço especializado na Corporação", cond := ["organização da Corporação não dispuser de"], quote := "quando a organização hospitalar da respectiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Corporação", what := "fornecer transporte ao inativo e pensionista para internação médica", cond := ["houver necessidade de internação por prescrição"], quote := "Ao inativo e pensionista, será fornecido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 31, "32", "p2", some 4⟩, rules := [{ kind := .purpose, who := "organização de saúde da Corporação", what := "atender ao militar, seus dependentes e pensionistas", quote := "destina-se a atender ao militar, seus" }] }] }

noncomputable def c_lei_10486_2002_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Corporação", what := "custear assistência à saúde também com contribuições e indenizações", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 27, "28", "III", some 2⟩], quote := "poderão provir de outras contribuições e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar contribuição para assistência médico-hospitalar em 2% mensais", amt := "2% a.m.", quote := "A contribuição para a assistência médico-hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p2", some 1⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "acrescer contribuição em até 100% por dependente inscrito", amt := "até 100%", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p1", some 0⟩], quote := "poderá ser acrescida de até 100%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p3", some 2⟩, rules := [{ kind := .establishment, who := "Comandante-Geral", what := "destinar contribuições e indenizações à constituição do Fundo de Saúde", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "", none⟩], quote := "constituição de um Fundo de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p4/a", some 4⟩, rules := [{ kind := .prohibition, who := "Corporação", what := "cobrar indenização superior a 20% das despesas do 1º grupo", amt := "até 20%", quote := "a 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p4/b", some 5⟩, rules := [{ kind := .prohibition, who := "Corporação", what := "cobrar indenização superior a 40% das despesas do 2º grupo", amt := "até 40%", quote := "a 40% (quarenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p4/c", some 6⟩, rules := [{ kind := .prohibition, who := "Corporação", what := "cobrar indenização superior a 60% das despesas do 3º grupo", amt := "até 60%", quote := "a 60% (sessenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p4/d", some 7⟩, rules := [{ kind := .prohibition, who := "Corporação", what := "cobrar indenização anual total superior a uma remuneração do militar", amt := "até 1 remuneração", quote := "ao valor máximo de apenas uma" }] }] }

noncomputable def c_lei_10486_2002_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 33, "33-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 33, "33-A", "", none⟩, rules := [{ kind := .permission, who := "militar inativo e pensionista militar", what := "recolher a contribuição do art. 33, § 1º de modo facultativo", cond := ["residente fora do DF", "corporação não proporcionar assistência médica adequada"], refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 32, "33", "p1", some 0⟩], quote := "contribuição de que trata o § 1º" }] }] }

noncomputable def c_lei_10486_2002_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "I/a", some 1⟩, rules := [{ kind := .definition, who := "dependente do militar de 1º grupo", what := "cônjuge, companheiro ou companheira reconhecido judicialmente", quote := "o cônjuge, companheiro ou companheira reconhecido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "I/b", some 2⟩, rules := [{ kind := .definition, who := "dependente do militar de 1º grupo", what := "filhos ou enteados até 21 anos, 24 se universitários, ou inválidos", quote := "os filhos(as) ou enteados(as) até 21" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "I/c", some 3⟩, rules := [{ kind := .definition, who := "dependente do militar de 1º grupo", what := "tutelado ou sob guarda judicial até 21, 24 universitário, ou inválido", quote := "a pessoa sob guarda ou tutela judicial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "II", some 4⟩, rules := [{ kind := .definition, who := "dependente do militar de 2º grupo", what := "pais com comprovada dependência econômica reconhecidos pela Corporação", quote := "os pais, com comprovada dependência econômica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 34, "34", "III", some 5⟩, rules := [{ kind := .definition, who := "dependente do militar de 3º grupo", what := "dependentes anteriores à lei enquanto mantiverem condições estatutárias", quote := "os que constarem na condição de dependentes" }] }] }

noncomputable def c_lei_10486_2002_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 35, "35", "", none⟩, rules := [{ kind := .duty, who := "militar do Distrito Federal", what := "contribuir obrigatoriamente para a pensão militar mediante desconto em folha", quote := "São contribuintes obrigatórios da Pensão Militar" }] }] }

noncomputable def c_lei_10486_2002_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "I", some 0⟩, rules := [{ kind := .right, who := "beneficiário da pensão militar", what := "habilitar-se à pensão na primeira ordem de prioridade", quote := "primeira ordem de prioridade - viúvo ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "II", some 1⟩, rules := [{ kind := .right, who := "pai ou mãe do contribuinte", what := "habilitar-se na segunda prioridade se comprovada dependência econômica", quote := "segunda ordem de prioridade - pais, ainda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa designada dependente econômica", what := "habilitar-se na terceira ordem se menor de 21 ou maior de 60", quote := "terceira ordem de prioridade - pessoa designada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "pu", some 3⟩, rules := [{ kind := .right, who := "beneficiário interdito, inválido ou enfermo grave", what := "habilitar-se à pensão militar independente de limites de idade", quote := "poderão habilitar-se à pensão independente de" }] }] }

noncomputable def c_lei_10486_2002_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 38, "38", "", none⟩, rules := [{ kind := .power, who := "contribuinte", what := "instituir pessoa designada por declaração ou testamento", exc := ["houver beneficiário legítimo"], refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩], quote := "O beneficiário a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 38, "38", "pu", some 0⟩, rules := [{ kind := .right, who := "herdeiro de militar excluído a bem da disciplina", what := "receber a pensão militar com mais de 10 anos de serviço", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 38, "38", "", none⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩], quote := "militar contribuinte da pensão militar com" }] }] }

noncomputable def c_lei_10486_2002_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 39, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 39, "39", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "obedecer à ordem de preferência do art. 37 na habilitação", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩], quote := "A habilitação dos beneficiários obedecerá à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 39, "39", "p1", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "ser habilitado com pensão integral ou repartida igualmente", exc := ["p2"], quote := "O beneficiário será habilitado com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 39, "39", "p2", some 1⟩, rules := [{ kind := .effect, who := "pai inválido e mãe separados", what := "dividir igualmente a pensão militar", quote := "Se o contribuinte deixar pai inválido e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 39, "39", "p3", some 2⟩, rules := [{ kind := .right, who := "pensionista judiciária", what := "continuar recebendo alimentos conforme os valores fixados na decisão judicial", quote := "Havendo pensionista judiciária, a pensão alimentícia" }] }] }

noncomputable def c_lei_10486_2002_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 40, "40", "", none⟩, rules := [{ kind := .duty, who := "repartição competente", what := "exigir certidões necessárias quando declaração for ausente, incompleta ou duvidosa", quote := "repartição competente exigirá dos interessados certidões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 40, "40", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer prova por justificação judicial processada na auditoria militar ou civil", cond := ["persistirem as dúvidas"], quote := "persistirem as dúvidas, a prova será feita" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 40, "40", "p2", some 1⟩, rules := [{ kind := .effect, who := "processo de habilitação", what := "ter tramitação de natureza urgente", quote := "processo de habilitação à pensão militar é" }] }] }

noncomputable def c_lei_10486_2002_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "preencher declaração de beneficiários da pensão militar", quote := "Todo contribuinte é obrigado a fazer sua" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "indicar nome e filiação do declarante na declaração", quote := "nome e filiação do declarante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "indicar nome de cônjuge ou companheiro na declaração", quote := "nome do cônjuge e data do casamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "indicar nome, sexo e nascimento de filhos na declaração", quote := "nome dos filhos de qualquer situação, sexo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/IV", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "indicar nome, sexo e nascimento de irmãos na declaração", quote := "nome dos irmãos, sexo e data do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/V", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "indicar beneficiário instituído quando couber na declaração", quote := "nome, sexo e data do nascimento do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 41, "41", "pu/VI", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "discriminar minuciosamente documentos comprobatórios apresentados na declaração", quote := "menção expressa e minuciosa dos documentos" }] }] }

noncomputable def c_lei_10486_2002_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 42, "42", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "ter firma reconhecida por comandante, tabelião ou autoridade diplomática na declaração", quote := "deverá ter a assinatura reconhecida pelo respectivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 42, "42", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte impossibilitado de assinar", what := "fazer a declaração perante tabelião com duas testemunhas", quote := "Quando o contribuinte se achar impossibilitado" }] }] }

noncomputable def c_lei_10486_2002_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 43, "43", "", none⟩, rules := [{ kind := .procedure, who := "declarante e chefia", what := "entregar declaração acompanhada de documentação comprobatória e encaminhá-la a órgão de pessoal", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 42, "42", "", none⟩], quote := "declaração feita na conformidade do art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 43, "43", "pu", some 0⟩, rules := [{ kind := .procedure, who := "declarante", what := "apresentar documentação em original, certidão ou cópia autenticada", quote := "poderá ser apresentada em original, certidão" }] }] }

noncomputable def c_lei_10486_2002_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lavrar declaração aditiva instruída com comprovações perante qualquer alteração", quote := "Qualquer fato que importe em alteração da" }] }] }

noncomputable def c_lei_10486_2002_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 45, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 45, "45", "", none⟩, rules := [{ kind := .effect, who := "direito à pensão militar", what := "condicionar-se ao recolhimento prévio de 24 contribuições mensais", amt := "24 contribuições mensais", quote := "O direito à pensão fica condicionado ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 45, "45", "pu", some 0⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "recolher contribuições faltantes de uma vez ou parceladamente", quote := "recolhimento poderá ser feito de uma só" }] }] }

noncomputable def c_lei_10486_2002_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 46, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 46, "46", "", none⟩, rules := [{ kind := .right, who := "beneficiário de militar não contribuinte", what := "receber pensão por morte decorrente de ato ou moléstia de serviço", quote := "falecimento ocorrer em conseqüência de acidente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 46, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão militar por morte em serviço", what := "ter piso de aspirante-a-oficial para cadetes ou terceiro-sargento para praças", quote := "não poderá ser inferior a de aspirante-a-oficial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 46, "46", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessão da pensão militar", what := "sujeitar-se ao prévio cumprimento do art. 45 pelos beneficiários", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 45, "45", "", none⟩], quote := "condicionada à satisfação prévia, pelos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 46, "46", "p3", some 2⟩, rules := [{ kind := .effect, who := "cálculo da pensão militar", what := "obedecer à regra do art. 36", quote := "Para os efeitos de cálculo da pensão" }] }] }

noncomputable def c_lei_10486_2002_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 47, "47", "", none⟩, rules := [{ kind := .effect, who := "pensão de promoção post mortem", what := "ser devida aos beneficiários desde a data da morte", quote := "A pensão resultante da promoção post mortem" }] }] }

noncomputable def c_lei_10486_2002_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 48, "48", "", none⟩, rules := [{ kind := .effect, who := "militar apto a inatividade ao falecer", what := "considerar-se promovido e legar pensão pelo posto ou graduação superior", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 37, "37", "", none⟩], quote := "militar que ao falecer já houver preenchido" }] }] }

noncomputable def c_lei_10486_2002_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "I", some 0⟩, rules := [{ kind := .penalty, who := "viúva ou viúvo", what := "perder o direito à pensão ao perder o poder familiar", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 397, "395", "", none⟩], quote := "que venha a ser destituído do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "II", some 1⟩, rules := [{ kind := .penalty, who := "beneficiário da pensão militar", what := "perder a pensão ao renunciar expressamente", quote := "o beneficiário que renuncie expressamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "III", some 2⟩, rules := [{ kind := .penalty, who := "beneficiário da pensão militar", what := "perder a pensão militar caso condenado por crime doloso letal contra contribuinte", quote := "beneficiário que tenha sido condenado por crime" }] }] }

noncomputable def c_lei_10486_2002_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 50, "50", "", none⟩, rules := [{ kind := .effect, who := "pensão militar", what := "transferir-se aos da mesma ordem ou reverter à ordem seguinte", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 49, "49", "", none⟩], quote := "importará na transferência do direito aos demais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 50, "50", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário instituído", what := "beneficiar-se de reversão de pensão militar", quote := "Não haverá, de modo algum, reversão" }] }] }

noncomputable def c_lei_10486_2002_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 51, "51", "", none⟩, rules := [{ kind := .prohibition, who := "credor", what := "penhorar, sequestrar ou arrestar a pensão militar", exc := ["casos expressamente previstos em lei"], quote := "pensão militar não está sujeita à" }] }] }

noncomputable def c_lei_10486_2002_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 52, "52", "", none⟩, rules := [{ kind := .procedure, who := "beneficiário da pensão militar", what := "requerer a qualquer tempo a pensão militar, prescrevendo prestações em 5 anos", amt := "5 anos", quote := "A pensão militar pode ser requerida em" }] }] }

noncomputable def c_lei_10486_2002_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 53, "53", "", none⟩, rules := [{ kind := .effect, who := "pensão militar", what := "equivaler à remuneração ou aos proventos integrais do militar", quote := "pensão militar será igual ao valor da" }] }] }

noncomputable def c_lei_10486_2002_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 54, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 54, "54", "I", some 0⟩, rules := [{ kind := .permission, who := "pensionista militar", what := "acumular uma pensão militar com remuneração, proventos de reforma ou aposentadoria", quote := "de uma pensão militar com proventos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 54, "54", "II", some 1⟩, rules := [{ kind := .permission, who := "pensionista militar", what := "acumular pensão militar com pensão de outro regime respeitado teto constitucional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "de uma pensão militar com a de" }] }] }

noncomputable def c_lei_10486_2002_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 55, "55", "", none⟩, rules := [{ kind := .right, who := "militar da reserva remunerada convocado", what := "perceber remuneração integral como em serviço ativo", quote := "fazem jus à remuneração como se em" }] }] }

noncomputable def c_lei_10486_2002_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 56, "56", "", none⟩, rules := [{ kind := .permission, who := "militar cedido a entidade conveniada", what := "receber gratificações com recursos do respectivo convênio", quote := "poderão ser conferidas gratificações, por conta" }] }] }

noncomputable def c_lei_10486_2002_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "I", some 0⟩, rules := [{ kind := .definition, who := "Sede", what := "o território do Distrito Federal", scope := "DF", quote := "Sede - o território do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "II", some 1⟩, rules := [{ kind := .definition, who := "Corporação", what := "Polícia Militar e Corpo de Bombeiros Militar do Distrito Federal", quote := "Corporação - é a denominação dada à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "III", some 2⟩, rules := [{ kind := .definition, who := "Missão, tarefa ou atividade", what := "o dever emergente de ordem de comando, direção ou chefia", quote := "Missão, tarefa ou atividade - é o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "IV", some 3⟩, rules := [{ kind := .definition, who := "Unidade Militar (UM)", what := "corporação de tropa, repartição ou unidade administrativa militar distrital", quote := "Unidade Militar (UM) - é a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 57, "57", "pu", some 4⟩, rules := [{ kind := .definition, who := "sede para outras Unidades da Federação", what := "unidade em que serve o militar tendo como limite o Município", quote := "considera-se sede, a unidade em que" }] }] }

noncomputable def c_lei_10486_2002_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 59, "59", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar artigos 53 e 63 da Lei 7289 de 1984", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 54, "53", "", none⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 64, "63", "", none⟩], quote := "Os arts. 53 e 63 da" }] }] }

noncomputable def c_lei_10486_2002_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 60, "60", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar os artigos 54 e 64 da Lei 7479 de 1986", refs := [⟨BrLaw.S.lei_7.cat, 479, "lei-7479-1986", some 54, "54", "", none⟩, ⟨BrLaw.S.lei_7.cat, 479, "lei-7479-1986", some 64, "64", "", none⟩], quote := "Os arts. 54 e 64 da" }] }] }

noncomputable def c_lei_10486_2002_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 61, "61", "", none⟩, rules := [{ kind := .right, who := "militar ou pensionista", what := "receber diferença salarial como vantagem pessoal nominalmente identificada em caso de decesso", quote := "valor da diferença será pago a título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 61, "61", "pu", some 0⟩, rules := [{ kind := .effect, who := "vantagem pessoal nominalmente identificada", what := "integrar proventos na inatividade até ser absorvida por futuros reajustes", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 61, "61", "", none⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 20, "21", "", none⟩], quote := "vantagem pessoal nominalmente identificada prevista no" }] }] }

noncomputable def c_lei_10486_2002_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 62, "62", "", none⟩, rules := [{ kind := .effect, who := "adicional de Tempo de Serviço", what := "ficar extinto, resguardados os percentuais adquiridos até 5 de setembro de 2001", when := "em 2001-09-05", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 0, "1", "II/d", some 5⟩], quote := "Fica extinto o adicional de Tempo" }] }] }

noncomputable def c_lei_10486_2002_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 63, "63", "", none⟩, rules := [{ kind := .right, who := "militar", what := "aposentar-se com base na legislação anterior se preenchidos requisitos até setembro/2001", when := "até 2001-09-05", quote := "militar que, até 5 de setembro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 63, "63", "pu", some 0⟩, rules := [{ kind := .right, who := "bombeiro e policial militar da reserva", what := "ser confirmado no posto com proventos correspondentes salvo coronéis", exc := ["ocupavam os postos de coronel BM"], quote := "serão confirmados no posto ou graduação" }] }] }

noncomputable def c_lei_10486_2002_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 64, "64", "", none⟩, rules := [{ kind := .permission, who := "militar", what := "contar em dobro férias não gozadas até 5 de setembro de 2001", when := "até 2001-09-05", quote := "férias não gozadas até 5 de" }] }] }

noncomputable def c_lei_10486_2002_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "", none⟩, rules := [{ kind := .effect, who := "vantagem desta Lei", what := "estender-se aos militares dos ex-Territórios e inativos do antigo DF", quote := "vantagens instituídas por esta Lei se estendem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "p1", some 0⟩, rules := [{ kind := .permission, who := "Corporação Militar", what := "prestar assistência de saúde aos inativos do antigo DF mediante convênio", quote := "assistência médico-hospitalar para os inativos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "p2", some 1⟩, rules := [{ kind := .effect, who := "Corporação Militar", what := "aplicar aos remanescentes do antigo DF o procedimento dos militares distritais", quote := "O mesmo procedimento aplicado aos militares do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "p3", some 2⟩, rules := [{ kind := .effect, who := "militar dos ex-Territórios e antigo DF", what := "fixar soldo conforme o Anexo I-A a partir de janeiro/2013", when := "a partir de 2013-01-01", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 65, "65", "", none⟩], quote := "A partir de 1º de janeiro de" }] }] }

noncomputable def c_lei_10486_2002_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 66, "66", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas desta Lei por transferências ao Distrito Federal sob supervisão fazendária", exc := ["militares dos ex-Territórios e antigo DF"], quote := "As despesas decorrentes da aplicação do" }] }] }

noncomputable def c_lei_10486_2002_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 67, "67", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar normas listadas no dispositivo", quote := "Ficam revogados a Lei n 5.619" }] }] }

noncomputable def c_lei_10486_2002_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 68, "68", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.486/2002", what := "entrar em vigor na data de publicação com efeitos retroativos", when := "a partir de 2001-10-01", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10487_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 487, "lei-10487-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 487, "lei-10487-2002", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Faculdade Federal de Odontologia de Diamantina", what := "passar a denominar-se Faculdades Federais Integradas de Diamantina - FAFEID", quote := "passará a denominar-se Faculdades Federais Integradas" }] }] }

noncomputable def c_lei_10487_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 487, "lei-10487-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 487, "lei-10487-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor 3 meses após publicação", quote := "entra em vigor 3 (três) meses" }] }] }

noncomputable def c_lei_10504_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Consumidor", what := "instituído e comemorado anualmente em 15 de março", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_10504_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos de defesa do consumidor", what := "promover festividades, debates, palestras e eventos", quote := "promoverão festividades, debates, palestras e" }] }] }

noncomputable def c_lei_10504_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 504, "lei-10504-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10505_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 505, "lei-10505-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 505, "lei-10505-2002", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "aeroporto de Petrolina", what := "passa a denominar-se Aeroporto de Petrolina - Senador Nilo Coelho", scope := "Petrolina, PE", quote := "passa a denominar-se \"Aeroporto de" }] }] }

noncomputable def c_lei_10505_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 505, "lei-10505-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 505, "lei-10505-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10506_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 506, "lei-10506-2002", some 0, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 506, "lei-10506-2002", some 0, "236", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o caput do art. 16 da Lei 8935/1994", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 17, "16", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 263, "236", "", none⟩], quote := "Altera o art. 16 da" }] }] }

noncomputable def c_lei_10508_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 508, "lei-10508-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 508, "lei-10508-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.394/1985", what := "altera inciso I do art. 2º", refs := [⟨BrLaw.S.lei_7.cat, 394, "lei-7394-1985", some 1, "2", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10508_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 508, "lei-10508-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 508, "lei-10508-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10511_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.407/2002", what := "altera Quadro VI conforme anexo e art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 1, "2", "", none⟩], quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_10511_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "limita despesa de autorizações a R$ 1.006.329.218,00", amt := "R$ 1.006.329.218,00", quote := "fica limitada ao montante de R$" }] }] }

noncomputable def c_lei_10511_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 511, "lei-10511-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_10515_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 515, "lei-10515-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 515, "lei-10515-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Juventude", what := "instituído e celebrado anualmente em 12 de agosto", scope := "Brasil", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_10515_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 515, "lei-10515-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 515, "lei-10515-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10516_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Carteira Nacional de Saúde da Mulher", what := "instituída no âmbito do SUS", scope := "SUS", quote := "Fica instituída, no âmbito do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "executor da ação", what := "conter campo para identificação da unidade ou profissional", quote := "Haverá, necessariamente, campo para a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "p3", some 2⟩, rules := [{ kind := .purpose, who := "Carteira Nacional de Saúde da Mulher", what := "relevância à prevenção do câncer ginecológico e mama", quote := "Será dada especial relevância à Prevenção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "profissional e serviço de saúde", what := "manter confidencialidade de procedimentos entre profissional e usuária", quote := "Tomar-se-ão cuidados para que a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "desencadear ampla campanha educativa de divulgação da carteira", quote := "Deverá ser desencadeada, a partir da" }] }] }

noncomputable def c_lei_10516_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "unidades integradas ao SUS", what := "solicitar apresentação da carteira em procedimentos e acompanhamento", scope := "SUS", quote := "deverão solicitar de suas usuárias a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "unidade de saúde", what := "recusar atendimento da mulher por não apresentação da Carteira", quote := "não poderá, em hipótese alguma, implicar" }] }] }

noncomputable def c_lei_10516_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "poder público", what := "despesas correrão por conta de verbas orçamentárias próprias", quote := "correrão por conta das verbas próprias" }] }] }

noncomputable def c_lei_10516_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 516, "lei-10516-2002", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10517_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 517, "lei-10517-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 517, "lei-10517-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.503/1997", what := "acrescenta § 3º ao art. 244", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 276, "244", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10517_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 517, "lei-10517-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 517, "lei-10517-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10519_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "realizador de rodeio", what := "obedecer às normas gerais desta Lei", quote := "obedecerá às normas gerais contidas nesta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "rodeios de animais", what := "atividades de montaria, cronometragem e provas de laço", quote := "Consideram-se rodeios de animais as atividades" }] }] }

noncomputable def c_lei_10519_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "realizador de rodeio", what := "observar disposições gerais sobre defesa sanitária animal", quote := "Aplicam-se aos rodeios as disposições" }] }] }

noncomputable def c_lei_10519_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "prover infraestrutura médica, ambulância de plantão e clínico-geral", quote := "infra-estrutura completa para atendimento médico, com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "prover médico veterinário habilitado responsável pelos animais", quote := "médico veterinário habilitado, responsável pela garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "prover transporte apropriado e infraestrutura garantindo integridade dos animais", quote := "transporte dos animais em veículos apropriados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "prover arena e bretes resistentes com piso amortecedor", quote := "arena das competições e bretes cercados" }] }] }

noncomputable def c_lei_10519_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "usar apetrechos que não causem injúrias aos animais", quote := "não poderão causar injúrias ou ferimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "confeccionar cintas, cilhas e barrigueiras em lã natural", quote := "deverão ser confeccionadas em lã natural" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "participante de rodeio", what := "usar esporas pontiagudas, choque elétrico ou instrumentos lesivos", quote := "Fica expressamente proibido o uso de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "dispor redutor de impacto nas cordas de laço", quote := "deverão dispor de redutor de impacto" }] }] }

noncomputable def c_lei_10519_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "entidade promotora do rodeio", what := "comunicar realização das provas com antecedência mínima de 30 dias", quote := "deverá comunicar a realização das provas" }] }] }

noncomputable def c_lei_10519_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "organizadores do rodeio", what := "contratar seguro de vida e invalidez aos profissionais", quote := "ficam obrigados a contratar seguro pessoal" }] }] }

noncomputable def c_lei_10519_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 6, "7", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência por escrito pelo órgão estadual competente", quote := "advertência por escrito;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 6, "7", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão temporária do rodeio pelo órgão estadual competente", quote := "suspensão temporária do rodeio; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 6, "7", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão definitiva do rodeio pelo órgão estadual competente", quote := "suspensão definitiva do rodeio." }] }] }

noncomputable def c_lei_10519_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 519, "lei-10519-2002", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor 60 dias após publicação", quote := "entra em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_10521_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 521, "lei-10521-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 521, "lei-10521-2002", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Municípios", what := "assegurada instalação se processo iniciado antes da EC 15", cond := ["plebiscito favorável", "obediência à legislação anterior"], quote := "É assegurada a instalação dos Municípios" }] }] }

noncomputable def c_lei_10521_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 521, "lei-10521-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 521, "lei-10521-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10522_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Cadin", what := "passa a ser regulado por esta Lei", quote := "passa a ser regulado por esta" }] }] }

noncomputable def c_lei_10522_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona responsáveis por obrigações vencidas e não pagas federais", quote := "sejam responsáveis por obrigações pecuniárias vencidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona pessoas com inscrição cancelada no CPF", quote := "cancelada no Cadastro de Pessoas Físicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona pessoas declaradas inaptas perante o CGC", quote := "declarada inapta perante o Cadastro Geral" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "III", some 4⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona inscritos em dívida estadual, distrital ou municipal conveniada", quote := "estejam inscritas na dívida dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "IV", some 5⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona inscritos na dívida ativa de autarquias profissionais", quote := "estejam inscritas na dívida ativa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "V", some 6⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona irregulares perante o FGTS", quote := "estejam irregulares perante o Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "VI", some 7⟩, rules := [{ kind := .definition, who := "Cadin", what := "relaciona enquadrados como devedores contumazes", quote := "sejam enquadradas como devedores contumazes, na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p1", some 8⟩, rules := [{ kind := .power, who := "órgãos e entidades federais", what := "proceder às inclusões no Cadin sob exclusiva responsabilidade", quote := "procederão, segundo normas próprias e sob" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p2", some 9⟩, rules := [{ kind := .procedure, who := "órgão ou entidade credora", what := "efetuar inclusão em até 30 dias após comunicação", quote := "A inclusão no Cadin far-se-á" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p3", some 10⟩, rules := [{ kind := .effect, who := "comunicação postal ou telegráfica", what := "considera-se entregue após 15 dias da expedição", quote := "considerar-se-á entregue após 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p4", some 11⟩, rules := [{ kind := .effect, who := "notificação da RFB, PGFN ou PGF", what := "atende ao disposto no § 2º", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p2", some 9⟩], quote := "atenderá ao disposto no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p5", some 12⟩, rules := [{ kind := .duty, who := "órgão ou entidade responsável", what := "proceder à baixa no Cadin em 5 dias úteis", cond := ["comprovada regularização da situação"], quote := "procederá, no prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p6", some 13⟩, rules := [{ kind := .duty, who := "órgão ou entidade credora", what := "fornecer certidão de regularidade do débito", cond := ["impossibilidade de baixa em 5 dias úteis"], quote := "fornecerá a certidão de regularidade do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p7", some 14⟩, rules := [{ kind := .penalty, who := "responsável por descumprimento", what := "sujeito a penalidades da Lei 8.112/1990 e CLT", quote := "sujeitará o responsável às penalidades cominadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p8", some 15⟩, rules := [{ kind := .exemption, who := "débito de preço público ou operação sem recursos orçamentários", what := "dispensa de inclusão no Cadin", quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p9", some 16⟩, rules := [{ kind := .power, who := "PGFN e titulares de créditos conveniados", what := "estabelecer regras de cooperação para recuperação de ativos", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "III", some 4⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "IV", some 5⟩], quote := "poderá estabelecer regras de cooperação que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p10", some 17⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "informar inclusão e exclusão de devedor contumaz", quote := "informarão ao Ministério da Fazenda a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p11", some 18⟩, rules := [{ kind := .duty, who := "União", what := "garantir integração e compartilhamento de dados de devedor contumaz", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "p10", some 17⟩], quote := "A União adotará ações com vistas" }] }] }

noncomputable def c_lei_10522_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "PGFN", what := "gerir sistema centralizado do Cadin e expedir orientações normativas", quote := "serão centralizadas em um sistema de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 2, "3", "pu", some 0⟩, rules := [{ kind := .right, who := "pessoas incluídas no Cadin", what := "acesso às informações sobre si registradas no Cadin", quote := "terão acesso às informações a elas" }] }] }

noncomputable def c_lei_10522_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "inexistência de registro no Cadin", what := "não implica regularidade nem elide documentos exigidos", quote := "não implica reconhecimento de regularidade de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .exemption, who := "mutuárias de programas para micro e pequena empresa", what := "dispensadas de certidões federais para registro de crédito", cond := ["não estarem inscritas no Cadin"], quote := "ficam as mutuárias, no caso de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p2/I", some 2⟩, rules := [{ kind := .other, who := "mini e pequenos produtores rurais", what := "sujeitos à dispensa de certidões do § 1º", quote := "aos mini e pequenos produtores rurais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p2/II", some 3⟩, rules := [{ kind := .other, who := "agricultores e empreendedores familiares rurais e cooperativas", what := "sujeitos à dispensa de certidões do § 1º", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p4", some 13⟩], quote := "aos agricultores familiares, aos empreendedores familiares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p2/III", some 4⟩, rules := [{ kind := .other, who := "pessoas naturais com receita de empresa de pequeno porte", what := "sujeitas à dispensa de certidões do § 1º", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "às pessoas naturais que exerçam atividade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p3", some 5⟩, rules := [{ kind := .effect, who := "dispensa de certidões", what := "válida por 60 dias contados da consulta ao Cadin", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p1", some 0⟩], quote := "terá validade de 60 (sessenta)" }] }] }

noncomputable def c_lei_10522_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "Cadin", what := "conterá nome e CPF ou CGC do responsável", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "I", some 0⟩], quote := "nome e número de inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "Cadin", what := "conterá dados identificadores e inscrição suspensa ou cancelada", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "II", some 1⟩], quote := "nome e outros dados identificadores das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "Cadin", what := "conterá nome, CGC, endereço e telefone do credor", quote := "nome e número de inscrição no Cadastro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "Cadin", what := "conterá data do registro", quote := "data do registro." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 4, "5", "pu", some 4⟩, rules := [{ kind := .duty, who := "órgão ou entidade credora federal", what := "manter cadastro detalhado das operações registradas no Cadin", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 2, "3", "pu", some 0⟩], quote := "manterá, sob sua responsabilidade, cadastro contendo" }] }] }

noncomputable def c_lei_10522_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "consultar previamente o Cadin para concessão de incentivos fiscais", quote := "concessão de incentivos fiscais e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "consultar previamente o Cadin para convênios ou contratos com desembolso", quote := "celebração de convênios, acordos, ajustes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "pu/I", some 4⟩, rules := [{ kind := .exemption, who := "auxílios a Municípios em calamidade pública", what := "dispensa de consulta prévia ao Cadin", quote := "à concessão de auxílios a Municípios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "pu/II", some 5⟩, rules := [{ kind := .exemption, who := "composição e regularização de créditos sem desembolso", what := "dispensa de consulta prévia ao Cadin", quote := "às operações destinadas à composição e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "pu/III", some 6⟩, rules := [{ kind := .exemption, who := "crédito educativo e penhor civil pessoal", what := "dispensa de consulta prévia ao Cadin", quote := "às operações relativas ao crédito educativo" }] }] }

noncomputable def all : List Coverage := [c_lei_10484_2002_3, c_lei_10484_2002_4, c_lei_10484_2002_5, c_lei_10484_2002_8, c_lei_10484_2002_10, c_lei_10484_2002_11, c_lei_10484_2002_12, c_lei_10484_2002_13, c_lei_10484_2002_14, c_lei_10485_2002_0, c_lei_10485_2002_1, c_lei_10485_2002_2, c_lei_10485_2002_3, c_lei_10485_2002_4, c_lei_10485_2002_5, c_lei_10485_2002_6, c_lei_10486_2002_0, c_lei_10486_2002_1, c_lei_10486_2002_2, c_lei_10486_2002_3, c_lei_10486_2002_4, c_lei_10486_2002_5, c_lei_10486_2002_6, c_lei_10486_2002_7, c_lei_10486_2002_8, c_lei_10486_2002_9, c_lei_10486_2002_10, c_lei_10486_2002_11, c_lei_10486_2002_12, c_lei_10486_2002_13, c_lei_10486_2002_14, c_lei_10486_2002_15, c_lei_10486_2002_16, c_lei_10486_2002_17, c_lei_10486_2002_18, c_lei_10486_2002_19, c_lei_10486_2002_20, c_lei_10486_2002_21, c_lei_10486_2002_22, c_lei_10486_2002_23, c_lei_10486_2002_24, c_lei_10486_2002_25, c_lei_10486_2002_26, c_lei_10486_2002_27, c_lei_10486_2002_28, c_lei_10486_2002_29, c_lei_10486_2002_30, c_lei_10486_2002_31, c_lei_10486_2002_32, c_lei_10486_2002_33, c_lei_10486_2002_34, c_lei_10486_2002_35, c_lei_10486_2002_37, c_lei_10486_2002_38, c_lei_10486_2002_39, c_lei_10486_2002_40, c_lei_10486_2002_41, c_lei_10486_2002_42, c_lei_10486_2002_43, c_lei_10486_2002_44, c_lei_10486_2002_45, c_lei_10486_2002_46, c_lei_10486_2002_47, c_lei_10486_2002_48, c_lei_10486_2002_49, c_lei_10486_2002_50, c_lei_10486_2002_51, c_lei_10486_2002_52, c_lei_10486_2002_53, c_lei_10486_2002_54, c_lei_10486_2002_55, c_lei_10486_2002_56, c_lei_10486_2002_57, c_lei_10486_2002_59, c_lei_10486_2002_60, c_lei_10486_2002_61, c_lei_10486_2002_62, c_lei_10486_2002_63, c_lei_10486_2002_64, c_lei_10486_2002_65, c_lei_10486_2002_66, c_lei_10486_2002_67, c_lei_10486_2002_68, c_lei_10487_2002_0, c_lei_10487_2002_1, c_lei_10504_2002_0, c_lei_10504_2002_1, c_lei_10504_2002_2, c_lei_10505_2002_0, c_lei_10505_2002_1, c_lei_10506_2002_0, c_lei_10508_2002_0, c_lei_10508_2002_1, c_lei_10511_2002_0, c_lei_10511_2002_1, c_lei_10511_2002_2, c_lei_10515_2002_0, c_lei_10515_2002_1, c_lei_10516_2002_0, c_lei_10516_2002_1, c_lei_10516_2002_3, c_lei_10516_2002_4, c_lei_10517_2002_0, c_lei_10517_2002_1, c_lei_10519_2002_0, c_lei_10519_2002_1, c_lei_10519_2002_2, c_lei_10519_2002_3, c_lei_10519_2002_4, c_lei_10519_2002_5, c_lei_10519_2002_6, c_lei_10519_2002_7, c_lei_10521_2002_0, c_lei_10521_2002_1, c_lei_10522_2002_0, c_lei_10522_2002_1, c_lei_10522_2002_2, c_lei_10522_2002_3, c_lei_10522_2002_4, c_lei_10522_2002_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10484_2002_3, c_lei_10484_2002_4, c_lei_10484_2002_5, c_lei_10484_2002_8, c_lei_10484_2002_10, c_lei_10484_2002_11, c_lei_10484_2002_12, c_lei_10484_2002_13, c_lei_10484_2002_14, c_lei_10485_2002_0, c_lei_10485_2002_1, c_lei_10485_2002_2, c_lei_10485_2002_3, c_lei_10485_2002_4, c_lei_10485_2002_5, c_lei_10485_2002_6, c_lei_10486_2002_0, c_lei_10486_2002_1, c_lei_10486_2002_2, c_lei_10486_2002_3, c_lei_10486_2002_4, c_lei_10486_2002_5, c_lei_10486_2002_6, c_lei_10486_2002_7, c_lei_10486_2002_8, c_lei_10486_2002_9, c_lei_10486_2002_10, c_lei_10486_2002_11, c_lei_10486_2002_12, c_lei_10486_2002_13, c_lei_10486_2002_14, c_lei_10486_2002_15, c_lei_10486_2002_16, c_lei_10486_2002_17, c_lei_10486_2002_18, c_lei_10486_2002_19, c_lei_10486_2002_20, c_lei_10486_2002_21, c_lei_10486_2002_22, c_lei_10486_2002_23, c_lei_10486_2002_24, c_lei_10486_2002_25, c_lei_10486_2002_26, c_lei_10486_2002_27, c_lei_10486_2002_28, c_lei_10486_2002_29, c_lei_10486_2002_30, c_lei_10486_2002_31, c_lei_10486_2002_32, c_lei_10486_2002_33, c_lei_10486_2002_34, c_lei_10486_2002_35, c_lei_10486_2002_37, c_lei_10486_2002_38, c_lei_10486_2002_39, c_lei_10486_2002_40, c_lei_10486_2002_41, c_lei_10486_2002_42, c_lei_10486_2002_43, c_lei_10486_2002_44, c_lei_10486_2002_45, c_lei_10486_2002_46, c_lei_10486_2002_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10486_2002_48, c_lei_10486_2002_49, c_lei_10486_2002_50, c_lei_10486_2002_51, c_lei_10486_2002_52, c_lei_10486_2002_53, c_lei_10486_2002_54, c_lei_10486_2002_55, c_lei_10486_2002_56, c_lei_10486_2002_57, c_lei_10486_2002_59, c_lei_10486_2002_60, c_lei_10486_2002_61, c_lei_10486_2002_62, c_lei_10486_2002_63, c_lei_10486_2002_64, c_lei_10486_2002_65, c_lei_10486_2002_66, c_lei_10486_2002_67, c_lei_10486_2002_68, c_lei_10487_2002_0, c_lei_10487_2002_1, c_lei_10504_2002_0, c_lei_10504_2002_1, c_lei_10504_2002_2, c_lei_10505_2002_0, c_lei_10505_2002_1, c_lei_10506_2002_0, c_lei_10508_2002_0, c_lei_10508_2002_1, c_lei_10511_2002_0, c_lei_10511_2002_1, c_lei_10511_2002_2, c_lei_10515_2002_0, c_lei_10515_2002_1, c_lei_10516_2002_0, c_lei_10516_2002_1, c_lei_10516_2002_3, c_lei_10516_2002_4, c_lei_10517_2002_0, c_lei_10517_2002_1, c_lei_10519_2002_0, c_lei_10519_2002_1, c_lei_10519_2002_2, c_lei_10519_2002_3, c_lei_10519_2002_4, c_lei_10519_2002_5, c_lei_10519_2002_6, c_lei_10519_2002_7, c_lei_10521_2002_0, c_lei_10521_2002_1, c_lei_10522_2002_0, c_lei_10522_2002_1, c_lei_10522_2002_2, c_lei_10522_2002_3, c_lei_10522_2002_4, c_lei_10522_2002_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N30
