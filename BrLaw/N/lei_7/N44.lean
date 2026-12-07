import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N44
open BrLaw

noncomputable def c_lei_7798_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "produtos do Anexo I", what := "sujeitar-se a IPI por unidade em BTN", quote := "sujeitos, por unidade, ao Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto em cruzados novos pelo BTN", quote := "conversão do valor do imposto, em cruzados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2/a", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aumentar até sessenta por cento BTN por classe", amt := "até 60%", quote := "aumentar, até sessenta por cento, a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2/b", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir ou incluir outros produtos no regime tributário", quote := "excluir ou incluir outros produtos no regime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2/c", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "manter temporariamente o valor do imposto", quote := "manter, temporariamente, o valor do imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2/d", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer enquadramento sob classe única", quote := "estabelecer que o enquadramento do produto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p3", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto pela data de reajuste do preço", cond := ["produtos com preços de venda controlados"], quote := "conversão do valor do imposto em cruzados" }] }] }

noncomputable def c_lei_7798_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "enquadrar produto em classe conforme alíquota e valor", quote := "O enquadramento do produto na classe será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "valor tributável", what := "preço normal da venda sem descontos a terceiros", quote := "o valor tributável é o preço normal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "informar características e preços de venda ao Ministro", quote := "contribuinte informará ao Ministro da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte omisso ou incorreto", what := "sofrer enquadramento de ofício e pagar diferença devida", quote := "terá o seu produto enquadrado ou reenquadrado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 1, "2", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "alterar enquadramento inicial observados limites do Anexo I", quote := "poderá ser alterado, observados os limites" }] }] }

noncomputable def c_lei_7798_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer classes de valores para capítulos 21 e 22", quote := "poderá, em relação a outros produtos dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "classe de valor", what := "corresponder à aplicação da alíquota sobre valor tributável", quote := "valores de cada classe deverão corresponder" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "classes", what := "estabelecer-se por espécie, capacidade e natureza do recipiente", quote := "classes serão estabelecidas tendo em vista a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "fazer distinção entre produtos de mesma espécie e recipiente", quote := "não haverá distinção entre os da mesma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "valores de cada classe", what := "reajustar-se pelos índices do BTN ou do preço", quote := "reajustados automaticamente nos mesmos índices do BTN" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p5/a", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aumentar em até sessenta por cento os valores", amt := "até 60%", quote := "aumentar, até sessenta por cento, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "p5/b", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "manter temporariamente o valor do imposto", quote := "manter, temporariamente, o valor do imposto" }] }] }

noncomputable def c_lei_7798_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "produtos nacionais", what := "pagar IPI na saída de estabelecimento industrial", exc := ["industrialização por encomenda"], quote := "os nacionais, na saída do estabelecimento industrial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "produtos estrangeiros", what := "pagar IPI no desembaraço aduaneiro", exc := ["industrialização por encomenda"], quote := "os estrangeiros, por ocasião do desembaraço aduaneiro." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "produto industrializado por encomenda", what := "pagar IPI na saída do estabelecimento executor", quote := "do estabelecimento que o industrializar; e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "p1/II", some 4⟩, rules := [{ kind := .right, who := "encomendante industrial ou equiparado", what := "creditar-se do imposto cobrado na saída", quote := "poderá creditar-se do imposto cobrado conforme" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "p2", some 5⟩, rules := [{ kind := .effect, who := "encomendante", what := "responder solidariamente com industrial pela obrigação e acréscimos", quote := "encomendante responde solidariamente com o estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 3, "4", "p3", some 6⟩, rules := [{ kind := .effect, who := "comerciante atacadista", what := "pagar IPI como responsável se produtos desacompanhados", quote := "Sujeita-se ao pagamento do imposto, na" }] }] }

noncomputable def c_lei_7798_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter direito de crédito do IPI", quote := "não prejudicam o direito de crédito do" }] }] }

noncomputable def c_lei_7798_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "produtos excluídos", what := "sujeitar-se a base geral e alíquota da TIPI", quote := "passarão a sujeitar-se à base de" }] }] }

noncomputable def c_lei_7798_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "atacadista adquirente do Anexo III de importador", what := "equiparar-se a estabelecimento industrial", quote := "estabelecimentos importadores de produtos de procedência estrangeira;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "atacadista adquirente de filial comerciante", what := "equiparar-se a estabelecimento industrial", quote := "filiais e demais estabelecimentos que exerçam o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "atacadista adquirente de comerciante remetente de insumos", what := "equiparar-se a estabelecimento industrial", quote := "estabelecimentos comerciais de produtos cuja industrialização haja" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "atacadista adquirente de encomendante do capítulo 22", what := "equiparar-se a estabelecimento industrial", quote := "estabelecimentos comerciais de produtos do capítulo 22" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "p1", some 4⟩, rules := [{ kind := .effect, who := "equiparação a industrial", what := "aplicar-se quando adquirente e remetente forem interdependentes", quote := "aplica-se nas hipóteses em que adquirente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 6, "7", "p2", some 5⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos a partir de 1º de julho de 1989", when := "1989-07-01", quote := "aplicado a partir de 1º. de julho" }] }] }

noncomputable def c_lei_7798_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir produtos irrelevantes ou incluir de alíquota superior", amt := "15%", quote := "autorizado a excluir produto ou grupo de" }] }] }

noncomputable def c_lei_7798_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 42 I da Lei nº 4.502/1964", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "", none⟩], quote := "passa a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_7798_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "produtos dos Anexos IV e V", what := "sujeitar-se ao IPI à alíquota zero", amt := "0%", quote := "Ficam sujeitos ao IPI, à alíquota" }] }] }

noncomputable def c_lei_7798_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 10, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "produtos dos códigos 2309.90.0501 e 2309.90.0503", what := "sujeitar-se à alíquota de dez por cento", amt := "10%", quote := "à alíquota de dez por cento, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 10, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "demais produtos do código 2309.90 da TIPI", what := "sujeitar-se à alíquota zero", amt := "0%", quote := "à alíquota zero, os demais produtos do" }] }] }

noncomputable def c_lei_7798_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar § 3º do art. 25 da Lei 4.502/1964", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 25, "25", "p3", some 4⟩], quote := "passa a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_7798_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "desinfetante ou semelhante código 3808.40.0100", what := "sujeitar-se ao IPI à alíquota de trinta por cento", amt := "30%", quote := "fica sujeito ao IPI à alíquota de" }] }] }

noncomputable def c_lei_7798_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 14 Lei 4.502 com Decreto-Lei 1.593", when := "a partir de 1° de julho de 1989", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 32, "27", "", none⟩], quote := "passa a vigorar a partir de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 14, "15", "p4", some 0⟩, rules := [{ kind := .effect, who := "valor da operação", what := "acrescido do valor de matérias-primas e insumos", cond := ["encomenda não destinada a comércio ou industrialização", "insumos fornecidos pelo encomendante"], exc := ["insumos usados"], quote := "Será acrescido ao valor da operação" }] }] }

noncomputable def c_lei_7798_1989_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "contribuintes segundo Decreto-Lei 2.444/1988", what := "desobrigar de pagar diferença de imposto e penalidades", quote := "Não será exigida diferença de imposto, nem" }] }] }

noncomputable def c_lei_7798_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar normas a partir de 1º de julho de 1989", when := "1989-07-01", refs := [⟨BrLaw.S.dl_1.cat, 263, "dl-1133-1970", some 1, "2", "", none⟩], quote := "ficam revogados a Observação 1ª à alínea" }] }] }

noncomputable def c_lei_7798_1989_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar normas do Decreto-Lei 1.437/1975 e Decreto-Lei 1.593/1977", quote := "Revogam-se os arts. 1º e 2º" }] }] }

noncomputable def c_lei_7798_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7799_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o BTN Fiscal como referencial de indexação", quote := "Fica instituído o BTN Fiscal, como" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "divulgar valor diário do BTN Fiscal projetando inflação", quote := "O valor diário do BTN Fiscal será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "BTN Fiscal no primeiro dia útil", what := "corresponder ao BTN atualizado monetariamente", quote := "corresponderá ao valor do Bônus do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "contratantes", what := "utilizar BTN Fiscal como referencial de atualização monetária", quote := "BTN Fiscal poderá ser utilizado, como referencial," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/a", some 4⟩, rules := [{ kind := .exemption, who := "mensalidades escolares", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "às mensalidades escolares;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/b", some 5⟩, rules := [{ kind := .exemption, who := "aluguéis residenciais", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "aos aluguéis residenciais;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/c", some 6⟩, rules := [{ kind := .exemption, who := "salários", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "aos salários;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/d", some 7⟩, rules := [{ kind := .exemption, who := "contratos sob o Decreto-Lei 2.300/1986", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "aos contratos sujeitos ao regime do Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/e", some 8⟩, rules := [{ kind := .exemption, who := "preços e tarifas sob controle oficial", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "aos preços e tarifas submetidos a controle" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4/f", some 9⟩, rules := [{ kind := .exemption, who := "obrigações indicadas pelo Ministro da Fazenda", what := "não sujeitar-se à atualização pelo BTN Fiscal", quote := "às demais obrigações, regidas por legislação" }] }] }

noncomputable def c_lei_7799_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 18, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 18, "20", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "computar saldo credor no lucro real ou diferir tributação", quote := "O saldo credor da conta de correção" }] }] }

noncomputable def c_lei_7799_1989_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "", none⟩, rules := [{ kind := .definition, who := "lucro inflacionário", what := "saldo credor da conta corrigido por variações e financeiras", quote := "Considera-se lucro inflacionário, em cada período-base," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir do saldo credor a diferença financeira positiva | formula: saldo - (desp_fin + var_pass - rec_fin - var_ativ)", quote := "ajuste será procedido mediante a dedução," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "p2", some 1⟩, rules := [{ kind := .definition, who := "lucro inflacionário acumulado", what := "soma do lucro inflacionário com saldo anterior transferido | formula: lucro_inflacionario + saldo_anterior", quote := "Lucro inflacionário acumulado é a soma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "p3", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "registrar lucro em conta especial e corrigir saldo anterior", quote := "lucro inflacionário a tributar será registrado" }] }] }

noncomputable def c_lei_7799_1989_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "", none⟩, rules := [{ kind := .effect, who := "lucro inflacionário acumulado", what := "considerar-se realizado proporcionalmente aos ativos realizados no período", quote := "considerar-se-á realizada parte do lucro inflacionário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apurar relação percentual entre ativos realizados e média patrimonial", quote := "será determinada a relação percentual entre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apurar valor dos bens e direitos realizados no período", quote := "valor dos bens e direitos do ativo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "lucro inflacionário realizado no período", what := "resultar da aplicação do percentual sobre lucro acumulado", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "", none⟩], quote := "montante do lucro inflacionário realizado no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p2", some 4⟩, rules := [{ kind := .duty, who := "contribuinte optante por diferimento", what := "computar realizado no lucro real e excluir do líquido", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 21, "23", "", none⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 19, "21", "", none⟩], quote := "deverá computar na determinação do lucro real" }] }] }

noncomputable def c_lei_7799_1989_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 21, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 21, "23", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "considerar realizado no mínimo cinco por cento do acumulado", cond := ["5% resultar superior ao apurado no artigo anterior"], amt := "5%", quote := "considerar realizado, em cada período-base, no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 21, "23", "pu", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "considerar realizado valor de lucro superior ao apurado", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 20, "22", "p1", some 0⟩], quote := "facultado ao contribuinte considerar realizado valor" }] }] }

noncomputable def c_lei_7799_1989_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 22, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 22, "24", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "transferir saldo de lucro inflacionário acumulado para período seguinte", quote := "saldo do lucro inflacionário acumulado, depois" }] }] }

noncomputable def c_lei_7799_1989_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 23, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 23, "25", "", none⟩, rules := [{ kind := .duty, who := "incorporada, fusionada ou cindida", what := "considerar integralmente ou proporcionalmente realizado o lucro acumulado", quote := "deverá considerar integralmente realizado o lucro inflacionário" }] }] }

noncomputable def c_lei_7799_1989_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 25, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 25, "27", "", none⟩, rules := [{ kind := .duty, who := "titular de investimento relevante", what := "preceder baixa de correção monetária e avaliação patrimonial", when := "até trinta dias antes da baixa", quote := "baixa de investimento relevante e influente em" }] }] }

noncomputable def c_lei_7799_1989_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 26, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 26, "28", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "corrigir monetariamente valores a computar em períodos futuros", quote := "registrados no Livro de Apuração do Lucro" }] }] }

noncomputable def c_lei_7799_1989_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 27, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 27, "29", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "efetuar correção monetária a partir do balanço de 31/12/1988", quote := "correção monetária de que trata esta" }] }] }

noncomputable def c_lei_7799_1989_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 28, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 28, "30", "", none⟩, rules := [{ kind := .effect, who := "saldos de contas sujeitas à correção", what := "atualização monetária com base na OTN de NCz$ 6,92", when := "em 31 de janeiro de 1989", amt := "NCz$ 6,92", quote := "saldos das contas sujeitas à correção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 28, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldos atualizados", what := "conversão em número de BTN mediante divisão por NCz$ 1,00", amt := "NCz$ 1,00", quote := "convertidos em número de BTN mediante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 28, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "valores acrescidos", what := "conversão em BTN pela divisão pelo valor vigente no acréscimo", when := "1°/02/1989 a 30/06/1989", quote := "valores acrescidos às contas sujeitas à" }] }] }

noncomputable def c_lei_7799_1989_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "adotar correção monetária baseada na variação do IPC em reestruturações", cond := ["balanços entre 31/12/1988 e publicação da Lei"], quote := "Será admitida a correção monetária procedida" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "sociedade resultante ou incorporadora", what := "efetuar correção monetária desde último balanço anterior à operação", cond := ["não efetuada a correção do caput"], quote := "a sociedade resultante de fusão, ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "sociedade resultante ou absorvedora de cisão", what := "efetuar correção monetária desde último balanço da cindida anterior", cond := ["não efetuada a correção do caput"], quote := "a sociedade resultante de cisão ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "sociedade cindida", what := "efetuar correção monetária sobre patrimônio remanescente desde último balanço anterior", cond := ["não efetuada a correção do caput"], quote := "a sociedade cindida efetuará a correção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 29, "31", "p2", some 4⟩, rules := [{ kind := .effect, who := "parcela de patrimônio líquido de resultado", what := "correção monetária apenas a partir do balanço base do evento", quote := "parcela de patrimônio líquido que corresponder" }] }] }

noncomputable def c_lei_7799_1989_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 30, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 30, "32", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "corrigir monetariamente bens e valores baixados até o mês da baixa", when := "baixados entre 31/12/1988 e publicação", quote := "poderão ser, à opção da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 30, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "corrigir bens e valores baixados por transferência a coligada/controladora/controlada", quote := "correção monetária de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 30, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "correção monetária de bens e valores baixados", what := "calcular com base no BTN vigente no mês da baixa", quote := "tomando-se por base o valor do" }] }] }

noncomputable def c_lei_7799_1989_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 31, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 31, "33", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IRPJ", what := "conversão em BTN Fiscal por divisão pelo valor no encerramento", quote := "base de cálculo do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 31, "33", "pu", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do IRPJ", what := "conversão em BTN Fiscal por divisão no balanço da apuração", cond := ["incorporação, fusão ou cisão"], quote := "Nos casos de incorporação, fusão ou" }] }] }

noncomputable def c_lei_7799_1989_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 32, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 32, "34", "", none⟩, rules := [{ kind := .effect, who := "valor do IRPJ", what := "expressar em BTN Fiscal pela multiplicação da base pela alíquota", quote := "O valor do imposto será expresso" }] }] }

noncomputable def c_lei_7799_1989_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 33, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 33, "35", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "pagar imposto de renda em parcelas mensais", quote := "imposto de renda das pessoas jurídicas," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 33, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "determinar e recolher parcelas conforme DL 2.354/1987 e DL 2.426/1988 substituindo OTN", refs := [⟨BrLaw.S.dl_2.cat, 708, "dl-2354-1987", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 708, "dl-2354-1987", some 6, "7", "", none⟩], quote := "parcelas a que se refere este" }] }] }

noncomputable def c_lei_7799_1989_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 34, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 34, "36", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "expressar base, imposto e parcelas em BTN Fiscal até segunda decimal", quote := "expressos em BTN Fiscal até a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 34, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "antecipação, duodécimo, quota ou imposto", what := "parcela mínima de 50 BTN Fiscal e pagamento único se inferior a 100", amt := "50 BTN Fiscal, 100 BTN Fiscal", quote := "valor de cada antecipação, duodécimo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 34, "36", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "antecipar total ou parcialmente pagamento de duodécimos ou quotas", when := "a partir do dia seguinte ao encerramento", quote := "É facultado à pessoa jurídica antecipar," }] }] }

noncomputable def c_lei_7799_1989_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 35, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 35, "37", "", none⟩, rules := [{ kind := .effect, who := "valor em cruzados novos", what := "multiplicar valor em BTN Fiscal pelo valor deste no pagamento", quote := "valor em cruzados novos do imposto" }] }] }

noncomputable def c_lei_7799_1989_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "I", some 0⟩, rules := [{ kind := .effect, who := "parcela do lucro real ou arbitrado", what := "alíquota de 5% sobre excedente a 150.000 até 300.000 BTN Fiscal", when := "a partir do exercício financeiro 1990", amt := "5%, 150000 BTN Fiscal, 300000 BTN Fiscal", quote := "cinco por cento sobre a parcela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "II", some 1⟩, rules := [{ kind := .effect, who := "parcela do lucro real ou arbitrado", what := "alíquota de 10% sobre excedente a 300.000 BTN Fiscal", when := "a partir do exercício financeiro 1990", amt := "10%, 300000 BTN Fiscal", quote := "dez por cento sobre a parcela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "p1", some 2⟩, rules := [{ kind := .effect, who := "instituições financeiras e assemelhadas", what := "alíquotas de 10% no inciso I e 15% no inciso II", amt := "10%, 15%", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "I", some 0⟩], quote := "alíquota de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "p2", some 3⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher adicional integralmente como receita da União sem deduções", quote := "recolhido integralmente como receita da União," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 37, "39", "p3", some 4⟩, rules := [{ kind := .effect, who := "limites de lucro", what := "redução proporcional quando período-base inferior a doze meses", quote := "limites de que trata este artigo" }] }] }

noncomputable def c_lei_7799_1989_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 39, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 39, "41", "", none⟩, rules := [{ kind := .effect, who := "limite de receita bruta", what := "fixar em 700.000 BTN para lucro presumido e 70.000 para microempresa", amt := "700000 BTN, 70000 BTN", quote := "passam a se expressar, em BTN," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 39, "41", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "calcular limites dividindo receitas mensais pelo BTN dos respectivos meses", quote := "limites da receita bruta serão calculados" }] }] }

noncomputable def c_lei_7799_1989_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 40, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 40, "42", "", none⟩, rules := [{ kind := .effect, who := "contribuição social sobre lucro", what := "conversão em BTN Fiscal pelo valor no encerramento do período-base", quote := "contribuição social de que trata a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 40, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela da contribuição social", what := "valor mínimo de cinquenta BTN Fiscal, exceto se parcela única", amt := "50 BTN Fiscal", quote := "Nenhuma parcela da contribuição social, exceto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 40, "42", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor em cruzados novos de parcela", what := "multiplicar valor em BTN Fiscal pelo valor deste no pagamento", quote := "valor em cruzados novos de cada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 40, "42", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar ao lucro líquido reserva de reavaliação baixada sem contrapartida", quote := "valor da reserva de reavaliação, baixado" }] }] }

noncomputable def c_lei_7799_1989_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 41, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 41, "43", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "pagar imposto de renda retido até quarto mês após encerramento", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩], quote := "imposto de renda na fonte a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 41, "43", "pu", some 0⟩, rules := [{ kind := .effect, who := "valor em cruzados novos do imposto", what := "multiplicar valor em BTN Fiscal pelo valor deste no pagamento", quote := "valor em cruzados novos do imposto" }] }] }

noncomputable def c_lei_7799_1989_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 42, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 42, "44", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir atualização monetária no lucro real apenas se paga no vencimento", quote := "somente poderá ser deduzida na determinação" }] }] }

noncomputable def c_lei_7799_1989_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei 7.713", when := "a partir de 1° de julho de 1989", quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "II", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 14 da Lei 7.713", quote := "O inciso II e o § 7º" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "III", some 1⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 17 da Lei 7.713", quote := "O caput do art. 17 e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "IV", some 2⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 24 da Lei 7.713", quote := "Os §§ 2º, 3°, 4°," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "V", some 3⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 25 da Lei 7.713", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 23, "25", "", none⟩], quote := "O art. 25:" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "VI", some 4⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 28 da Lei 7.713", quote := "O § 2º do art. 28:" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "VII", some 5⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 35 da Lei 7.713", quote := "A alínea c do § 1º" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "VIII", some 6⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 45 da Lei 7.713", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 43, "45", "", none⟩], quote := "O art. 45 e seu §" }] }] }

noncomputable def c_lei_7799_1989_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 44, "45", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 44, "45", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 44, "45", "p1/IX", some 1⟩, rules := [], read := false }] }

noncomputable def c_lei_7799_1989_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 30 da Lei 7.738", when := "a partir de 1° de julho de 1989", refs := [⟨BrLaw.S.lei_7.cat, 738, "lei-7738-1989", some 29, "30", "pu", some 0⟩], quote := "passará a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7799_1989_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "I/a", some 1⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["prazo inferior a 30 dias"], amt := "35%", quote := "35%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "I/b", some 2⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["prazo de 30 a 59 dias"], amt := "30%", quote := "30%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "I/c", some 3⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["prazo igual ou superior a 60 dias"], amt := "25%", quote := "25%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "II/a", some 5⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["beneficiário não identificado", "prazo inferior a 30 dias"], amt := "50%", quote := "50%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "II/b", some 6⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["beneficiário não identificado", "prazo de 30 a 59 dias"], amt := "40%", quote := "40%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "II/c", some 7⟩, rules := [{ kind := .effect, who := "rendimento real em aplicação de renda fixa", what := "sofrer incidência de imposto de renda retido na fonte", cond := ["beneficiário não identificado", "prazo igual ou superior a 60 dias"], amt := "35%", quote := "35%, quando o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "p1", some 8⟩, rules := [{ kind := .effect, who := "operação em bolsas de valores, mercadorias e futuros", what := "submeter-se à incidência do imposto de renda na fonte", quote := "aplica-se, também, às operações de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "p2/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "p2/b", some 11⟩, rules := [], read := false }] }

noncomputable def c_lei_7799_1989_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aplicação em fundo de curto prazo", what := "sofrer incidência do imposto sobre valores brutos apropriados diariamente", cond := ["fundo com quotas nominativas não endossáveis"], amt := "2,5%", quote := "dois e meio por cento, quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "I/b", some 2⟩, rules := [{ kind := .effect, who := "aplicação em fundo de curto prazo", what := "sofrer incidência do imposto sobre valores brutos apropriados diariamente", exc := ["fundo com quotas nominativas não endossáveis"], amt := "5%", quote := "cinco por cento, nos demais casos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "II/a", some 4⟩, rules := [{ kind := .effect, who := "operação iniciada e encerrada no mesmo dia", what := "sofrer tributação sobre o rendimento bruto", cond := ["beneficiário identificado"], amt := "40%", quote := "quarenta por cento, quando o beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "II/b", some 5⟩, rules := [{ kind := .effect, who := "operação iniciada e encerrada no mesmo dia", what := "sofrer tributação sobre o rendimento bruto", cond := ["beneficiário não identificado"], amt := "50%", quote := "cinqüenta por cento, quando o beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "III", some 6⟩, rules := [{ kind := .exemption, who := "rendimento de caderneta de poupança", what := "excluir-se das disposições do artigo anterior", quote := "Os rendimentos creditados ou pagos sobre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "pu", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto de renda na fonte", what := "acrescer-se de rendimentos periódicos líquidos atualizados", quote := "serão adicionados ao valor da cessão" }] }] }

noncomputable def c_lei_7799_1989_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 48, "49", "", none⟩, rules := [{ kind := .definition, who := "operação de curto prazo", what := "aplicação de renda fixa inferior trinta dias", quote := "considera-se operação de curto prazo a" }] }] }

noncomputable def c_lei_7799_1989_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 49, "50", "", none⟩, rules := [{ kind := .definition, who := "rendimento real", what := "diferença positiva entre resgate e custo corrigido", quote := "Considera-se rendimento real, para fins" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 49, "50", "pu", some 0⟩, rules := [{ kind := .effect, who := "rendimento real", what := "adição de outros rendimentos corrigidos não tributados", quote := "Na determinação do rendimento real serão" }] }] }

noncomputable def c_lei_7799_1989_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto de renda retido", what := "antecipação do devido na declaração", cond := ["beneficiário pessoa jurídica sob lucro real"], quote := "antecipação do devido na declaração, quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir na declaração ou optar exclusivamente fonte", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 22, "24", "", none⟩], quote := "redução do devido na declaração anual" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "III", some 2⟩, rules := [{ kind := .effect, who := "imposto de renda retido", what := "devido exclusivamente na fonte", exc := ["hipóteses dos incisos I e II"], quote := "devido exclusivamente na fonte nos demais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 50, "51", "pu", some 3⟩, rules := [{ kind := .effect, who := "imposto retido sobre operações no mesmo dia", what := "devido exclusivamente na fonte", cond := ["beneficiário pessoa física"], quote := "quando o beneficiário for pessoa física," }] }] }

noncomputable def c_lei_7799_1989_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 51, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 51, "52", "I", some 0⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "dispensar retenção do imposto de renda", cond := ["beneficiário pessoa jurídica tributada lucro real", "condições art. 2º da Lei 7.751"], refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "I", some 0⟩], quote := "o beneficiário do rendimento for pessoa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 51, "52", "II", some 1⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "dispensar retenção do imposto de renda", cond := ["vendedor instituição financeira ou corretora autorizada", "condições art. 2º da Lei 7.751"], refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "II/a", some 4⟩], quote := "o vendedor for instituição financeira, sociedade" }] }] }

noncomputable def c_lei_7799_1989_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "I/a", some 1⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter imposto de renda na liquidação da operação", when := "na liquidação", quote := "em relação às operações de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "I/b", some 2⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter imposto na cessão liquidação resgate", exc := ["financiamento em bolsas", "fundos de curto prazo"], quote := "nos demais casos, exceto em relação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 52, "53", "II", some 3⟩, rules := [{ kind := .duty, who := "administrador do fundo de curto prazo", what := "reter imposto na apropriação diária bruta", quote := "pelo administrador do fundo de curto" }] }] }

noncomputable def c_lei_7799_1989_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "I", some 0⟩, rules := [{ kind := .duty, who := "emitente ou aceitante", what := "reter imposto no resgate amortização conversão", quote := "ao emitente ou aceitante, no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "II", some 1⟩, rules := [{ kind := .duty, who := "cedente", what := "reter imposto na cessão", cond := ["cedente pessoa jurídica"], quote := "ao cedente, quando pessoa jurídica;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "III", some 2⟩, rules := [{ kind := .duty, who := "cessionário pessoa jurídica", what := "reter imposto na cessão", cond := ["cedente pessoa física"], quote := "ao cessionário, pessoa jurídica quando o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 53, "54", "IV", some 3⟩, rules := [{ kind := .duty, who := "cessionário instituição financeira", what := "reter imposto na cessão", cond := ["cedente não for instituição financeira"], quote := "ao cessionário instituição financeira, quando o" }] }] }

noncomputable def c_lei_7799_1989_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica fora lucro real", what := "pagar imposto sobre ganhos líquidos em bolsas", amt := "25%", quote := "Ficam sujeitas ao pagamento do imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p1", some 0⟩, rules := [{ kind := .definition, who := "ganho líquido", what := "resultado mensal com dedução de custos necessários", quote := "Considera-se ganho líquido o resultado positivo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2/a", some 2⟩, rules := [{ kind := .definition, who := "ganho líquido em mercado à vista", what := "transmissão menos custo de aquisição corrigido", quote := "no caso dos mercados à vista," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2/b", some 3⟩, rules := [{ kind := .definition, who := "ganho líquido em mercado de opções", what := "diferenças positivas apuradas conforme regras de opções", quote := "no caso do mercado de opções:" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2/c", some 4⟩, rules := [{ kind := .definition, who := "ganho líquido em mercado a termo", what := "venda ou média à vista menos pactuado", quote := "no caso dos mercados a termo," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2/d", some 5⟩, rules := [{ kind := .definition, who := "ganho líquido em mercado futuro", what := "resultado líquido positivo dos ajustes diários", quote := "no caso dos mercados futuros, o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p3", some 6⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar resultado negativo nos meses subseqüentes corrigido", quote := "Se o contribuinte apurar resultado negativo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p6", some 9⟩, rules := [{ kind := .exemption, who := "fundos em condomínio e clubes investimento", what := "não se aplica a compensação de perdas", quote := "O disposto no parágrafo anterior não" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p7", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar ganhos líquidos e autorizar compensação perdas", quote := "O Poder Executivo poderá baixar normas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p8", some 11⟩, rules := [{ kind := .duty, who := "pessoa jurídica lucro presumido ou arbitrado", what := "adicionar resultado positivo à base de cálculo", quote := "A pessoa jurídica tributada com base" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p9", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p9/a", some 13⟩, rules := [{ kind := .effect, who := "imposto pago por pessoa jurídica", what := "antecipação no lucro presumido ou arbitrado", quote := "antecipação do devido na declaração, no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p9/b", some 14⟩, rules := [{ kind := .effect, who := "imposto pago por pessoa jurídica", what := "devido exclusivamente na fonte na isenta", quote := "devido exclusivamente na fonte, no caso" }] }] }

noncomputable def c_lei_7799_1989_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 55, "56", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir despesas e compensar perdas autorizadas", scope := "mercados geridos por instituição credenciada Executivo", quote := "As deduções de despesas, bem como" }] }] }

noncomputable def c_lei_7799_1989_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 59, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 59, "58", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "atualizar rendimento real e custos por BTN Fiscal e outros por BTN", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 49, "50", "", none⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p2", some 1⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "p3", some 6⟩], quote := "atualização monetária para a determinação do" }] }] }

noncomputable def c_lei_7799_1989_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 60, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 60, "59", "", none⟩, rules := [{ kind := .exemption, who := "entidade de previdência privada", what := "isenção de IRRF sobre juros de letra hipotecária nominativa/escritural ininterrupta", quote := "Ficam excluídos da incidência do imposto" }] }] }

noncomputable def c_lei_7799_1989_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "I", some 0⟩, rules := [{ kind := .effect, who := "operações de renda fixa", what := "aplicar arts. 47 a 59 a operações iniciadas a partir de 01/07/1989", exc := ["compra e venda definitiva com pagamentos periódicos"], when := "a partir de 1° de julho de 1989", quote := "operações de renda fixa iniciadas a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "II", some 1⟩, rules := [{ kind := .effect, who := "debêntures com rendimentos periódicos", what := "aplicar arts. 47 a 59 a operações não compromissadas liquidadas desde 01/07/1989", when := "a partir de 1° de julho de 1989", quote := "operações não compromissadas que tiverem por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "III", some 2⟩, rules := [{ kind := .effect, who := "operações do art. 55", what := "aplicar arts. 47 a 59 aos ganhos líquidos apurados a partir de 01/07/1989", when := "a partir de 1° de julho de 1989", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "", none⟩], quote := "ganhos líquidos auferidos em operações" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "IV", some 3⟩, rules := [{ kind := .effect, who := "pessoas jurídicas não tributadas no lucro real e isentas", what := "aplicar arts. 47 a 59 a ganhos líquidos a partir de 01/01/1990", when := "a partir de 1° de janeiro de 1990", quote := "em relação às pessoas jurídicas não" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p1/a", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir valor de debênture até janeiro/1989 pela OTN Fiscal de NCz$ 6,92", amt := "NCz$ 6,92", quote := "até janeiro de 1989, considerando-se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p1/b", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir valor de debênture pela variação do BTN de fevereiro a junho/1989", when := "fevereiro a junho de 1989", quote := "com base na variação do BTN" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p1/c", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir debênture pela evolução do BTN Fiscal a partir de 01/07/1989", when := "a partir de 1° de julho de 1989", quote := "com base na evolução do valor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p2/a", some 9⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir valor pela variação pro-rata do BTN até término do mês da aquisição", quote := "variação pro-rata do BTN da data" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p2/b", some 10⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir pela variação do BTN dos meses seguintes até junho/1989 inclusive", when := "até junho de 1989", quote := "variação do BTN nos meses seguintes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p2/c", some 11⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir pela evolução do BTN Fiscal a partir de 01/07/1989", when := "a partir de 1° de julho de 1989", quote := "evolução do valor do BTN Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 61, "60", "p3", some 12⟩, rules := [{ kind := .permission, who := "beneficiário de rendimento", what := "optar por tributação anterior para rendimentos periódicos até a MP 68/1989", quote := "É facultado ao beneficiário do rendimento" }] }] }

noncomputable def c_lei_7799_1989_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "", none⟩, rules := [{ kind := .effect, who := "débitos para com a Fazenda Nacional", what := "atualização monetária pelo BTN Fiscal quando não pagos no vencimento", when := "a partir de 1° de julho de 1989", quote := "débitos de qualquer natureza para com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte ou Fazenda Nacional", what := "multiplicar débito pelo quociente de BTN Fiscal do pagamento sobre o vencimento", quote := "atualização monetária será efetuada mediante a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte ou Fazenda Nacional", what := "atualizar débitos vencidos até 30/06/1989 com divisão por BTN de NCz$ 1,2966", amt := "NCz$ 1,2966", quote := "débitos vencidos até 30 de junho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p3/a", some 3⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter débitos em OTN multiplicando por NCz$ 6,17", amt := "NCz$ 6,17", quote := "débitos vencidos até janeiro de 1989," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p3/b", some 4⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter débitos em cruzados para OTN do vencimento e multiplicar por NCz$ 6,17", amt := "NCz$ 6,17", quote := "débitos vencidos até janeiro de 1989," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p3/c", some 5⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter débitos dividindo cruzados novos por BTN do mês do vencimento", when := "vencidos entre fevereiro e 30/06/1989", quote := "débitos vencidos após janeiro de 1989" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 62, "61", "p3/d", some 6⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter débitos dividindo por BTN Fiscal na data do vencimento", when := "vencidos após 30 de junho de 1989", quote := "débitos vencidos após 30 de junho" }] }] }

noncomputable def c_lei_7799_1989_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 63, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 63, "62", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "consolidar débitos na data de concessão expressos em BTN Fiscal", quote := "débitos que forem objeto de parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 63, "62", "p1", some 0⟩, rules := [{ kind := .effect, who := "débito consolidado em BTN Fiscal", what := "dividir pelo número de parcelas mensais concedidas", quote := "O valor do débito consolidado, expresso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 63, "62", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela mensal de débito", what := "acréscimo de juros por ocasião do pagamento", quote := "O valor de cada parcela mensal," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 63, "62", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor em cruzados novos de parcela", what := "multiplicar valor em BTN Fiscal pelo valor no pagamento", quote := "valor em cruzados novos de cada" }] }] }

noncomputable def c_lei_7799_1989_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 64, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 64, "63", "", none⟩, rules := [{ kind := .effect, who := "saldo devedor de parcelamento", what := "converter em BTN Fiscal dividindo pelo BTN de junho de 1989", when := "parcelamentos concedidos até 30/06/1989", quote := "No caso de parcelamento concedido administrativamente," }] }] }

noncomputable def c_lei_7799_1989_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 65, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 65, "64", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "inscrever débitos em Dívida Ativa da União expressos em BTN ou BTN Fiscal", quote := "poderão ser inscritos como Dívida Ativa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 65, "64", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "consolidar parcelamento em BTN/BTN Fiscal aplicando regras do art. 63", quote := "débitos de que trata este artigo," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 65, "64", "p2", some 1⟩, rules := [{ kind := .effect, who := "encargo do DL 1.025/1969", what := "calcular sobre montante atualizado com juros e multa de mora", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1134, "dl-1569-1977", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩], quote := "O encargo referido no art. 1°" }] }] }

noncomputable def c_lei_7799_1989_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 66, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 66, "65", "", none⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "expressar base de cálculo, imposto, contribuições e acréscimos em BTN Fiscal", quote := "lançamento de ofício, a base de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 66, "65", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar constituição, ajuizamento ou cancelar débitos conforme custos de cobrança", quote := "Ministro da Fazenda poderá dispensar a" }] }] }

noncomputable def c_lei_7799_1989_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 67, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 67, "66", "", none⟩, rules := [{ kind := .effect, who := "penalidades tributárias", what := "conversão de penalidades em cruzados novos para BTN Fiscal", quote := "penalidades previstas na legislação tributária, expressas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 67, "66", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "atualizar monetariamente penalidades até junho/1989 e dividir pelo BTN desse mês", when := "fevereiro de 1989 até junho de 1989", quote := "valores serão atualizados monetariamente, a partir" }] }] }

noncomputable def c_lei_7799_1989_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "I", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IPI em BTN Fiscal no nono dia da quinzena subsequente", when := "fatos geradores a partir de 01/07/1989", quote := "do Imposto sobre Produtos Industrializados -" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "II", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IRRF em BTN Fiscal no terceiro dia subsequente ao fato gerador", exc := ["ressalvado art. 70"], when := "fatos geradores a partir de 01/07/1989", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "", none⟩], quote := "do Imposto sobre a Renda Retido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "III/a", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IOF-ouro em BTN Fiscal no terceiro dia do mês subsequente", when := "fatos geradores a partir de 01/07/1989", quote := "terceiro dia do mês subseqüente ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "III/b", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IOF em BTN Fiscal no terceiro dia após cobrança ou registro", when := "fatos geradores a partir de 01/07/1989", quote := "terceiro dia subseqüente àquele em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "IV", some 5⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter Contribuição Açúcar/Álcool em BTN Fiscal no nono dia do mês subsequente", when := "fatos geradores a partir de 01/07/1989", quote := "da Contribuição sobre o Açúcar e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "V", some 6⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter Finsocial, PIS e Pasep em BTN Fiscal no terceiro dia subsequente", when := "fatos geradores a partir de 01/07/1989", quote := "contribuições para o Fundo de Investimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "VI", some 7⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter demais tributos federais em BTN Fiscal na data dos vencimentos", when := "fatos geradores a partir de 01/07/1989", quote := "demais tributos e contribuições de competência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "p1", some 8⟩, rules := [{ kind := .effect, who := "conversão em BTN Fiscal", what := "dividir valor devido pelo BTN Fiscal nas datas fixadas no artigo", quote := "conversão do valor do imposto ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "p2", some 9⟩, rules := [{ kind := .effect, who := "valor em cruzados novos", what := "multiplicar valor em BTN Fiscal pelo valor na data do pagamento", quote := "valor em cruzados novos do imposto" }] }] }

noncomputable def c_lei_7799_1989_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 69, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 69, "68", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenção de atualização monetária para tributos recolhidos nos prazos do art. 67", quote := "recolhidos nos prazos do artigo anterior" }] }] }

noncomputable def c_lei_7799_1989_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher IPI até décimo dia útil subsequente à quinzena com atualização exclusiva", amt := "códigos 2402.20.9900 e 2402.90.0399", quote := "décimo dia subseqüente à quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher IPI até vigésimo dia da quinzena com atualização exclusiva", amt := "códigos 2402.20.9900 e 2402.90.0399", quote := "vigésimo dia subseqüente à quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher IPI até último dia útil da quinzena subsequente com atualização", amt := "posições 2202, 2203, 4302 a 4304 TIPI", quote := "último dia útil da quinzena subseqüente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/d", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher IPI até último dia útil da segunda quinzena com atualização", amt := "posição 8703", quote := "último dia útil da segunda quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/e", some 5⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher IPI dos demais produtos até último dia da terceira quinzena", quote := "último dia útil da terceira quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "II/a", some 7⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "recolher IRRF até décimo dia da quinzena subsequente com atualização exclusiva", quote := "décimo dia da quinzena subseqüente" },
        { kind := .effect, who := "recolhimento do IRRF", what := "fica sujeito exclusivamente a atualização monetaria", when := "ate decimo dia da quinzena subsequente", quote := "até o décimo dia da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "II/b", some 8⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "recolher IRRF na data da remessa para residentes no exterior", cond := ["remessa anterior ao prazo geral"], quote := "data da remessa ao exterior, no" },
        { kind := .effect, who := "recolhimento do IRRF", what := "fica sujeito exclusivamente a atualização monetaria", cond := ["rendimentos de residentes no exterior", "remessa antes da alinea a"], when := "na data da remessa ao exterior", quote := "na data da remessa ao exterior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "II/a", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "II/b", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "IV", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "IV/a", some 12⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher Finsocial até dia quinze do mês subsequente com atualização exclusiva", quote := "para o Finsocial, até o dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "IV/b", some 13⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher PIS e Pasep até dia cinco do terceiro mês subsequente", quote := "para o PIS e o Pasep," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "IV/c", some 14⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher contribuição do Açúcar/Álcool até último dia útil do mês subsequente", quote := "sobre o Açúcar e o Álcool" }] }] }

noncomputable def c_lei_7799_1989_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "", none⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "recolher IR retido na fonte", when := "até último dia útil 4º mês", quote := "será recolhido até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sociedade civil", what := "recolher imposto em extinção de sociedade", cond := ["encerramento de atividades"], when := "até décimo dia seguinte à extinção", quote := "o imposto será pago até o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter imposto em BTN Fiscal no encerramento", quote := "valor do imposto será convertido em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "determinar valor em cruzados novos conforme art. 67", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 68, "67", "p2", some 9⟩], quote := "será determinado na forma do § 2º" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "p4", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "antecipar total ou parcialmente pagamento do imposto", quote := "facultado ao contribuinte antecipar, total ou" }] }] }

noncomputable def c_lei_7799_1989_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 72, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 72, "71", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "incorporar lucros ao capital de residentes no exterior", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "", none⟩], quote := "poderá ser efetuada sem a incidência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 72, "71", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher imposto dispensado se houver redução", cond := ["reduzir capital dentro de cinco anos"], quote := "sujeitará o contribuinte ao pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 72, "71", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular base proporcional do imposto na redução", quote := "base de cálculo do imposto, na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 72, "71", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "corrigir monetariamente capital e redução para base", quote := "considerados pelos seus valores corrigidos monetariamente" }] }] }

noncomputable def c_lei_7799_1989_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "", none⟩, rules := [{ kind := .effect, who := "Secretaria da Receita Federal", what := "atualizar restituições do IR pela variação do BTN Fiscal", when := "até data do efetivo pagamento", quote := "serão atualizadas monetariamente, pela variação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Secretaria do Tesouro Nacional", what := "repassar recursos financeiros de restituição aos bancos", when := "nos prazos do Ministro da Fazenda", quote := "recursos financeiros correspondentes serão repassados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "enviar relação dos contribuintes à rede bancária", quote := "enviará relação à rede bancária, identificando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p3", some 2⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "ter efeito liberatório no momento do repasse", exc := ["casos dos §§ 5º e 6º"], quote := "repasse terá efeito liberatório ao Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "pagar contribuinte e assumir ônus monetário", quote := "responsável pelo pagamento ao contribuinte pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p5", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "devolver recursos corrigidos decorridos 180 dias", when := "decorridos cento e oitenta dias", quote := "devolverá ao Tesouro Nacional a importância" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 73, "72", "p6", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "receber restituição diretamente do Tesouro Nacional", cond := ["ocorrer devolução da restituição não recebida"], quote := "contribuinte receberá o valor da restituição" }] }] }

noncomputable def c_lei_7799_1989_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 74, "73", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "efetuar restituições mediante cheque ou ordem bancária", quote := "restituições poderão ser efetuadas mediante" }] }] }

noncomputable def c_lei_7799_1989_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 75, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 75, "74", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar multa moratória e juros sobre tributo", cond := ["não pagar tributos no vencimento"], amt := "20%", quote := "sujeitos à multa de mora de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 75, "74", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "reduzir multa de mora para dez por cento", cond := ["pagar débito até útil mês subsequente"], amt := "10%", quote := "multa de mora será reduzida a" }] }] }

noncomputable def c_lei_7799_1989_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 76, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 76, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 76, "75", "a", some 0⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "atualizar obrigações pela OTN com fator 1,2879", when := "até fevereiro de 1989", amt := "NCz$ 6,17 * 1,2879", quote := "pela OTN de NCz$ 6,17 multiplicada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 76, "75", "b", some 1⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "atualizar obrigações contratuais pela variação do BTN", when := "a partir dessa data", quote := "a partir dessa data, pela variação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 76, "75", "pu", some 2⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar índice substitutivo à OTN previsto contratualmente", quote := "de o contrato prever índice substitutivo" }] }] }

noncomputable def c_lei_7799_1989_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 77, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 77, "76", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7799_1989_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 78, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 78, "77", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar inciso III art. 3º Lei 7.738/1989", quote := "Revogam-se o inciso III do art." }] }] }

noncomputable def c_lei_7801_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "modificar Anexos I e II da Lei 7.774/1989", quote := "ficam modificados pelos Anexos a esta" }] }] }

noncomputable def c_lei_7801_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "expedir normas de correção monetária para instituições financeiras", quote := "reger-se-á pelas normas expedidas pelo Banco" }] }] }

noncomputable def c_lei_7801_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "pactuar cláusula de reajuste referenciada no BTN", exc := ["art. 1º, § 4º, Lei 7.799/1989"], refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 0, "1", "p4", some 3⟩], quote := "poderão conter cláusula de reajuste de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "adotar preferencialmente índices de custos ou preços", refs := [⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 10, "11", "", none⟩], quote := "deverá tomar por base, preferencialmente, índices" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partes contratantes", what := "vincular reajuste a títulos públicos salário ou câmbio", exc := ["insumos importados nos índices de custos"], quote := "não poderá ser vinculada, direta ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "pactuar correção monetária da prestação até pagamento", quote := "poderão, ainda, pactuar a correção monetária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 3, "4", "p4", some 3⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "estipular correção entre data prevista e efetivo pagamento", cond := ["prevista correção em convocação ou dispensa"], quote := "somente se aplica para o período compreendido" }] }] }

noncomputable def c_lei_7801_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "converter valores de OTN para BTN", amt := "1 OTN = 6,17 BTN", quote := "convertidos para Bônus do Tesouro Nacional" }] }] }

noncomputable def c_lei_7801_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7801_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 801, "lei-7801-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar dispositivos indicados mantidos efeitos da MP 67", refs := [⟨BrLaw.S.lei_7.cat, 777, "lei-7777-1989", some 5, "6", "", none⟩], quote := "Revogam-se os arts. 3º e" }] }] }

noncomputable def c_lei_7803_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "II", some 0⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafos ao art. 16", quote := "art. 16 passa a vigorar acrescido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "III", some 1⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo único ao art. 19", quote := "art. 19 passa a vigorar acrescido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "IV", some 2⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 22", quote := "art. 22 passa a ter a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "V", some 3⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo único ao art. 44", quote := "art. 44 fica acrescido do seguinte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 0, "1", "VI", some 4⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer artigos 45 e 46 e renumerar", quote := "ficam-lhe acrescidos dois artigos, numerados" }] }] }

noncomputable def c_lei_7803_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em até 90 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_7803_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7803_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 803, "lei-7803-1989", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar Leis 6.535/1978 e 7.511/1986", quote := "Revogam-se as Leis n.ºs 6.535" }] }] }

noncomputable def c_lei_7804_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "II", some 0⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 3º", refs := [⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 2, "3", "", none⟩], quote := "art. 3º passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "III", some 1⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 6º", quote := "art. 6º passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "IV", some 2⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 7º", quote := "art. 7º. passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "V", some 3⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 8º", quote := "art. 8º passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "VI", some 4⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 9º", quote := "art. 9º. passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "VII", some 5⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 10", quote := "art. 10 passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "VIII", some 6⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 15", quote := "art. 15 passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "IX", some 7⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art. 17", quote := "art. 17 passa a vigorar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "X", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 16", quote := "fica revogado expressamente o art. 16" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 0, "1", "XI", some 9⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "incluir o art. 19", quote := "inclua-se, na referida Lei, o" }] }] }

noncomputable def c_lei_7804_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar art. 2º da Lei 7.735/1989", refs := [⟨BrLaw.S.lei_7.cat, 735, "lei-7735-1989", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_7804_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "substituir SEMA por IBAMA em dispositivos legais", quote := "substitua-se, onde couber, a expressão" }] }] }

noncomputable def c_lei_7804_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7804_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 804, "lei-7804-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7805_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "instituir regime de permissão de lavra garimpeira", quote := "Fica instituído o regime de permissão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "regime de permissão de lavra garimpeira", what := "aproveitamento imediato de jazimento mineral sem prévia pesquisa", quote := "é o aproveitamento imediato de jazimento" }] }] }

noncomputable def c_lei_7805_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "permissionário", what := "obter assentimento da autoridade administrativa municipal", scope := "área urbana", quote := "depende de assentimento da autoridade administrativa" }] }] }

noncomputable def c_lei_7805_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "requerente de lavra garimpeira", what := "obter prévio licenciamento ambiental para outorga", quote := "depende de prévio licenciamento ambiental concedido" }] }] }

noncomputable def c_lei_7805_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Diretor-Geral do DNPM", what := "outorgar permissão de lavra e regular procedimento", quote := "será outorgada pelo Diretor-Geral do" }] }] }

noncomputable def c_lei_7805_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "permissionário", what := "vigorar permissão de lavra garimpeira", amt := "até 5 anos", quote := "vigorará por até 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "permissionário", what := "transferir título mediante anuência do DNPM e autorização da cooperativa", quote := "título é pessoal e, mediante anuência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 4, "5", "III", some 2⟩, rules := [{ kind := .prohibition, who := "permissionário", what := "exceder área de cinquenta hectares", exc := ["outorgada a cooperativa de garimpeiros"], amt := "até 50 hectares", quote := "área permissionada não poderá exceder 50" }] }] }

noncomputable def c_lei_7805_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "permissionário", what := "apresentar projetos de pesquisa intimado pelo DNPM", when := "em 90 dias da publicação no DOU", quote := "intima-lo-á a apresentar projetos de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "DNPM", what := "cancelar permissão ou reduzir área pelo descumprimento", refs := [⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 5, "6", "", none⟩], quote := "cancelará a permissão ou reduzir-lhe-á a" }] }] }

noncomputable def c_lei_7805_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "DNPM", what := "admitir lavra garimpeira em manifesto ou concessão", cond := ["autorização do titular e viabilidade técnica"], quote := "será admitida a permissão de lavra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "DNPM", what := "conceder 90 dias para projeto de pesquisa", cond := ["recusa do titular da concessão"], when := "90 dias", quote := "conceder-lhe-á o prazo de 90" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "DNPM", what := "conceder permissão decorrido prazo sem projeto", quote := "poderá conceder a permissão de lavra" }] }] }

noncomputable def c_lei_7805_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "DNPM", what := "admitir concessão de lavra em permissão garimpeira", cond := ["autorização do titular e viabilidade técnica"], quote := "será admitida a concessão de lavra" }] }] }

noncomputable def c_lei_7805_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "permissionário", what := "iniciar extração dentro de noventa dias", exc := ["motivo justificado"], when := "em até 90 dias", quote := "iniciar os trabalhos de extração no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "II", some 1⟩, rules := [{ kind := .prohibition, who := "permissionário", what := "extrair substâncias minerais não indicadas no título", quote := "extrair somente as substâncias minerais indicadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "permissionário", what := "comunicar ao DNPM ocorrência de outra substância mineral", quote := "comunicar imediatamente ao Departamento Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "IV", some 3⟩, rules := [{ kind := .duty, who := "permissionário", what := "executar trabalhos com observância das normas técnicas", quote := "executar os trabalhos de mineração com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "V", some 4⟩, rules := [{ kind := .duty, who := "permissionário", what := "evitar extravio de águas servidas e tratá-las", quote := "evitar o extravio das águas servidas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "VI", some 5⟩, rules := [{ kind := .duty, who := "permissionário", what := "diligenciar pela compatibilização com proteção ambiental", quote := "diligenciar no sentido de compatibilizar os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "VII", some 6⟩, rules := [{ kind := .duty, who := "permissionário", what := "adotar providências exigidas pelo Poder Público", quote := "adotar as providências exigidas pelo Poder" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "permissionário", what := "suspender trabalhos por prazo superior a 120 dias", exc := ["motivo justificado"], when := "mais de 120 dias", quote := "não suspender os trabalhos de extração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "IX", some 8⟩, rules := [{ kind := .duty, who := "permissionário", what := "apresentar informações de produção e comercialização", when := "até 15 de março de cada ano", quote := "apresentar ao Departamento Nacional de Produção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "X", some 9⟩, rules := [{ kind := .duty, who := "permissionário", what := "responder por danos causados a terceiros na lavra", quote := "responder pelos danos causados a terceiros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "p1", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer sanções de advertência multa ou cancelamento", refs := [⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "", none⟩, ⟨BrLaw.S.dl_0.cat, 449, "dl-227-1967", some 66, "63", "I", some 0⟩, ⟨BrLaw.S.dl_0.cat, 449, "dl-227-1967", some 66, "63", "II", some 1⟩], quote := "sujeita o infrator às sanções de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "p2", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa inicial fixada em portaria do DNPM", amt := "10 a 200 vezes MVR", refs := [⟨BrLaw.S.lei_6.cat, 205, "lei-6205-1975", some 1, "2", "", none⟩], quote := "multa inicial variará de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "p3", some 12⟩, rules := [{ kind := .penalty, who := "permissionário", what := "ter permissão de lavra garimpeira cancelada", refs := [⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 5, "6", "pu", some 0⟩], quote := "permissão de lavra garimpeira será cancelada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "p4", some 13⟩, rules := [{ kind := .effect, who := "infrator", what := "acumular sanções com penalidades da legislação ambiental", refs := [⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 8, "9", "p1", some 10⟩], quote := "não exclui a aplicação das sanções" }] }] }

noncomputable def c_lei_7805_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "garimpagem", what := "aproveitamento de substâncias minerais em áreas estabelecidas sob permissão", quote := "Considera-se garimpagem a atividade de aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 9, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "minerais garimpáveis", what := "substâncias minerais listadas e outras indicadas pelo DNPM", quote := "São considerados minerais garimpáveis o ouro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 9, "10", "p2", some 1⟩, rules := [{ kind := .definition, who := "garimpo", what := "local de extração de minerais garimpáveis", quote := "genericamente denominado garimpo" }] }] }

noncomputable def c_lei_7805_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "DNPM", what := "estabelecer áreas de garimpagem segundo critérios técnicos", quote := "estabelecerá as áreas de garimpagem, levando" }] }] }

noncomputable def c_lei_7805_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "garimpeiros", what := "realizar trabalhos preferencialmente sob forma associativa com cooperativas", scope := "áreas estabelecidas para garimpagem", quote := "deverão ser realizados preferencialmente em forma" }] }] }

noncomputable def c_lei_7805_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "obter prévia licença ambiental para criar áreas", quote := "criação de áreas de garimpagem fica" }] }] }

noncomputable def c_lei_7805_1989_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "cooperativas de garimpeiros", what := "prioridade para autorização ou concessão de pesquisa e lavra", cond := ["ocupação nos casos dos incisos"], quote := "prioridade para obtenção de autorização ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "p1", some 3⟩, rules := [{ kind := .duty, who := "cooperativa", what := "comprovar exercício anterior de garimpagem na área", quote := "comprovará, quando necessário, o exercício anterior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 13, "14", "p2", some 4⟩, rules := [{ kind := .power, who := "DNPM", what := "delimitar área e propor sua regulamentação", quote := "promoverá a delimitação da área e" }] }] }

noncomputable def c_lei_7805_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 14, "15", "", none⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "favorecer cooperativas e promover segurança proteção e eficiência garimpeira", quote := "Cabe ao Poder Público favorecer a" }] }] }

noncomputable def c_lei_7805_1989_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "concessionário de lavras", what := "obter prévio licenciamento ambiental para concessão de lavras", quote := "depende de prévio licenciamento do órgão" }] }] }

noncomputable def c_lei_7805_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "explorador de minérios", what := "obter prévia autorização do gestor para pesquisa ou lavra", scope := "áreas de conservação", quote := "dependerá de prévia autorização do órgão" }] }] }

noncomputable def c_lei_7805_1989_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "trabalhos de pesquisa ou lavra", what := "sujeição a suspensão temporária ou definitiva", cond := ["causarem danos ao meio ambiente"], quote := "são passíveis de suspensão temporária" }] }] }

noncomputable def c_lei_7805_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "titular de autorização, permissão, concessão, licenciamento ou manifesto", what := "responder pelos danos causados ao meio ambiente", quote := "responde pelos danos causados ao meio ambiente" }] }] }

noncomputable def c_lei_7805_1989_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 19, "20", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar beneficiamento de minérios em recursos hídricos", exc := ["de acordo com solução técnica aprovada"], quote := "só poderá ser realizado de acordo" }] }] }

noncomputable def c_lei_7805_1989_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 20, "21", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 3 meses a 3 anos e multa", cond := ["extrair substâncias minerais sem permissão"], amt := "3 meses a 3 anos", quote := "reclusão de 3 (três) meses" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "produto mineral, máquinas, veículos e equipamentos", what := "apreensão e alienação com produto ao FNM", cond := ["extração mineral realizada sem autorização"], quote := "acarretará a apreensão do produto mineral" }] }] }

noncomputable def c_lei_7805_1989_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "regime de matrícula", what := "extinto o regime de matrícula", quote := "Fica extinto o regime de matrícula" }] }] }

noncomputable def c_lei_7805_1989_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 22, "23", "a", some 0⟩, rules := [{ kind := .exemption, who := "permissão de lavra garimpeira", what := "não aplicação a terras indígenas", scope := "terras indígenas", quote := "não se aplica a terras indígenas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 22, "23", "b", some 1⟩, rules := [{ kind := .effect, who := "permissão de lavra garimpeira", what := "sujeição a critérios constitucionais da faixa de fronteira", scope := "faixa de fronteira", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 91, "91", "p1/III", some 11⟩], quote := "fica ainda sujeita aos critérios e condições" }] }] }

noncomputable def c_lei_7805_1989_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "120 dias da publicação", quote := "regulamentará esta Lei no prazo" }] }] }

noncomputable def c_lei_7805_1989_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7805_1989_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 805, "lei-7805-1989", some 25, "26", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7807_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos básicos", what := "reajuste de 30%", when := "a partir de 1º de maio de 1989", amt := "30%", quote := "ficam reajustados em 30%" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "verba de representação mensal", what := "manutenção dos percentuais estabelecidos em diplomas legais", quote := "continua a corresponder aos percentuais estabelecidos" }] }] }

noncomputable def c_lei_7807_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "revisão dos valores básicos", what := "realização na mesma data e percentual dos servidores", when := "a partir de 1º de julho de 1989", quote := "será realizada na mesma data" }] }] }

noncomputable def c_lei_7807_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "magistrados e membros do MPTCU aposentados", what := "aplicação das disposições desta Lei", quote := "Aplicam-se aos Magistrados e aos Membros" }] }] }

noncomputable def c_lei_7807_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "dotações orçamentárias respectivas", what := "custeio das despesas resultantes desta Lei", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7807_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 807, "lei-7807-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def all : List Coverage := [c_lei_7798_1989_0, c_lei_7798_1989_1, c_lei_7798_1989_2, c_lei_7798_1989_3, c_lei_7798_1989_4, c_lei_7798_1989_5, c_lei_7798_1989_6, c_lei_7798_1989_7, c_lei_7798_1989_8, c_lei_7798_1989_9, c_lei_7798_1989_10, c_lei_7798_1989_11, c_lei_7798_1989_12, c_lei_7798_1989_14, c_lei_7798_1989_15, c_lei_7798_1989_16, c_lei_7798_1989_17, c_lei_7798_1989_18, c_lei_7799_1989_0, c_lei_7799_1989_18, c_lei_7799_1989_19, c_lei_7799_1989_20, c_lei_7799_1989_21, c_lei_7799_1989_22, c_lei_7799_1989_23, c_lei_7799_1989_25, c_lei_7799_1989_26, c_lei_7799_1989_27, c_lei_7799_1989_28, c_lei_7799_1989_29, c_lei_7799_1989_30, c_lei_7799_1989_31, c_lei_7799_1989_32, c_lei_7799_1989_33, c_lei_7799_1989_34, c_lei_7799_1989_35, c_lei_7799_1989_37, c_lei_7799_1989_39, c_lei_7799_1989_40, c_lei_7799_1989_41, c_lei_7799_1989_42, c_lei_7799_1989_43, c_lei_7799_1989_44, c_lei_7799_1989_45, c_lei_7799_1989_46, c_lei_7799_1989_47, c_lei_7799_1989_48, c_lei_7799_1989_49, c_lei_7799_1989_50, c_lei_7799_1989_51, c_lei_7799_1989_52, c_lei_7799_1989_53, c_lei_7799_1989_54, c_lei_7799_1989_55, c_lei_7799_1989_59, c_lei_7799_1989_60, c_lei_7799_1989_61, c_lei_7799_1989_62, c_lei_7799_1989_63, c_lei_7799_1989_64, c_lei_7799_1989_65, c_lei_7799_1989_66, c_lei_7799_1989_67, c_lei_7799_1989_68, c_lei_7799_1989_69, c_lei_7799_1989_70, c_lei_7799_1989_71, c_lei_7799_1989_72, c_lei_7799_1989_73, c_lei_7799_1989_74, c_lei_7799_1989_75, c_lei_7799_1989_76, c_lei_7799_1989_77, c_lei_7799_1989_78, c_lei_7801_1989_0, c_lei_7801_1989_2, c_lei_7801_1989_3, c_lei_7801_1989_4, c_lei_7801_1989_7, c_lei_7801_1989_8, c_lei_7803_1989_0, c_lei_7803_1989_1, c_lei_7803_1989_2, c_lei_7803_1989_3, c_lei_7804_1989_0, c_lei_7804_1989_1, c_lei_7804_1989_2, c_lei_7804_1989_3, c_lei_7804_1989_4, c_lei_7805_1989_0, c_lei_7805_1989_1, c_lei_7805_1989_2, c_lei_7805_1989_3, c_lei_7805_1989_4, c_lei_7805_1989_5, c_lei_7805_1989_6, c_lei_7805_1989_7, c_lei_7805_1989_8, c_lei_7805_1989_9, c_lei_7805_1989_10, c_lei_7805_1989_11, c_lei_7805_1989_12, c_lei_7805_1989_13, c_lei_7805_1989_14, c_lei_7805_1989_15, c_lei_7805_1989_16, c_lei_7805_1989_17, c_lei_7805_1989_18, c_lei_7805_1989_19, c_lei_7805_1989_20, c_lei_7805_1989_21, c_lei_7805_1989_22, c_lei_7805_1989_23, c_lei_7805_1989_24, c_lei_7805_1989_25, c_lei_7807_1989_0, c_lei_7807_1989_1, c_lei_7807_1989_2, c_lei_7807_1989_3, c_lei_7807_1989_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7798_1989_0, c_lei_7798_1989_1, c_lei_7798_1989_2, c_lei_7798_1989_3, c_lei_7798_1989_4, c_lei_7798_1989_5, c_lei_7798_1989_6, c_lei_7798_1989_7, c_lei_7798_1989_8, c_lei_7798_1989_9, c_lei_7798_1989_10, c_lei_7798_1989_11, c_lei_7798_1989_12, c_lei_7798_1989_14, c_lei_7798_1989_15, c_lei_7798_1989_16, c_lei_7798_1989_17, c_lei_7798_1989_18, c_lei_7799_1989_0, c_lei_7799_1989_18, c_lei_7799_1989_19, c_lei_7799_1989_20, c_lei_7799_1989_21, c_lei_7799_1989_22, c_lei_7799_1989_23, c_lei_7799_1989_25, c_lei_7799_1989_26, c_lei_7799_1989_27, c_lei_7799_1989_28, c_lei_7799_1989_29, c_lei_7799_1989_30, c_lei_7799_1989_31, c_lei_7799_1989_32, c_lei_7799_1989_33, c_lei_7799_1989_34, c_lei_7799_1989_35, c_lei_7799_1989_37, c_lei_7799_1989_39, c_lei_7799_1989_40, c_lei_7799_1989_41, c_lei_7799_1989_42, c_lei_7799_1989_43, c_lei_7799_1989_44, c_lei_7799_1989_45, c_lei_7799_1989_46, c_lei_7799_1989_47, c_lei_7799_1989_48, c_lei_7799_1989_49, c_lei_7799_1989_50, c_lei_7799_1989_51, c_lei_7799_1989_52, c_lei_7799_1989_53, c_lei_7799_1989_54, c_lei_7799_1989_55, c_lei_7799_1989_59, c_lei_7799_1989_60, c_lei_7799_1989_61, c_lei_7799_1989_62, c_lei_7799_1989_63, c_lei_7799_1989_64, c_lei_7799_1989_65, c_lei_7799_1989_66, c_lei_7799_1989_67, c_lei_7799_1989_68, c_lei_7799_1989_69, c_lei_7799_1989_70, c_lei_7799_1989_71, c_lei_7799_1989_72, c_lei_7799_1989_73, c_lei_7799_1989_74, c_lei_7799_1989_75, c_lei_7799_1989_76, c_lei_7799_1989_77, c_lei_7799_1989_78, c_lei_7801_1989_0, c_lei_7801_1989_2, c_lei_7801_1989_3, c_lei_7801_1989_4, c_lei_7801_1989_7, c_lei_7801_1989_8, c_lei_7803_1989_0, c_lei_7803_1989_1, c_lei_7803_1989_2, c_lei_7803_1989_3, c_lei_7804_1989_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_7804_1989_1, c_lei_7804_1989_2, c_lei_7804_1989_3, c_lei_7804_1989_4, c_lei_7805_1989_0, c_lei_7805_1989_1, c_lei_7805_1989_2, c_lei_7805_1989_3, c_lei_7805_1989_4, c_lei_7805_1989_5, c_lei_7805_1989_6, c_lei_7805_1989_7, c_lei_7805_1989_8, c_lei_7805_1989_9, c_lei_7805_1989_10, c_lei_7805_1989_11, c_lei_7805_1989_12, c_lei_7805_1989_13, c_lei_7805_1989_14, c_lei_7805_1989_15, c_lei_7805_1989_16, c_lei_7805_1989_17, c_lei_7805_1989_18, c_lei_7805_1989_19, c_lei_7805_1989_20, c_lei_7805_1989_21, c_lei_7805_1989_22, c_lei_7805_1989_23, c_lei_7805_1989_24, c_lei_7805_1989_25, c_lei_7807_1989_0, c_lei_7807_1989_1, c_lei_7807_1989_2, c_lei_7807_1989_3, c_lei_7807_1989_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N44
