import BrLaw.Kernel.Norm
import BrLaw.S.lc_0
import BrLaw.S.lei_13
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N7
open BrLaw

noncomputable def c_lei_5172_1966_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 46, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 46, "45", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre a renda", what := "titular da disponibilidade econômica ou jurídica", quote := "titular da disponibilidade a que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 46, "45", "pu", some 0⟩, rules := [{ kind := .power, who := "lei", what := "atribuir à fonte pagadora a condição de responsável", quote := "pode atribuir à fonte pagadora" }] }] }

noncomputable def c_lei_5172_1966_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre produtos industrializados", what := "desembaraço aduaneiro de procedência estrangeira", cond := ["produto for de procedência estrangeira"], quote := "desembaraço aduaneiro, quando de procedência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre produtos industrializados", what := "saída dos estabelecimentos previstos", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "pu", some 4⟩], quote := "sua saída dos estabelecimentos a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "III", some 2⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre produtos industrializados", what := "arrematação de produto apreendido ou abandonado levado a leilão", quote := "sua arrematação, quando apreendido" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "pu", some 3⟩, rules := [{ kind := .definition, who := "produto industrializado", what := "submetido a operação que modifique natureza, finalidade ou aperfeiçoe", quote := "submetido a qualquer operação que" }] }] }

noncomputable def c_lei_5172_1966_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "I/a", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "preço normal acrescido do imposto sobre a importação", quote := "do impôsto sôbre a importação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "I/b", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "preço normal acrescido das taxas de entrada no País", quote := "taxas exigidas para entrada do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "I/c", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "preço normal acrescido dos encargos cambiais pagos ou exigíveis", quote := "encargos cambiais efetivamente pagos pelo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "II/a", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "valor da operação de saída da mercadoria", quote := "valor da operação de que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "II/b", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "preço corrente atacadista na praça do remetente", exc := ["haja valor da operação"], quote := "na falta do valor a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 48, "47", "III", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "preço da arrematação", quote := "preço da arrematação" }] }] }

noncomputable def c_lei_5172_1966_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 49, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 49, "48", "", none⟩, rules := [{ kind := .purpose, who := "imposto sobre produtos industrializados", what := "ser seletivo em função da essencialidade dos produtos", quote := "seletivo em função da essencialidade" }] }] }

noncomputable def c_lei_5172_1966_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 50, "49", "", none⟩, rules := [{ kind := .effect, who := "impôsto sôbre produtos industrializados", what := "ser não-cumulativo compensando imposto devido na saída com o pago na entrada", quote := "impôsto é não-cumulativo, dispondo a lei" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 50, "49", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "transferir saldo credor para períodos seguintes", quote := "transfere-se para o período ou" }] }] }

noncomputable def c_lei_5172_1966_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 51, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 51, "50", "", none⟩, rules := [{ kind := .duty, who := "remetente de produtos interestaduais", what := "emitir nota fiscal de modelo especial em séries próprias", quote := "serão acompanhados de nota fiscal" }] }] }

noncomputable def c_lei_5172_1966_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "I", some 0⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre produtos industrializados", what := "importador ou pessoa equiparada pela lei", quote := "importador ou quem a lei" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "II", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre produtos industrializados", what := "industrial ou pessoa equiparada pela lei", quote := "industrial ou quem a lei" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "III", some 2⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre produtos industrializados", what := "comerciante que forneça aos contribuintes definidos no inciso II", quote := "comerciante de produtos sujeitos ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "IV", some 3⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre produtos industrializados", what := "arrematante de produtos apreendidos ou abandonados em leilão", quote := "arrematante de produtos apreendidos ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 52, "51", "pu", some 4⟩, rules := [{ kind := .definition, who := "contribuinte autônomo", what := "qualquer estabelecimento de importador, industrial, comerciante ou arrematante", quote := "qualquer estabelecimento de importador, industrial" }] }] }

noncomputable def c_lei_5172_1966_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações de crédito", what := "entrega ou colocação à disposição do montante ou valor", quote := "entrega total ou parcial do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações de câmbio", what := "entrega ou disponibilização de moeda nacional ou estrangeira correspondente", quote := "entrega de moeda nacional ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "III", some 2⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações de seguro", what := "emissão da apólice, documento equivalente ou recebimento do prêmio", quote := "emissão da apólice ou do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "IV", some 3⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre títulos e valores mobiliários", what := "emissão, transmissão, pagamento ou resgate destes", quote := "emissão, transmissão, pagamento ou resgate" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 65, "63", "pu", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir incidência recíproca entre operação de crédito e título representativo", quote := "exclui a definida no inciso" }] }] }

noncomputable def c_lei_5172_1966_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "I", some 0⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto sobre operações de crédito", what := "montante da obrigação compreendendo principal e juros", quote := "montante da obrigação, compreendendo o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "II", some 1⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto sobre operações de câmbio", what := "montante em moeda nacional recebido, entregue ou disponível", quote := "respectivo montante em moeda nacional" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "III", some 2⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto sobre operações de seguro", what := "montante do prêmio", quote := "montante do prêmio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "IV/a", some 4⟩, rules := [{ kind := .definition, who := "base de cálculo da emissão de títulos", what := "valor nominal mais ágio se houver", quote := "valor nominal mais o ágio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "IV/b", some 5⟩, rules := [{ kind := .definition, who := "base de cálculo da transmissão de títulos", what := "preço, valor nominal ou cotação em Bolsa conforme a lei", quote := "preço ou o valor nominal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 66, "64", "IV/c", some 6⟩, rules := [{ kind := .definition, who := "base de cálculo do pagamento ou resgate de títulos", what := "preço", quote := "no pagamento ou resgate, o" }] }] }

noncomputable def c_lei_5172_1966_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 67, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 67, "65", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar alíquotas ou bases de cálculo nos limites legais", quote := "alterar as alíquotas ou as" }] }] }

noncomputable def c_lei_5172_1966_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 68, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 68, "66", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do imposto", what := "qualquer das partes na operação tributada conforme dispuser lei", quote := "qualquer das partes na operação" }] }] }

noncomputable def c_lei_5172_1966_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 69, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 69, "67", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar receita líquida do imposto à formação de reservas", quote := "destina-se à formação de reservas" }] }] }

noncomputable def c_lei_5172_1966_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 70, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 70, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 70, "68", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre transportes", what := "prestação de serviço de transporte intramunicipal excetuada", exc := ["trajeto contido inteiramente no território municipal"], quote := "prestação do serviço de transporte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 70, "68", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre comunicações", what := "prestação de serviços de comunicação intramunicipal e incomunicável excetuada", exc := ["transmissão e recepção municipais exclusivas"], quote := "prestação do serviço de comunicações" }] }] }

noncomputable def c_lei_5172_1966_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 71, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 71, "69", "", none⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto sobre transportes e comunicações", what := "preço do serviço", quote := "preço do serviço" }] }] }

noncomputable def c_lei_5172_1966_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 72, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 72, "70", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do imposto sobre transportes e comunicações", what := "prestador do serviço", quote := "prestador do serviço" }] }] }

noncomputable def c_lei_5172_1966_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações relativas a combustíveis", what := "produção conforme art. 46 e parágrafo único", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "", none⟩], quote := "produção, como definida no art." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações relativas a combustíveis", what := "importação conforme art. 19", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 19, "19", "", none⟩], quote := "importação, como definida no art." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "III", some 2⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações relativas a combustíveis", what := "circulação conforme art. 52", quote := "circulação, como definida no art." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "IV", some 3⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações relativas a combustíveis", what := "distribuição mediante colocação em estabelecimento de consumo ou venda", quote := "distribuição, assim entendida a colocação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "V", some 4⟩, rules := [{ kind := .effect, who := "fato gerador do imposto sobre operações relativas a combustíveis", what := "consumo mediante venda do produto ao público", quote := "consumo, assim entendida a venda" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "p1", some 5⟩, rules := [{ kind := .definition, who := "energia elétrica", what := "considerada produto industrializado para efeitos deste imposto", quote := "energia elétrica considera-se produto industrializado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 76, "74", "p2", some 6⟩, rules := [{ kind := .effect, who := "imposto sobre combustíveis", what := "incidir uma só vez e excluir outros tributos incidentes", quote := "incide, uma só vez sôbre" }] }] }

noncomputable def c_lei_5172_1966_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 77, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 77, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 77, "75", "I", some 0⟩, rules := [{ kind := .procedure, who := "legislador", what := "observar disposições sobre imposto sobre produtos industrializados", cond := ["incidência sobre produção ou consumo"], quote := "ao impôsto sôbre produtos industrializados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 77, "75", "II", some 1⟩, rules := [{ kind := .procedure, who := "legislador", what := "observar disposições sobre imposto de importação", cond := ["incidência sobre importação"], quote := "ao impôsto sôbre a importação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 77, "75", "III", some 2⟩, rules := [{ kind := .procedure, who := "legislador", what := "observar disposições sobre imposto de circulação de mercadorias", cond := ["incidência sobre distribuição"], quote := "circulação de mercadorias, quando a" }] }] }

noncomputable def c_lei_5172_1966_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 78, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 78, "76", "", none⟩, rules := [{ kind := .power, who := "União", what := "instituir temporariamente impostos extraordinários com supressão gradual em cinco anos", when := "iminência ou guerra externa", quote := "instituir, temporariamente, impostos extraordinários" }] }] }

noncomputable def c_lei_5172_1966_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 79, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 79, "77", "", none⟩, rules := [{ kind := .effect, who := "fato gerador das taxas", what := "exercício regular de polícia ou serviço público específico e divisível", quote := "exercício regular do poder de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 79, "77", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "entes federados", what := "cobrar taxa com base de cálculo de imposto ou capital", quote := "não pode ter base de" }] }] }

noncomputable def c_lei_5172_1966_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 80, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 80, "78", "", none⟩, rules := [{ kind := .definition, who := "poder de polícia", what := "atividade administrativa restritiva ou disciplinadora de direitos por interesse público", quote := "atividade da administração pública que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 80, "78", "pu", some 0⟩, rules := [{ kind := .definition, who := "exercício regular do poder de polícia", what := "desempenhado por órgão competente nos limites legais sem desvio", quote := "desempenhado pelo órgão competente nos" }] }] }

noncomputable def c_lei_5172_1966_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "I/a", some 1⟩, rules := [{ kind := .definition, who := "serviço público efetivamente utilizado", what := "usufruído pelo contribuinte a qualquer título", quote := "quando por êle usufruídos a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "I/b", some 2⟩, rules := [{ kind := .definition, who := "serviço público potencialmente utilizado", what := "posto à disposição compulsoriamente mediante atividade administrativa em funcionamento", quote := "postos à sua disposição mediante" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "II", some 3⟩, rules := [{ kind := .definition, who := "serviços públicos específicos", what := "destacáveis em unidades autônomas de intervenção, utilidade ou necessidades", quote := "destacados em unidades autônomas de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 81, "79", "III", some 4⟩, rules := [{ kind := .definition, who := "serviços públicos divisíveis", what := "suscetíveis de utilização separadamente por parte de cada usuário", quote := "suscetíveis de utilização, separadamente, por" }] }] }

noncomputable def c_lei_5172_1966_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 82, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 82, "80", "", none⟩, rules := [{ kind := .definition, who := "âmbito de atribuições para taxas", what := "competências atribuídas na Constituição, Constituições estaduais e Leis Orgânicas", quote := "compreendidas no âmbito das atribuições" }] }] }

noncomputable def c_lei_5172_1966_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 83, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 83, "81", "", none⟩, rules := [{ kind := .effect, who := "contribuição de melhoria", what := "instituída por obra pública com valorização imobiliária nos limites fixados", quote := "instituída para fazer face ao" }] }] }

noncomputable def c_lei_5172_1966_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "ente federado", what := "publicar previamente memorial descritivo do projeto de contribuição", quote := "memorial descritivo do projeto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "ente federado", what := "publicar previamente orçamento do custo da obra", quote := "orçamento do custo da obra" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "ente federado", what := "publicar previamente parcela do custo a financiar pela contribuição", quote := "determinação da parcela do custo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I/d", some 4⟩, rules := [{ kind := .procedure, who := "ente federado", what := "publicar previamente delimitação da zona beneficiada pela obra", quote := "delimitação da zona beneficiada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "I/e", some 5⟩, rules := [{ kind := .procedure, who := "ente federado", what := "publicar previamente fator de absorção do benefício da valorização", quote := "determinação do fator de absorção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "II", some 6⟩, rules := [{ kind := .duty, who := "lei instituidora", what := "fixar prazo não inferior a 30 dias para impugnação", quote := "fixação de prazo não inferior" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "III", some 7⟩, rules := [{ kind := .duty, who := "lei instituidora", what := "regulamentar processo administrativo de impugnação sem prejuízo do judicial", quote := "regulamentação do processo administrativo de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "p1", some 8⟩, rules := [{ kind := .effect, who := "valor da contribuição", what := "determinado pelo rateio do custo pelos imóveis conforme valorização", quote := "determinada pelo rateio da parcela" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 84, "82", "p2", some 9⟩, rules := [{ kind := .duty, who := "autoridade lançadora", what := "notificar contribuinte sobre montante, prazos e elementos de cálculo", when := "no lançamento", quote := "deverá ser notificado do montante" }] }] }

noncomputable def c_lei_5172_1966_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "", none⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "instituir contribuição para iluminação pública e monitoramento de logradouros", quote := "poderão instituir contribuição, na forma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "custeio, expansão e melhoria do serviço de iluminação pública", what := "conjunto de ações e ativos destinados à iluminância de logradouros", quote := "aquisição, a implementação, a instalação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "custeio, expansão e melhoria de sistemas de monitoramento", what := "conjunto de ações e ativos destinados ao monitoramento e segurança", quote := "aquisição, a implementação, a instalação, a expansão, a manutenção, a operação, a gestão e o desenvolvimento dos projetos, dos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "ente federado", what := "cobrar contribuição de iluminação na fatura de energia elétrica", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 85, "82-A", "", none⟩], quote := "facultada a cobrança da contribuição" }] }] }

noncomputable def c_lei_5172_1966_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 86, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 86, "83", "", none⟩, rules := [{ kind := .right, who := "Estados e Municípios conveniados", what := "participar de até 10% da arrecadação de IR e IPI", amt := "até 10%", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 44, "43", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 47, "46", "", none⟩], quote := "poderão participar de até 10%" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 86, "83", "pu", some 0⟩, rules := [{ kind := .procedure, who := "convênio", what := "regular processo das distribuições arrecadadas", quote := "processo das distribuições previstas neste" }] }] }

noncomputable def c_lei_5172_1966_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 87, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 87, "84", "", none⟩, rules := [{ kind := .power, who := "lei federal", what := "cometer a entes o encargo de arrecadar impostos federais distribuídos", quote := "cometer aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 87, "84", "pu", some 0⟩, rules := [{ kind := .power, who := "lei estadual", what := "cometer a Municípios o encargo de arrecadar impostos estaduais distribuídos", quote := "aplica-se à arrecadação dos impostos" }] }] }

noncomputable def c_lei_5172_1966_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "distribuir aos Municípios da localização o produto do ITR", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 29, "29", "", none⟩], quote := "aos Municípios da localização dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "distribuir produto arrecadado retido na fonte aos respectivos entes", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 44, "43", "", none⟩], quote := "aos Estados, ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridade arrecadadora", what := "repassar importâncias recebidas em prazo de até 30 dias | penalty: demissão", when := "até 30 dias do recolhimento", quote := "prazo não superior a 30" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 88, "85", "p2", some 3⟩, rules := [{ kind := .power, who := "lei", what := "autorizar incorporação definitiva da receita retida pelos entes federados", quote := "autorizar os Estados, o Distrito" }] }] }

noncomputable def c_lei_5172_1966_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 93, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 93, "90", "", none⟩, rules := [{ kind := .effect, who := "fator do inverso da renda per capita", what := "estabelecido conforme faixas e índices especificados", quote := "fator representativo do inverso da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 93, "90", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "determinar índice relativo adotando 100 para média nacional", quote := "tomando-se como 100 (cem)" }] }] }

noncomputable def c_lei_5172_1966_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "I", some 9⟩, rules := [{ kind := .effect, who := "cota do Fundo de Participação dos Municípios", what := "atribuir 10% aos Municípios das capitais dos Estados", amt := "10%", quote := "10% (dez por cento) aos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "II", some 10⟩, rules := [{ kind := .effect, who := "cota do Fundo de Participação dos Municípios", what := "atribuir 90% aos demais Municípios do País", amt := "90%", quote := "90% (noventa por cento) aos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p1/a", some 12⟩, rules := [{ kind := .definition, who := "fator populacional de capitais", what := "coeficiente individual conforme percentual da população das capitais", quote := "fator representativo da população, assim" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p1/b", some 13⟩, rules := [{ kind := .definition, who := "fator de renda per capita de capitais", what := "inverso da renda per capita do respectivo Estado", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 93, "90", "", none⟩], quote := "Fator representativo do inverso da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2/a", some 15⟩, rules := [{ kind := .effect, who := "coeficiente individual de participação municipal", what := "atribuído conforme faixa até 16.980 habitantes", quote := "Até 16.980" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2/b", some 16⟩, rules := [{ kind := .effect, who := "coeficiente individual de participação municipal", what := "atribuído conforme faixa de 16.980 até 50.940 habitantes", quote := "Acima de 16.980 até 50.940" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2/c", some 17⟩, rules := [{ kind := .effect, who := "coeficiente individual de participação municipal", what := "atribuído conforme faixa de 50.940 até 101.880 habitantes", quote := "Acima de 50.940 até 101,880" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2/d", some 18⟩, rules := [{ kind := .effect, who := "coeficiente individual de participação municipal", what := "atribuído conforme faixa de 101.880 até 156.216 habitantes", quote := "Acima de 101.880 até 156.216" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2/e", some 19⟩, rules := [{ kind := .effect, who := "coeficiente individual de participação municipal", what := "atribuído conforme faixa acima de 156.216 habitantes", quote := "Acima de 156.216" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p3", some 20⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "revisar quotas anualmente com base em dados do IBGE", quote := "fazendo-se a revisão das quotas" }] }] }

noncomputable def c_lei_5172_1966_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "I", some 0⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "comunicar coeficientes dos Estados e DF ao Banco do Brasil", when := "até último dia útil de março", quote := "até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "comunicar coeficientes dos Municípios ao Banco do Brasil", when := "até último dia útil do exercício", quote := "até o último dia útil de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "pu", some 2⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "fazer nova comunicação caso criado novo Estado após prazo", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 95, "92", "I", some 0⟩], quote := "Far-se-á nova comunicação sempre" }] }] }

noncomputable def c_lei_5172_1966_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 99, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 99, "96", "", none⟩, rules := [{ kind := .definition, who := "legislação tributária", what := "leis, tratados, decretos e normas complementares sobre tributos", quote := "leis, os tratados e as" }] }] }

noncomputable def c_lei_5172_1966_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "I", some 0⟩, rules := [{ kind := .duty, who := "lei", what := "instituir ou extinguir tributos", quote := "instituição de tributos, ou a sua" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "II", some 1⟩, rules := [{ kind := .duty, who := "lei", what := "majorar ou reduzir tributos", exc := ["ressalvados arts. 21, 26, 39, 57, 65"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 26, "26", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 67, "65", "", none⟩], quote := "majoração de tributos, ou sua redução" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "III", some 2⟩, rules := [{ kind := .duty, who := "lei", what := "definir fato gerador da obrigação principal e sujeito passivo", exc := ["ressalvado art. 52, § 3º, I"], quote := "definição do fato gerador da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "IV", some 3⟩, rules := [{ kind := .duty, who := "lei", what := "fixar alíquota e base de cálculo", exc := ["ressalvados arts. 21, 26, 39, 57, 65"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 26, "26", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 67, "65", "", none⟩], quote := "fixação de alíquota do tributo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "V", some 4⟩, rules := [{ kind := .duty, who := "lei", what := "cominar penalidades para infrações", quote := "cominação de penalidades para as ações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "VI", some 5⟩, rules := [{ kind := .duty, who := "lei", what := "estabelecer hipóteses de exclusão suspensão extinção ou dispensa", quote := "hipóteses de exclusão, suspensão e extinção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "p1", some 6⟩, rules := [{ kind := .effect, who := "modificação da base de cálculo", what := "equipara-se à majoração do tributo", cond := ["importe em torná-lo mais oneroso"], quote := "Equipara-se à majoração do tributo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 100, "97", "p2", some 7⟩, rules := [{ kind := .effect, who := "atualização monetária da base de cálculo", what := "não constitui majoração de tributo", quote := "Não constitui majoração de tributo" }] }] }

noncomputable def c_lei_5172_1966_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 101, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 101, "98", "", none⟩, rules := [{ kind := .effect, who := "tratados e convenções internacionais", what := "revogam ou modificam legislação tributária interna e vinculam superveniente", quote := "tratados e as convenções internacionais revogam" }] }] }

noncomputable def c_lei_5172_1966_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 102, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 102, "99", "", none⟩, rules := [{ kind := .definition, who := "decretos", what := "restringem conteúdo e alcance aos das leis regulamentadas", quote := "conteúdo e o alcance dos decretos" }] }] }

noncomputable def c_lei_5172_1966_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "I", some 0⟩, rules := [{ kind := .definition, who := "normas complementares", what := "atos normativos expedidos pelas autoridades administrativas", quote := "atos normativos expedidos pelas autoridades" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "II", some 1⟩, rules := [{ kind := .definition, who := "normas complementares", what := "decisões administrativas com eficácia normativa atribuída por lei", quote := "decisões dos órgãos singulares ou coletivos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "III", some 2⟩, rules := [{ kind := .definition, who := "normas complementares", what := "práticas reiteradamente observadas pelas autoridades administrativas", quote := "práticas reiteradamente observadas pelas autoridades" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "IV", some 3⟩, rules := [{ kind := .definition, who := "normas complementares", what := "convênios celebrados entre União Estados DF e Municípios", quote := "convênios que entre si celebrem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "pu", some 4⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "penalidades juros de mora e atualização monetária", cond := ["observadas as normas referidas no artigo"], quote := "observância das normas referidas neste artigo" }] }] }

noncomputable def c_lei_5172_1966_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 104, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 104, "101", "", none⟩, rules := [{ kind := .effect, who := "legislação tributária", what := "vigência espacial e temporal regida por normas gerais", exc := ["ressalvado o previsto neste Capítulo"], quote := "vigência, no espaço e no tempo" }] }] }

noncomputable def c_lei_5172_1966_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 105, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 105, "102", "", none⟩, rules := [{ kind := .effect, who := "legislação tributária estadual distrital e municipal", what := "vigora fora dos territórios nos limites de convênios ou leis gerais", quote := "legislação tributária dos Estados, do Distrito" }] }] }

noncomputable def c_lei_5172_1966_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 106, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 106, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 106, "103", "I", some 0⟩, rules := [{ kind := .commencement, who := "atos administrativos do art. 100, I", what := "entram em vigor na data da publicação", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "I", some 0⟩], quote := "atos administrativos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 106, "103", "II", some 1⟩, rules := [{ kind := .commencement, who := "decisões do art. 100, II", what := "entram em vigor 30 dias após publicação", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "II", some 1⟩], quote := "decisões a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 106, "103", "III", some 2⟩, rules := [{ kind := .commencement, who := "convênios do art. 100, IV", what := "entram em vigor na data neles prevista", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 103, "100", "IV", some 3⟩], quote := "convênios a que se refere o" }] }] }

noncomputable def c_lei_5172_1966_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "I", some 0⟩, rules := [{ kind := .commencement, who := "dispositivos de lei", what := "vigoram no primeiro dia do exercício seguinte à publicação", cond := ["instituem ou majoram impostos sobre patrimônio/renda"], quote := "que instituem ou majoram tais impostos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "II", some 1⟩, rules := [{ kind := .commencement, who := "dispositivos de lei", what := "vigoram no primeiro dia do exercício seguinte à publicação", cond := ["definem novas hipóteses de incidência de imposto patrimônio/renda"], quote := "que definem novas hipóteses de incidência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "III", some 2⟩, rules := [{ kind := .commencement, who := "dispositivos de lei", what := "vigoram no primeiro dia do exercício seguinte", cond := ["extinguem ou reduzem isenções"], exc := ["lei dispuser de maneira mais favorável"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩], quote := "que extinguem ou reduzem isenções" }] }] }

noncomputable def c_lei_5172_1966_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 108, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 108, "105", "", none⟩, rules := [{ kind := .effect, who := "legislação tributária", what := "aplica-se imediatamente a fatos geradores futuros e pendentes", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "", none⟩], quote := "legislação tributária aplica-se imediatamente aos" }] }] }

noncomputable def c_lei_5172_1966_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "I", some 0⟩, rules := [{ kind := .effect, who := "lei expressamente interpretativa", what := "aplica-se a ato ou fato pretérito sem aplicar penalidade", quote := "em qualquer caso, quando seja expressamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "II/a", some 2⟩, rules := [{ kind := .effect, who := "lei", what := "aplica-se a ato não definitivamente julgado", cond := ["deixe de defini-lo como infração"], quote := "quando deixe de defini-lo como" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "II/b", some 3⟩, rules := [{ kind := .effect, who := "lei", what := "aplica-se a ato não definitivamente julgado", cond := ["deixe de tratá-lo como ilícito", "não fraudulento nem omisso de tributo"], quote := "quando deixe de tratá-lo como" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "II/c", some 4⟩, rules := [{ kind := .effect, who := "lei", what := "aplica-se a ato não definitivamente julgado", cond := ["comine penalidade menos severa"], quote := "quando lhe comine penalidade menos severa" }] }] }

noncomputable def c_lei_5172_1966_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "interpretar a legislação tributária conforme este Capítulo", quote := "legislação tributária será interpretada conforme" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "resolver dúvidas e fixar interpretação por consulta ou pareceres", quote := "resolução de dúvidas acerca da legislação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "p2", some 1⟩, rules := [{ kind := .effect, who := "solução de consulta e pareceres jurídicos", what := "têm efeitos vinculantes restritos ao âmbito do órgão emissor", quote := "solução de consulta e os pareceres" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "p3", some 2⟩, rules := [{ kind := .effect, who := "solução da consulta", what := "produz efeitos exclusivamente em relação ao consulente", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 110, "107", "p2", some 1⟩], quote := "solução da consulta produzirá efeitos exclusivamente" }] }] }

noncomputable def c_lei_5172_1966_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "utilizar sucessivamente analogia princípios de direito tributário público e equidade", cond := ["ausência de disposição expressa"], quote := "autoridade competente para aplicar a legislação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "exigir tributo não previsto em lei mediante analogia", quote := "emprêgo da analogia não poderá resultar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 111, "108", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "dispensar pagamento de tributo devido mediante equidade", quote := "emprêgo da eqüidade não poderá resultar" }] }] }

noncomputable def c_lei_5172_1966_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 112, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 112, "109", "", none⟩, rules := [{ kind := .procedure, who := "intérprete", what := "utilizar princípios de direito privado sem definir efeitos tributários", quote := "princípios gerais de direito privado utilizam-se" }] }] }

noncomputable def c_lei_5172_1966_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 113, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 113, "110", "", none⟩, rules := [{ kind := .prohibition, who := "lei tributária", what := "alterar institutos de direito privado usados constitucionalmente para definir competências", quote := "lei tributária não pode alterar a" }] }] }

noncomputable def c_lei_5172_1966_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 114, "111", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 114, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 114, "111", "I", some 0⟩, rules := [{ kind := .procedure, who := "intérprete", what := "interpretar literalmente legislação sobre suspensão ou exclusão do crédito", quote := "suspensão ou exclusão do crédito tributário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 114, "111", "II", some 1⟩, rules := [{ kind := .procedure, who := "intérprete", what := "interpretar literalmente legislação sobre outorga de isenção", quote := "outorga de isenção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 114, "111", "III", some 2⟩, rules := [{ kind := .procedure, who := "intérprete", what := "interpretar literalmente dispensa de obrigações tributárias acessórias", quote := "dispensa do cumprimento de obrigações tributárias" }] }] }

noncomputable def c_lei_5172_1966_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "interpretar lei mais favoravelmente ao acusado", cond := ["dúvida quanto à capitulação legal"], quote := "à capitulação legal do fato" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "interpretar lei mais favoravelmente ao acusado", cond := ["dúvida sobre natureza circunstâncias materiais ou efeitos"], quote := "à natureza ou às circunstâncias materiais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "interpretar lei mais favoravelmente ao acusado", cond := ["dúvida quanto à autoria imputabilidade ou punibilidade"], quote := "à autoria, imputabilidade, ou punibilidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 115, "112", "IV", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "interpretar lei mais favoravelmente ao acusado", cond := ["dúvida quanto à penalidade aplicável ou sua graduação"], quote := "à natureza da penalidade aplicável" }] }] }

noncomputable def c_lei_5172_1966_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 116, "113", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 116, "113", "", none⟩, rules := [{ kind := .definition, who := "obrigação tributária", what := "obrigação principal ou acessória", quote := "obrigação tributária é principal ou acessória" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 116, "113", "p1", some 0⟩, rules := [{ kind := .definition, who := "obrigação principal", what := "prestação surgida com fato gerador para pagamento de tributo", quote := "obrigação principal surge com a ocorrência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 116, "113", "p2", some 1⟩, rules := [{ kind := .definition, who := "obrigação acessória", what := "prestação positiva ou negativa no interesse da arrecadação/fiscalização", quote := "obrigação acessória decorre da legislação tributária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 116, "113", "p3", some 2⟩, rules := [{ kind := .effect, who := "obrigação acessória", what := "converte-se em obrigação principal quanto à penalidade se inobservada", quote := "obrigação acessória, pelo simples fato da" }] }] }

noncomputable def c_lei_5172_1966_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "", none⟩, rules := [{ kind := .duty, who := "legislação", what := "observar razoabilidade e proporcionalidade com a infração nas penalidades", quote := "penalidades cominadas pela legislação em razão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "limite de 75 por cento sobre tributo ou crédito", exc := ["multas isoladas desvinculadas"], amt := "75%", quote := "75% (setenta e cinco por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "multa", what := "limite de 100 por cento em caso de fraude sonegação conluio", amt := "100%", quote := "100% (cem por cento) nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "multa", what := "limite de 150 por cento em caso de reincidência", amt := "150%", quote := "150% (cento e cinquenta por" }] }] }

noncomputable def c_lei_5172_1966_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 118, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 118, "114", "", none⟩, rules := [{ kind := .definition, who := "fato gerador da obrigação principal", what := "situação legal necessária e suficiente à ocorrência da obrigação", quote := "Fato gerador da obrigação principal é" }] }] }

noncomputable def c_lei_5172_1966_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 119, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 119, "115", "", none⟩, rules := [{ kind := .definition, who := "fato gerador da obrigação acessória", what := "situação que impõe ato não configurador de obrigação principal", quote := "Fato gerador da obrigação acessória é" }] }] }

noncomputable def c_lei_5172_1966_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador", what := "considera-se ocorrido desde verificação das circunstâncias materiais próprias", cond := ["situação de fato"], exc := ["disposição de lei em contrário"], quote := "tratando-se de situação de fato, desde" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador", what := "considera-se ocorrido desde momento em que definitivamente constituída", cond := ["situação jurídica"], exc := ["disposição de lei em contrário"], quote := "tratando-se de situação jurídica, desde" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 120, "116", "pu", some 2⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "desconsiderar atos jurídicos praticados para dissimular fato gerador ou obrigação", quote := "autoridade administrativa poderá desconsiderar atos ou" }] }] }

noncomputable def c_lei_5172_1966_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 121, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 121, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 121, "117", "I", some 0⟩, rules := [{ kind := .effect, who := "ato sob condição suspensiva", what := "reputa-se perfeito e acabado desde o implemento da condição", exc := ["disposição de lei em contrário"], quote := "sendo suspensiva a condição, desde o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 121, "117", "II", some 1⟩, rules := [{ kind := .effect, who := "ato sob condição resolutória", what := "reputa-se perfeito desde a prática do ato ou celebração", exc := ["disposição de lei em contrário"], quote := "sendo resolutória a condição, desde o" }] }] }

noncomputable def c_lei_5172_1966_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 122, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 122, "118", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 122, "118", "I", some 0⟩, rules := [{ kind := .procedure, who := "intérprete", what := "abstrair da validade jurídica do ato e da sua natureza", quote := "da validade jurídica dos atos efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 122, "118", "II", some 1⟩, rules := [{ kind := .procedure, who := "intérprete", what := "abstrair dos efeitos dos fatos efetivamente ocorridos", quote := "dos efeitos dos fatos efetivamente ocorridos" }] }] }

noncomputable def c_lei_5172_1966_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 123, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 123, "119", "", none⟩, rules := [{ kind := .definition, who := "sujeito ativo da obrigação", what := "pessoa jurídica de direito público competente para exigir o cumprimento", quote := "Sujeito ativo da obrigação é a" }] }] }

noncomputable def c_lei_5172_1966_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 124, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 124, "120", "", none⟩, rules := [{ kind := .effect, who := "nova pessoa jurídica de direito público", what := "sub-roga-se nos direitos tributários da desmembrada", exc := ["disposição de lei em contrário"], quote := "pessoa jurídica de direito público, que" }] }] }

noncomputable def c_lei_5172_1966_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 125, "121", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 125, "121", "", none⟩, rules := [{ kind := .definition, who := "sujeito passivo da obrigação principal", what := "pessoa obrigada ao pagamento de tributo ou penalidade pecuniária", quote := "Sujeito passivo da obrigação principal é" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 125, "121", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 125, "121", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "contribuinte", what := "sujeito passivo com relação pessoal e direta com o fato", quote := "contribuinte, quando tenha relação pessoal e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 125, "121", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "responsável", what := "sujeito passivo cuja obrigação decorra de lei expressa", quote := "responsável, quando, sem revestir a condição" }] }] }

noncomputable def c_lei_5172_1966_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 126, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 126, "122", "", none⟩, rules := [{ kind := .definition, who := "sujeito passivo da obrigação acessória", what := "pessoa obrigada às prestações que constituam o seu objeto", quote := "Sujeito passivo da obrigação acessória é" }] }] }

noncomputable def c_lei_5172_1966_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 127, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 127, "123", "", none⟩, rules := [{ kind := .effect, who := "convenções particulares", what := "inoponíveis à Fazenda Pública para modificar a definição legal passiva", exc := ["disposições de lei em contrário"], quote := "convenções particulares, relativas à responsabilidade pelo" }] }] }

noncomputable def c_lei_5172_1966_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "I", some 0⟩, rules := [{ kind := .effect, who := "coobrigados", what := "respondem solidariamente se tiverem interesse comum no fato gerador", quote := "pessoas que tenham interêsse comum na" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "II", some 1⟩, rules := [{ kind := .effect, who := "coobrigados", what := "respondem solidariamente quando expressamente designadas por lei", quote := "pessoas expressamente designadas por lei" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "pu", some 2⟩, rules := [{ kind := .effect, who := "solidariedade tributária", what := "não comporta benefício de ordem", quote := "solidariedade referida neste artigo não comporta" }] }] }

noncomputable def c_lei_5172_1966_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 129, "125", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 129, "125", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 129, "125", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento por um obrigado solidário", what := "aproveita aos demais coobrigados", exc := ["disposição de lei em contrário"], quote := "pagamento efetuado por um dos obrigados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 129, "125", "II", some 1⟩, rules := [{ kind := .effect, who := "isenção ou remissão de crédito", what := "exonera coobrigados exceto se pessoal subsistindo solidariedade pelo saldo", exc := ["disposição de lei em contrário"], quote := "isenção ou remissão de crédito exonera" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 129, "125", "III", some 2⟩, rules := [{ kind := .effect, who := "interrupção da prescrição", what := "favorece ou prejudica aos demais obrigados solidários", exc := ["disposição de lei em contrário"], quote := "interrupção da prescrição, em favor ou" }] }] }

noncomputable def c_lei_5172_1966_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 130, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 130, "126", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 130, "126", "I", some 0⟩, rules := [{ kind := .effect, who := "capacidade tributária passiva", what := "independer da capacidade civil das pessoas naturais", quote := "da capacidade civil das pessoas naturais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 130, "126", "II", some 1⟩, rules := [{ kind := .effect, who := "capacidade tributária passiva", what := "independe de sujeição a limitações ao exercício de atividades", quote := "achar-se a pessoa natural sujeita a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 130, "126", "III", some 2⟩, rules := [{ kind := .effect, who := "capacidade tributária passiva", what := "independe de regular constituição bastando unidade econômica ou profissional", quote := "estar a pessoa jurídica regularmente constituída" }] }] }

noncomputable def c_lei_5172_1966_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "I", some 0⟩, rules := [{ kind := .definition, who := "domicílio tributário de pessoa natural", what := "residência habitual ou centro habitual de atividade", cond := ["ausência de eleição de domicílio"], quote := "quanto às pessoas naturais, a sua" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "II", some 1⟩, rules := [{ kind := .definition, who := "domicílio tributário de pessoa jurídica", what := "lugar da sede ou de cada estabelecimento", cond := ["ausência de eleição de domicílio"], quote := "quanto às pessoas jurídicas de direito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "III", some 2⟩, rules := [{ kind := .definition, who := "domicílio tributário de pessoa pública", what := "repartição no território da entidade tributante", cond := ["ausência de eleição de domicílio"], quote := "quanto às pessoas jurídicas de direito público" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "p1", some 3⟩, rules := [{ kind := .definition, who := "domicílio tributário subsidiário", what := "lugar dos bens ou da ocorrência dos fatos", cond := ["não couber aplicação dos incisos"], quote := "lugar da situação dos bens ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 131, "127", "p2", some 4⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "recusar domicílio eleito que dificulte arrecadação ou fiscalização", quote := "autoridade administrativa pode recusar o domicílio" }] }] }

noncomputable def c_lei_5172_1966_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 132, "127-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 132, "127-A", "", none⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "realizar intimações processuais por meio de Domicílio Tributário Eletrônico", quote := "intimações dos atos do processo poderão" }] }] }

noncomputable def c_lei_5172_1966_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 133, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 133, "128", "", none⟩, rules := [{ kind := .power, who := "lei", what := "atribuir responsabilidade pelo crédito tributário a terceira pessoa vinculada", quote := "lei pode atribuir de modo expresso" }] }] }

noncomputable def c_lei_5172_1966_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 134, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 134, "129", "", none⟩, rules := [{ kind := .effect, who := "regras desta Seção", what := "aplicam-se a créditos constituídos ou em constituição", quote := "O disposto nesta Seção aplica-se por" }] }] }

noncomputable def c_lei_5172_1966_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 135, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 135, "130", "", none⟩, rules := [{ kind := .effect, who := "adquirentes de bens imóveis", what := "sub-rogam-se nos créditos imobiliários e taxas correspondentes", exc := ["conste do título prova de quitação"], quote := "sub-rogam-se na pessoa dos respectivos adquirentes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 135, "130", "pu", some 0⟩, rules := [{ kind := .effect, who := "arrematante em hasta pública", what := "sub-rogação de créditos imobiliários ocorre sobre o preço", quote := "arrematação em hasta pública, a sub-rogação" }] }] }

noncomputable def c_lei_5172_1966_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 136, "131", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 136, "131", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 136, "131", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirente ou remitente", what := "pessoalmente responsável pelos tributos dos bens adquiridos ou remidos", quote := "adquirente ou remitente, pelos tributos relativos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 136, "131", "II", some 1⟩, rules := [{ kind := .effect, who := "sucessor e cônjuge meeiro", what := "responsáveis até a partilha no limite do quinhão/meação", quote := "sucessor a qualquer título e o cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 136, "131", "III", some 2⟩, rules := [{ kind := .effect, who := "espólio", what := "responsável pelos tributos do de cujus até sucessão", quote := "espólio, pelos tributos devidos pelo de" }] }] }

noncomputable def c_lei_5172_1966_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 137, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 137, "132", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica sucessora", what := "responde por tributos devidos até o ato de sucessão", quote := "pessoa jurídica de direito privado que resultar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 137, "132", "pu", some 0⟩, rules := [{ kind := .effect, who := "sócio remanescente ou espólio", what := "responde pelos tributos se continuar exploração após extinção", quote := "aplica-se aos casos de extinção de" }] }] }

noncomputable def c_lei_5172_1966_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirente de fundo ou estabelecimento", what := "responde integralmente se alienante cessar exploração da atividade", quote := "integralmente, se o alienante cessar a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "II", some 1⟩, rules := [{ kind := .effect, who := "adquirente de fundo ou estabelecimento", what := "responde subsidiariamente se alienante prosseguir ou iniciar atividade em 6 meses", amt := "6 meses", quote := "subsidiàriamente com o alienante, se êste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p1/I", some 3⟩, rules := [{ kind := .exemption, who := "adquirente em alienação judicial", what := "responsabilidade tributária em processo de falência", quote := "processo de falência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p1/II", some 4⟩, rules := [{ kind := .exemption, who := "adquirente em alienação judicial", what := "responsabilidade tributária sobre filial/unidade isolada na recuperação", quote := "filial ou unidade produtiva isolada, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "adquirente sócio ou sociedade controlada", what := "não se beneficia da isenção de responsabilidade", quote := "sócio da sociedade falida ou em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "parente de sócio ou falido", what := "não se beneficia da isenção de responsabilidade", quote := "parente, em linha reta ou colateral" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p2/III", some 8⟩, rules := [{ kind := .effect, who := "agente com intuito de fraude", what := "não se beneficia da isenção de responsabilidade", quote := "identificado como agente do falido ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "p3", some 9⟩, rules := [{ kind := .procedure, who := "juízo de falência", what := "manter produto depositado por 1 ano para créditos preferenciais", amt := "1 ano", quote := "permanecerá em conta de depósito à disposição" }] }] }

noncomputable def c_lei_5172_1966_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "I", some 0⟩, rules := [{ kind := .effect, who := "pais", what := "respondem solidariamente pelos tributos dos filhos menores se impossibilitada exigência", quote := "pais, pelos tributos devidos por seus" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "II", some 1⟩, rules := [{ kind := .effect, who := "tutores e curadores", what := "respondem solidariamente pelos tributos dos tutelados ou curatelados", quote := "tutores e curadores, pelos tributos devidos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "III", some 2⟩, rules := [{ kind := .effect, who := "administradores de bens", what := "respondem solidariamente pelos tributos devidos por terceiros geridos", quote := "administradores de bens de terceiros, pelos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "IV", some 3⟩, rules := [{ kind := .effect, who := "inventariante", what := "responde solidariamente pelos tributos devidos pelo espólio", quote := "inventariante, pelos tributos devidos pelo espólio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "V", some 4⟩, rules := [{ kind := .effect, who := "síndico e comissário", what := "respondem solidariamente por tributos da massa falida ou concordatário", quote := "síndico e o comissário, pelos tributos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "VI", some 5⟩, rules := [{ kind := .effect, who := "serventuários de ofício", what := "respondem solidariamente pelos tributos relativos a atos de ofício", quote := "tabeliães, escrivães e demais serventuários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "VII", some 6⟩, rules := [{ kind := .effect, who := "sócios de sociedade de pessoas", what := "respondem solidariamente em caso de liquidação", quote := "sócios, no caso de liquidação de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "pu", some 7⟩, rules := [{ kind := .effect, who := "responsabilidade de terceiros do art. 134", what := "aplica-se quanto a penalidades apenas às moratórias", quote := "matéria de penalidades, às de caráter" }] }] }

noncomputable def c_lei_5172_1966_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoas do art. 134", what := "respondem pessoalmente pelos créditos decorrentes desses atos", quote := "as pessoas referidas no artigo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "II", some 1⟩, rules := [{ kind := .effect, who := "mandatários, prepostos e empregados", what := "respondem pessoalmente pelos créditos decorrentes desses atos", quote := "os mandatários, prepostos e empregados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "III", some 2⟩, rules := [{ kind := .effect, who := "diretores, gerentes ou representantes", what := "respondem pessoalmente pelos créditos decorrentes desses atos", quote := "os diretores, gerentes ou representantes" }] }] }

noncomputable def c_lei_5172_1966_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 141, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 141, "136", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por infrações tributárias", what := "independe da intenção e dos efeitos do ato", exc := ["disposição de lei em contrário"], quote := "independe da intenção do agente" }] }] }

noncomputable def c_lei_5172_1966_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "I", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "responde pessoalmente por crimes ou contravenções tributárias", exc := ["exercício regular ou ordem expressa"], quote := "quanto às infrações conceituadas por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "II", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "responde pessoalmente se dolo específico for elementar", quote := "quanto às infrações em cuja" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "III/a", some 3⟩, rules := [{ kind := .effect, who := "pessoas do art. 134", what := "respondem pessoalmente por dolo contra representados", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "", none⟩], quote := "das pessoas referidas no artigo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "III/b", some 4⟩, rules := [{ kind := .effect, who := "mandatários, prepostos ou empregados", what := "respondem pessoalmente por dolo contra preponentes", quote := "dos mandatários, prepostos ou empregados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 142, "137", "III/c", some 5⟩, rules := [{ kind := .effect, who := "diretores, gerentes ou representantes", what := "respondem pessoalmente por dolo contra a pessoa jurídica", quote := "dos diretores, gerentes ou representantes" }] }] }

noncomputable def c_lei_5172_1966_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 143, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 143, "138", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do infrator", what := "é excluída pela denúncia espontânea da infração", quote := "A responsabilidade é excluída, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 143, "138", "pu", some 0⟩, rules := [{ kind := .definition, who := "denúncia espontânea", what := "não se considera espontânea após procedimento ou fiscalização", quote := "Não se considera espontânea a denúncia" }] }] }

noncomputable def c_lei_5172_1966_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 144, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 144, "139", "", none⟩, rules := [{ kind := .definition, who := "crédito tributário", what := "decorre da obrigação principal e compartilha sua natureza", quote := "O crédito tributário decorre da obrigação" }] }] }

noncomputable def c_lei_5172_1966_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 145, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 145, "140", "", none⟩, rules := [{ kind := .effect, who := "obrigação tributária originária", what := "não é afetada por circunstâncias modificadoras do crédito", quote := "não afetam a obrigação tributária que" }] }] }

noncomputable def c_lei_5172_1966_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 146, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 146, "141", "", none⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "só se modifica, extingue, suspende ou exclui nos casos legais", quote := "O crédito tributário regularmente constituído" }] }] }

noncomputable def c_lei_5172_1966_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "constituir o crédito tributário pelo lançamento", quote := "Compete privativamente à autoridade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p1", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "realizar o lançamento de forma vinculada e obrigatória", quote := "A atividade administrativa de lançamento é" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "cominar multa ao lançar para prevenir decadência com exigibilidade suspensa", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "II", some 1⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "IV", some 3⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "V", some 4⟩], quote := "não será cominada multa de ofício" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p3", some 3⟩, rules := [{ kind := .effect, who := "§ 2º deste artigo", what := "aplica-se exclusivamente se suspensão antecedeu procedimento de ofício", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p2", some 2⟩], quote := "O disposto no § 2º deste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/I", some 6⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "pagar penalidade de ofício com redução de 50%", cond := ["pagamento integral no prazo da impugnação"], amt := "50%", quote := "50% (cinquenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/II", some 7⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "pagar penalidade de ofício com redução de 40%", cond := ["parcelamento no prazo da impugnação"], amt := "40%", quote := "40% (quarenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/III", some 8⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "pagar penalidade de ofício com redução de 30%", cond := ["pagamento integral antes de dívida ativa"], amt := "30%", quote := "30% (trinta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/IV", some 9⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "pagar penalidade de ofício com redução de 20%", cond := ["parcelamento antes de inscrição em dívida"], amt := "20%", quote := "20% (vinte por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "graduar, reduzir ou afastar penalidade de devedor contumaz", quote := "Não haverá graduação, redução ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p7", some 11⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar obrigação principal mesmo graduadas penalidades do § 5º", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5", some 5⟩], quote := "A graduação das penalidades, na forma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p8", some 12⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "demonstrar individualizadamente conduta infratora por sujeito passivo", quote := "A aplicação de penalidade será acompanhada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p9", some 13⟩, rules := [{ kind := .effect, who := "circunstâncias agravantes", what := "configuram-se por fraude dolosa, sonegação, conluio ou reincidência", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 117, "113-A", "p1", some 0⟩], quote := "São consideradas circunstâncias agravantes a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/a", some 16⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se cumprida obrigação acessória conexa", quote := "cumprimento de obrigação acessória relacionada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/b", some 17⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se readequado às normas tributárias tempestivamente", quote := "readequação às normas tributárias, entre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/c", some 18⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se configurados bons antecedentes fiscais", quote := "configuração de bons antecedentes fiscais;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/d", some 19⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se ausente prejuízo ao erário", quote := "ausência de prejuízo ao erário, decorrente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/e", some 20⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se erro escusável sobre matéria de fato", quote := "existência de erro ou ignorância escusáveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/I/f", some 21⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "majorar redução se pendente julgamento repetitivo ou vinculante", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "", none⟩], quote := "pendência de julgamento sobre a matéria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/II", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/II/a", some 23⟩, rules := [{ kind := .effect, who := "participante de conformidade", what := "tem redução de 60% se integral na impugnação", amt := "60%", quote := "60% (sessenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/II/b", some 24⟩, rules := [{ kind := .effect, who := "participante de conformidade", what := "tem redução de 50% se parcelamento na impugnação", amt := "50%", quote := "50% (cinquenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/II/c", some 25⟩, rules := [{ kind := .effect, who := "participante de conformidade", what := "tem redução de 40% se integral antes de dívida", amt := "40%", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/I", some 6⟩], quote := "40% (quarenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p10/II/d", some 26⟩, rules := [{ kind := .effect, who := "participante de conformidade", what := "tem redução de 30% se parcelamento antes de dívida", amt := "30%", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5/II", some 7⟩], quote := "30% (trinta por cento) da" }] }] }

noncomputable def c_lei_5172_1966_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 148, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 148, "143", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "converter moeda estrangeira pelo câmbio do fato gerador", exc := ["disposição de lei em contrário"], quote := "far-se-á sua conversão em moeda" }] }] }

noncomputable def c_lei_5172_1966_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 149, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 149, "144", "", none⟩, rules := [{ kind := .effect, who := "lançamento", what := "reporta-se ao fato gerador e rege-se pela lei vigente", quote := "O lançamento reporta-se à data" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 149, "144", "p1", some 0⟩, rules := [{ kind := .effect, who := "legislação superveniente", what := "aplica-se ao lançamento quanto a critérios, fiscalização e garantias", exc := ["atribuir responsabilidade tributária a terceiros"], quote := "Aplica-se ao lançamento a legislação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 149, "144", "p2", some 1⟩, rules := [{ kind := .exemption, who := "impostos periódicos", what := "excluem-se do caput se fixada expressamente data do fato gerador", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_5172_1966_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 150, "145", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 150, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 150, "145", "I", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "alterar lançamento regularmente notificado mediante impugnação", quote := "impugnação do sujeito passivo;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 150, "145", "II", some 1⟩, rules := [{ kind := .effect, who := "recurso de ofício", what := "enseja alteração do lançamento notificado", quote := "recurso de ofício;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 150, "145", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "alterar de ofício o lançamento nos casos do art. 149", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "", none⟩], quote := "iniciativa de ofício da autoridade" }] }] }

noncomputable def c_lei_5172_1966_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 151, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 151, "146", "", none⟩, rules := [{ kind := .effect, who := "novo critério jurídico", what := "só afeta o sujeito passivo quanto a fatos geradores posteriores", quote := "somente pode ser efetivada, em" }] }] }

noncomputable def c_lei_5172_1966_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 152, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 152, "147", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "efetuar lançamento com base na declaração de sujeito passivo", quote := "O lançamento é efetuado com" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 152, "147", "p1", some 0⟩, rules := [{ kind := .permission, who := "declarante", what := "retificar declaração antes da notificação comprovando erro", cond := ["para reduzir ou excluir tributo"], quote := "A retificação da declaração por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 152, "147", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "retificar de ofício erros apuráveis pelo exame da declaração", quote := "serão retificados de ofício pela autoridade" }] }] }

noncomputable def c_lei_5172_1966_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 153, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 153, "148", "", none⟩, rules := [{ kind := .power, who := "autoridade lançadora", what := "arbitrar valor ou preço mediante processo regular", cond := ["declarações omissas ou sem fé"], quote := "arbitrará aquele valor ou preço," }] }] }

noncomputable def c_lei_5172_1966_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar e rever lançamento de ofício quando determinado por lei", quote := "quando a lei assim o determine;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar e rever lançamento de ofício na omissão da declaração", quote := "quando a declaração não seja prestada," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar lançamento de ofício se não atendido pedido de esclarecimento", quote := "deixe de atender, no prazo e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar e rever lançamento se comprovada falsidade, erro ou omissão", quote := "quando se comprove falsidade, êrro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "V", some 4⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar lançamento de ofício se comprovada omissão no art. 150", quote := "omissão ou inexatidão, por parte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "VI", some 5⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar lançamento de ofício se cabível aplicação de penalidade pecuniária", quote := "ação ou omissão do sujeito passivo," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "VII", some 6⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar lançamento de ofício se comprovado dolo, fraude ou simulação", quote := "agiu com dolo, fraude ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "VIII", some 7⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "efetuar lançamento de ofício para apreciar fato novo desconhecido anteriormente", quote := "quando deva ser apreciado fato não" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "IX", some 8⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "rever lançamento se comprovada fraude, falta funcional ou vício formal", quote := "ocorreu fraude ou falta funcional da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "pu", some 9⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "iniciar revisão enquanto não extinto direito da Fazenda", quote := "A revisão do lançamento só pode" }] }] }

noncomputable def c_lei_5172_1966_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "", none⟩, rules := [{ kind := .definition, who := "lançamento por homologação", what := "opera-se pelo ato que expressamente homologa atividade do obrigado", quote := "opera-se pelo ato em que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p1", some 0⟩, rules := [{ kind := .effect, who := "pagamento antecipado", what := "extingue crédito sob condição resolutória de homologação", quote := "O pagamento antecipado pelo obrigado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p2", some 1⟩, rules := [{ kind := .effect, who := "atos prévios à homologação", what := "não influem sobre a obrigação tributária", quote := "Não influem sôbre a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p3", some 2⟩, rules := [{ kind := .effect, who := "autoridade administrativa", what := "considera atos prévios para saldo ou penalidade", quote := "Os atos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p4", some 3⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "considera-se homologado após cinco anos se ausente pronunciamento", exc := ["comprovado dolo, fraude ou simulação"], quote := "considera-se homologado o lançamento e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p5", some 4⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "contar prazo decadencial pelo art. 173, I, se dolo", cond := ["dolo, fraude ou simulação"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p4", some 3⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "I", some 0⟩], quote := "contado na forma do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "contar prazo decadencial do fato gerador se pagamento parcial", quote := "o prazo decadencial é contado da" }] }] }

noncomputable def c_lei_5172_1966_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "I", some 0⟩, rules := [{ kind := .effect, who := "moratória", what := "suspende a exigibilidade do crédito tributário", quote := "moratória;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "II", some 1⟩, rules := [{ kind := .effect, who := "depósito integral", what := "suspende a exigibilidade do crédito tributário", quote := "o depósito do seu montante" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "III", some 2⟩, rules := [{ kind := .effect, who := "impugnações, recursos e inconformidade", what := "suspendem a exigibilidade do crédito tributário", quote := "as impugnações, os recursos e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "IV", some 3⟩, rules := [{ kind := .effect, who := "liminar em mandado de segurança", what := "suspende a exigibilidade do crédito tributário", quote := "a concessão de medida liminar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "V", some 4⟩, rules := [{ kind := .effect, who := "liminar ou tutela provisória", what := "suspende a exigibilidade do crédito tributário", quote := "a concessão de medida liminar ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "VI", some 5⟩, rules := [{ kind := .effect, who := "parcelamento", what := "suspende a exigibilidade do crédito tributário", quote := "o parcelamento." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "VII", some 6⟩, rules := [{ kind := .effect, who := "instituição da arbitragem especial", what := "suspende a exigibilidade do crédito tributário", quote := "a instituição da arbitragem especial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "VIII", some 7⟩, rules := [{ kind := .effect, who := "proposta de transação aceita", what := "suspende a exigibilidade do crédito tributário", quote := "a proposta de transação aceita" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "IX", some 8⟩, rules := [{ kind := .effect, who := "acordo de mediação", what := "suspende exigibilidade até a sua eventual dissolução", quote := "o acordo decorrente de mediação," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "X", some 9⟩, rules := [{ kind := .effect, who := "seguro garantia ou fiança bancária", what := "suspende exigibilidade na execução fiscal se aceitos", quote := "a aceitação, pelo credor, nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "p1", some 11⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "cumprir obrigações acessórias mesmo se suspensa a principal", quote := "O disposto neste artigo não dispensa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "p2", some 12⟩, rules := [{ kind := .prohibition, who := "administração tributária", what := "exigir caução ou garantia para impugnações ou recursos", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "III", some 2⟩], quote := "É vedada a exigência de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "p3/I", some 14⟩, rules := [{ kind := .effect, who := "exigibilidade do crédito", what := "suspende-se pela arbitragem se previamente suspensa na execução fiscal", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩], quote := "à prévia suspensão da exigibilidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "p3/II", some 15⟩, rules := [{ kind := .effect, who := "exigibilidade do crédito", what := "suspende-se pela arbitragem se prestada garantia integral", quote := "ao oferecimento, pelo sujeito passivo," }] }] }

noncomputable def c_lei_5172_1966_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "I/a", some 1⟩, rules := [{ kind := .power, who := "pessoa jurídica competente", what := "conceder moratória geral sobre os tributos de sua competência", quote := "pela pessoa jurídica de direito público" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "I/b", some 2⟩, rules := [{ kind := .power, who := "União", what := "conceder moratória de outros entes simultânea a tributos federais e privados", quote := "pela União, quanto a tributos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "II", some 3⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "conceder moratória individual por despacho autorizado por lei", quote := "em caráter individual, por despacho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 157, "152", "pu", some 4⟩, rules := [{ kind := .permission, who := "ente federativo", what := "circunscrever moratória a território, classe ou categoria por lei", quote := "A lei concessiva de moratória" }] }] }

noncomputable def c_lei_5172_1966_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "I", some 0⟩, rules := [{ kind := .duty, who := "lei de moratória", what := "especificar prazo de duração do favor fiscal concedido", quote := "o prazo de duração do favor;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "II", some 1⟩, rules := [{ kind := .duty, who := "lei de moratória", what := "especificar condições para concessão em caráter individual", quote := "as condições da concessão do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "III/a", some 3⟩, rules := [{ kind := .duty, who := "lei de moratória", what := "especificar os tributos a que se aplica, se cabível", quote := "os tributos a que se" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "III/b", some 4⟩, rules := [{ kind := .duty, who := "lei de moratória", what := "especificar número e vencimentos das parcelas, sendo caso", quote := "o número de prestações e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 158, "153", "III/c", some 5⟩, rules := [{ kind := .duty, who := "lei de moratória", what := "especificar garantias para concessão individual, sendo caso", quote := "as garantias que devem ser" }] }] }

noncomputable def c_lei_5172_1966_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 159, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 159, "154", "", none⟩, rules := [{ kind := .effect, who := "moratória", what := "abrange créditos constituídos ou com lançamento formalmente iniciado", exc := ["disposição de lei em contrária"], quote := "a moratória sòmente abrange os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 159, "154", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "usufruir da moratória se houver dolo, fraude ou simulação", quote := "A moratória não aproveita aos" }] }] }

noncomputable def c_lei_5172_1966_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "revogar moratória individual de ofício cobrando crédito, juros e penalidade", cond := ["dolo ou simulação apurados"], quote := "com imposição da penalidade cabível," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "revogar moratória individual cobrando crédito e juros sem penalidade", exc := ["hipótese de dolo ou simulação"], quote := "sem imposição de penalidade, nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "pu", some 2⟩, rules := [{ kind := .effect, who := "prescrição da cobrança", what := "suspende-se no dolo; revogação restringe-se a prazo prescricional nos demais", quote := "o tempo decorrido entre a" }] }] }

noncomputable def c_lei_5172_1966_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "", none⟩, rules := [{ kind := .procedure, who := "ente federativo", what := "conceder parcelamento na forma estabelecida em lei específica", quote := "O parcelamento será concedido na" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "não exclui juros e multas", exc := ["disposição de lei em contrário"], quote := "Salvo disposição de lei em contrário," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "submete-se subsidiariamente às normas de moratória desta Lei", quote := "Aplicam-se, subsidiariamente, ao parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "p3", some 2⟩, rules := [{ kind := .power, who := "ente federativo", what := "dispor sobre parcelamento do devedor em recuperação judicial", quote := "Lei específica disporá sobre as" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "devedor em recuperação judicial", what := "submete-se às leis gerais estaduais/municipais com piso temporal federal", cond := ["inexistente lei específica do ente"], amt := "prazo da lei federal", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 161, "155-A", "p3", some 2⟩], quote := "A inexistência da lei específica" }] }] }

noncomputable def c_lei_5172_1966_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento", what := "extingue o crédito tributário", quote := "o pagamento;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "II", some 1⟩, rules := [{ kind := .effect, who := "compensação", what := "extingue o crédito tributário", quote := "a compensação;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "III", some 2⟩, rules := [{ kind := .effect, who := "transação", what := "extingue o crédito tributário", quote := "a transação;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "IV", some 3⟩, rules := [{ kind := .effect, who := "remissão", what := "extingue o crédito tributário", quote := "remissão;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "V", some 4⟩, rules := [{ kind := .effect, who := "prescrição e decadência", what := "extinguem o crédito tributário", quote := "a prescrição e a decadência;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "VI", some 5⟩, rules := [{ kind := .effect, who := "conversão de depósito em renda", what := "extingue o crédito tributário", quote := "a conversão de depósito em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "VII", some 6⟩, rules := [{ kind := .effect, who := "homologação de pagamento antecipado", what := "extingue o crédito tributário nos termos do art. 150", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "", none⟩], quote := "o pagamento antecipado e a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "VIII", some 7⟩, rules := [{ kind := .effect, who := "consignação em pagamento julgada procedente", what := "extingue o crédito nos termos do art. 164, § 2º", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "p2", some 4⟩], quote := "a consignação em pagamento, nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "IX", some 8⟩, rules := [{ kind := .effect, who := "decisão administrativa irreformável", what := "extingue o crédito tributário", quote := "a decisão administrativa irreformável, assim" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "X", some 9⟩, rules := [{ kind := .effect, who := "decisão judicial transitada em julgado", what := "extingue o crédito tributário", quote := "a decisão judicial passada em julgado." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "XI", some 10⟩, rules := [{ kind := .effect, who := "dação em pagamento de bens imóveis", what := "extingue o crédito tributário na forma da lei", quote := "a dação em pagamento em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "XII", some 11⟩, rules := [{ kind := .effect, who := "sentença arbitral favorável transitada em julgado", what := "extingue o crédito tributário", quote := "a sentença arbitral, proferida no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "XIII", some 12⟩, rules := [{ kind := .effect, who := "cumprimento do acordo de mediação", what := "extingue o crédito tributário", quote := "o cumprimento do acordo de mediação." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 162, "156", "pu", some 13⟩, rules := [{ kind := .power, who := "ente federativo", what := "regular por lei efeitos da extinção sobre irregularidades do lançamento", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 149, "144", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 154, "149", "", none⟩], quote := "A lei disporá quanto aos" }] }] }

noncomputable def c_lei_5172_1966_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 163, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 163, "157", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "efetuar pagamento integral do crédito tributário independentemente de penalidade", quote := "A imposição de penalidade não" }] }] }

noncomputable def c_lei_5172_1966_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 164, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 164, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 164, "158", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento parcial", what := "não gera presunção de quitação das demais prestações", quote := "quando parcial, das prestações em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 164, "158", "II", some 1⟩, rules := [{ kind := .effect, who := "pagamento total", what := "não presume quitação de outros créditos tributários", quote := "quando total, de outros créditos" }] }] }

noncomputable def c_lei_5172_1966_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 165, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 165, "159", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar na repartição competente do domicílio fiscal", exc := ["legislação tributária dispuser a respeito"], quote := "o pagamento é efetuado na" }] }] }

noncomputable def c_lei_5172_1966_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 166, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 166, "160", "", none⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "vence em trinta dias após a notificação do lançamento", exc := ["legislação tributária fixar prazo"], amt := "30 dias", quote := "o vencimento do crédito ocorre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 166, "160", "pu", some 0⟩, rules := [{ kind := .permission, who := "legislação tributária", what := "conceder desconto pela antecipação do pagamento tributário", quote := "A legislação tributária pode conceder" }] }] }

noncomputable def c_lei_5172_1966_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "", none⟩, rules := [{ kind := .effect, who := "crédito tributário não pago", what := "acréscimo de juros de mora e penalidades cabíveis", quote := "crédito não integralmente pago no vencimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p1", some 0⟩, rules := [{ kind := .effect, who := "juros de mora", what := "cálculo à taxa de um por cento ao mês", exc := ["a lei dispuser de modo diverso"], amt := "1% ao mês", quote := "juros de mora são calculados à" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p2", some 1⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "dispensa de juros durante pendência de consulta tempestiva", when := "pendência de consulta formulada pelo devedor", quote := "disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p3", some 2⟩, rules := [{ kind := .effect, who := "multa de mora", what := "interrupção da incidência pela concessão de liminar judicial", when := "concessão de liminar até 30 dias", quote := "interrompe a incidência da multa de" }] }] }

noncomputable def c_lei_5172_1966_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "I", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "efetuar pagamento em moeda corrente, cheque ou vale", quote := "moeda corrente, cheque ou vale postal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "II", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "efetuar pagamento em estampilha, papel selado ou mecânico", cond := ["nos casos previstos em lei"], quote := "estampilha, em papel selado, ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "p1", some 2⟩, rules := [{ kind := .power, who := "legislação tributária", what := "determinar garantias para pagamento por cheque ou vale", exc := ["torne impossível ou mais oneroso"], quote := "legislação tributária pode determinar as garantias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "p2", some 3⟩, rules := [{ kind := .effect, who := "crédito tributário pago por cheque", what := "extinção apenas com o resgate pelo sacado", quote := "sòmente se considera extinto com o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "p3", some 4⟩, rules := [{ kind := .effect, who := "crédito pagável em estampilha", what := "extinção com a inutilização regular da estampilha", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 155, "150", "", none⟩], quote := "considera-se extinto com a inutilização" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "p4", some 5⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "restituição por perda de estampilha ou erro imputável", exc := ["erro imputável à autoridade administrativa"], quote := "perda ou destruição da estampilha" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 168, "162", "p5", some 6⟩, rules := [{ kind := .effect, who := "pagamento em papel selado", what := "equiparação ao pagamento efetuado em estampilha", quote := "equipara-se ao pagamento em estampilha" }] }] }

noncomputable def c_lei_5172_1966_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "imputar pagamento a obrigação própria antes de responsabilidade", quote := "em primeiro lugar, aos débitos por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "imputar a contribuições de melhoria, taxas e impostos", quote := "primeiramente, às contribuições de melhoria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "imputar na ordem crescente dos prazos de prescrição", quote := "ordem crescente dos prazos de prescrição" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 169, "163", "IV", some 3⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "imputar na ordem decrescente dos montantes", quote := "na ordem decrescente dos montantes" }] }] }

noncomputable def c_lei_5172_1966_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "I", some 0⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "consignar judicialmente por recusa ou exigência subordinada", quote := "recusa de recebimento, ou subordinação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "II", some 1⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "consignar judicialmente por exigência administrativa sem fundamento legal", quote := "subordinação do recebimento ao cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "III", some 2⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "consignar judicialmente por bitributação de pessoa jurídica diversa", quote := "exigência, por mais de uma pessoa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "p1", some 3⟩, rules := [{ kind := .procedure, who := "consignante", what := "consignação judicial versar sobre crédito que propõe pagar", quote := "consignação só pode versar sobre o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 170, "164", "p2", some 4⟩, rules := [{ kind := .effect, who := "importância consignada", what := "conversão em renda se procedente ou cobrança integral", quote := "Julgada procedente a consignação, o pagamento" }] }] }

noncomputable def c_lei_5172_1966_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "I", some 0⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "restituição por cobrança ou pagamento indevido ou maior", quote := "cobrança ou pagamento espontâneo de tributo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "II", some 1⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "restituição por erro na identificação, alíquota ou cálculo", quote := "êrro na edificação do sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "III", some 2⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "restituição por reforma ou anulação de decisão condenatória", quote := "reforma, anulação, revogação ou rescisão" }] }] }

noncomputable def c_lei_5172_1966_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 172, "165-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 172, "165-A", "", none⟩, rules := [{ kind := .effect, who := "indébito tributário", what := "atualização pelos mesmos índices dos créditos tributários correspondentes", quote := "indébitos tributários serão atualizados pelos mesmos" }] }] }

noncomputable def c_lei_5172_1966_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 173, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 173, "166", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "restituição condicionada à prova de assunção do encargo", exc := ["expressamente autorizado pelo terceiro que assumiu"], quote := "sòmente será feita a quem prove" }] }] }

noncomputable def c_lei_5172_1966_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 174, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 174, "167", "", none⟩, rules := [{ kind := .effect, who := "restituição do tributo", what := "restituição proporcional de juros de mora e penalidades", exc := ["infrações formais não prejudicadas pela restituição"], quote := "restituição total ou parcial do tributo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 174, "167", "pu", some 0⟩, rules := [{ kind := .effect, who := "restituição de tributo", what := "incidência de juros não capitalizáveis após trânsito", when := "após trânsito em julgado", quote := "restituição vence juros não capitalizáveis, a" }] }] }

noncomputable def c_lei_5172_1966_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "I", some 0⟩, rules := [{ kind := .effect, who := "direito de pleitear restituição", what := "extinção em 5 anos da extinção do crédito", when := "5 anos da extinção", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "I", some 0⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "II", some 1⟩], quote := "extinção do crédito tributário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "II", some 1⟩, rules := [{ kind := .effect, who := "direito de pleitear restituição", what := "extinção em 5 anos da decisão definitiva", when := "5 anos da decisão definitiva", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 171, "165", "III", some 2⟩], quote := "data em que se tornar definitiva" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "p2", some 3⟩, rules := [{ kind := .effect, who := "administração tributária", what := "aplicação do prazo quinquenal à habilitação do indébito", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "", none⟩], quote := "aplica-se à habilitação do indébito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "p3", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "contagem do prazo da habilitação a partir do trânsito", when := "a partir da certificação do trânsito", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 175, "168", "p2", some 3⟩], quote := "prazo para habilitação prevista no §" }] }] }

noncomputable def c_lei_5172_1966_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 176, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 176, "169", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "prescrição de 2 anos para anular denegação administrativa", when := "2 anos", quote := "Prescreve em dois anos a ação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 176, "169", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção pelo ajuizamento e reinício pela metade", when := "citação/intimação da Fazenda Pública interessada", quote := "prazo de prescrição é interrompido pelo" }] }] }

noncomputable def c_lei_5172_1966_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 177, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 177, "170", "", none⟩, rules := [{ kind := .power, who := "lei", what := "autorizar compensação de crédito tributário com líquido e certo", quote := "lei pode, nas condições e sob" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 177, "170", "pu", some 0⟩, rules := [{ kind := .power, who := "lei", what := "fixar apuração de crédito vincendo limitada a 1% mensal", amt := "juro de 1% ao mês", quote := "não podendo, porém, cominar redução" }] }] }

noncomputable def c_lei_5172_1966_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 178, "170-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 178, "170-A", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar tributo contestado em juízo antes do trânsito", when := "antes do trânsito em julgado", quote := "É vedada a compensação mediante o" }] }] }

noncomputable def c_lei_5172_1966_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 179, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 179, "171", "", none⟩, rules := [{ kind := .power, who := "lei", what := "facultar transação mediante concessões mútuas para extinguir crédito", quote := "lei pode facultar, nas condições que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 179, "171", "pu", some 0⟩, rules := [{ kind := .duty, who := "lei", what := "indicar autoridade competente para autorizar transação individualmente", quote := "lei indicará a autoridade competente para" }] }] }

noncomputable def c_lei_5172_1966_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 180, "171-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 180, "171-A", "", none⟩, rules := [{ kind := .duty, who := "legislador", what := "editar lei especial que autorize arbitragem tributária aduaneira", quote := "Lei especial autorizará a arbitragem especial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 180, "171-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "sentença arbitral", what := "vinculação e produção dos mesmos efeitos da decisão judicial", quote := "sentença arbitral será vinculante e produzirá" }] }] }

noncomputable def c_lei_5172_1966_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 181, "171-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 181, "171-B", "", none⟩, rules := [{ kind := .duty, who := "legislador", what := "estabelecer critérios e condições para mediação tributária aduaneira", quote := "Lei estabelecerá os critérios e as" }] }] }

noncomputable def c_lei_5172_1966_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 182, "171-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 182, "171-C", "", none⟩, rules := [{ kind := .definition, who := "transação, mediação e arbitragem", what := "não caracterizam renúncia de receita para a LRF", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "não caracterizam renúncia de receita para" }] }] }

noncomputable def c_lei_5172_1966_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "", none⟩, rules := [{ kind := .power, who := "lei", what := "autorizar remissão do crédito tributário por despacho fundamentado", quote := "lei pode autorizar a autoridade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "atender à situação econômica do sujeito passivo na remissão", quote := "à situação econômica do sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "atender ao erro ou ignorância excusáveis na remissão", quote := "ao êrro ou ignorância excusáveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "atender à diminuta importância do crédito na remissão", quote := "à diminuta importância do crédito tributário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "IV", some 3⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "atender a considerações de equidade na remissão", quote := "a considerações de eqüidade, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "V", some 4⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "atender a condições peculiares de região na remissão", quote := "a condições peculiares a determinada região" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "pu", some 5⟩, rules := [{ kind := .effect, who := "despacho de remissão", what := "não gera direito adquirido e aplica-se revogação cabível", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "", none⟩], quote := "despacho referido neste artigo não gera" }] }] }

noncomputable def c_lei_5172_1966_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "I", some 0⟩, rules := [{ kind := .effect, who := "direito de constituir crédito", what := "extinção em 5 anos do exercício seguinte ao lançamento", when := "5 anos", quote := "primeiro dia do exercício seguinte àquele" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "II", some 1⟩, rules := [{ kind := .effect, who := "direito de constituir crédito", what := "extinção em 5 anos da decisão definitiva anulatória", when := "5 anos", quote := "tornar definitiva a decisão que houver" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "pu", some 2⟩, rules := [{ kind := .effect, who := "direito de constituir crédito", what := "extinção definitiva em 5 anos contados da medida preparatória", when := "notificação de qualquer medida preparatória indispensável", quote := "extingue-se definitivamente com o decurso" }] }] }

noncomputable def c_lei_5172_1966_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "", none⟩, rules := [{ kind := .effect, who := "ação de cobrança tributária", what := "prescrição em 5 anos contados da constituição definitiva", when := "5 anos", quote := "ação para a cobrança do crédito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/I", some 2⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção por despacho que ordenar citação em execução", quote := "despacho do juiz que ordenar a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/II", some 3⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção pelo protesto extrajudicial de CDA ou judicial", quote := "pelo protesto extrajudicial da certidão de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/III", some 4⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção por ato judicial que constitua em mora", quote := "qualquer ato judicial que constitua em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/IV", some 5⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção por ato inequívoco de reconhecimento da dívida", quote := "ato inequívoco ainda que extrajudicial, que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/V", some 6⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção pela instauração de procedimento de mediação", quote := "instauração do procedimento de mediação, nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/VI", some 7⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção pela instituição de arbitragem com retroação ao requerimento", quote := "pela instituição da arbitragem especial tributária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/VII", some 8⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção por sentença extintiva sem localização de bens", exc := ["prescrição intercorrente já se tenha iniciado"], quote := "sentença de extinção da execução fiscal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/VIII", some 9⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção por informação na falência e suspensão", when := "até o encerramento do processo", quote := "pela informação do crédito na falência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p1/IX", some 10⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção pelo ato inicial da execução fiscal extrajudicial", quote := "pelo ato inicial da execução fiscal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "p3", some 12⟩, rules := [{ kind := .effect, who := "prescrição interrompida", what := "reinício na data interruptiva ou do último ato", quote := "prescrição interrompida recomeça a correr" }] }] }

noncomputable def c_lei_5172_1966_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 186, "175", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 186, "175", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 186, "175", "I", some 0⟩, rules := [{ kind := .effect, who := "isenção", what := "exclusão do crédito tributário", quote := "a isenção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 186, "175", "II", some 1⟩, rules := [{ kind := .effect, who := "anistia", what := "exclusão do crédito tributário", quote := "a anistia" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 186, "175", "pu", some 2⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "cumprir obrigações acessórias dependentes do crédito principal excluído", quote := "exclusão do crédito tributário não dispensa" }] }] }

noncomputable def c_lei_5172_1966_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 187, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 187, "176", "", none⟩, rules := [{ kind := .effect, who := "isenção tributária", what := "dependência mandatória de lei específica que discipline requisitos", quote := "isenção, ainda quando prevista em contrato" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 187, "176", "pu", some 0⟩, rules := [{ kind := .power, who := "legislador", what := "restringir isenção a determinada região por condições peculiares", quote := "isenção pode ser restrita a determinada" }] }] }

noncomputable def all : List Coverage := [c_lei_5172_1966_46, c_lei_5172_1966_47, c_lei_5172_1966_48, c_lei_5172_1966_49, c_lei_5172_1966_50, c_lei_5172_1966_51, c_lei_5172_1966_52, c_lei_5172_1966_65, c_lei_5172_1966_66, c_lei_5172_1966_67, c_lei_5172_1966_68, c_lei_5172_1966_69, c_lei_5172_1966_70, c_lei_5172_1966_71, c_lei_5172_1966_72, c_lei_5172_1966_76, c_lei_5172_1966_77, c_lei_5172_1966_78, c_lei_5172_1966_79, c_lei_5172_1966_80, c_lei_5172_1966_81, c_lei_5172_1966_82, c_lei_5172_1966_83, c_lei_5172_1966_84, c_lei_5172_1966_85, c_lei_5172_1966_86, c_lei_5172_1966_87, c_lei_5172_1966_88, c_lei_5172_1966_93, c_lei_5172_1966_94, c_lei_5172_1966_95, c_lei_5172_1966_99, c_lei_5172_1966_100, c_lei_5172_1966_101, c_lei_5172_1966_102, c_lei_5172_1966_103, c_lei_5172_1966_104, c_lei_5172_1966_105, c_lei_5172_1966_106, c_lei_5172_1966_107, c_lei_5172_1966_108, c_lei_5172_1966_109, c_lei_5172_1966_110, c_lei_5172_1966_111, c_lei_5172_1966_112, c_lei_5172_1966_113, c_lei_5172_1966_114, c_lei_5172_1966_115, c_lei_5172_1966_116, c_lei_5172_1966_117, c_lei_5172_1966_118, c_lei_5172_1966_119, c_lei_5172_1966_120, c_lei_5172_1966_121, c_lei_5172_1966_122, c_lei_5172_1966_123, c_lei_5172_1966_124, c_lei_5172_1966_125, c_lei_5172_1966_126, c_lei_5172_1966_127, c_lei_5172_1966_128, c_lei_5172_1966_129, c_lei_5172_1966_130, c_lei_5172_1966_131, c_lei_5172_1966_132, c_lei_5172_1966_133, c_lei_5172_1966_134, c_lei_5172_1966_135, c_lei_5172_1966_136, c_lei_5172_1966_137, c_lei_5172_1966_138, c_lei_5172_1966_139, c_lei_5172_1966_140, c_lei_5172_1966_141, c_lei_5172_1966_142, c_lei_5172_1966_143, c_lei_5172_1966_144, c_lei_5172_1966_145, c_lei_5172_1966_146, c_lei_5172_1966_147, c_lei_5172_1966_148, c_lei_5172_1966_149, c_lei_5172_1966_150, c_lei_5172_1966_151, c_lei_5172_1966_152, c_lei_5172_1966_153, c_lei_5172_1966_154, c_lei_5172_1966_155, c_lei_5172_1966_156, c_lei_5172_1966_157, c_lei_5172_1966_158, c_lei_5172_1966_159, c_lei_5172_1966_160, c_lei_5172_1966_161, c_lei_5172_1966_162, c_lei_5172_1966_163, c_lei_5172_1966_164, c_lei_5172_1966_165, c_lei_5172_1966_166, c_lei_5172_1966_167, c_lei_5172_1966_168, c_lei_5172_1966_169, c_lei_5172_1966_170, c_lei_5172_1966_171, c_lei_5172_1966_172, c_lei_5172_1966_173, c_lei_5172_1966_174, c_lei_5172_1966_175, c_lei_5172_1966_176, c_lei_5172_1966_177, c_lei_5172_1966_178, c_lei_5172_1966_179, c_lei_5172_1966_180, c_lei_5172_1966_181, c_lei_5172_1966_182, c_lei_5172_1966_183, c_lei_5172_1966_184, c_lei_5172_1966_185, c_lei_5172_1966_186, c_lei_5172_1966_187]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5172_1966_46, c_lei_5172_1966_47, c_lei_5172_1966_48, c_lei_5172_1966_49, c_lei_5172_1966_50, c_lei_5172_1966_51, c_lei_5172_1966_52, c_lei_5172_1966_65, c_lei_5172_1966_66, c_lei_5172_1966_67, c_lei_5172_1966_68, c_lei_5172_1966_69, c_lei_5172_1966_70, c_lei_5172_1966_71, c_lei_5172_1966_72, c_lei_5172_1966_76, c_lei_5172_1966_77, c_lei_5172_1966_78, c_lei_5172_1966_79, c_lei_5172_1966_80, c_lei_5172_1966_81, c_lei_5172_1966_82, c_lei_5172_1966_83, c_lei_5172_1966_84, c_lei_5172_1966_85, c_lei_5172_1966_86, c_lei_5172_1966_87, c_lei_5172_1966_88, c_lei_5172_1966_93, c_lei_5172_1966_94, c_lei_5172_1966_95, c_lei_5172_1966_99, c_lei_5172_1966_100, c_lei_5172_1966_101, c_lei_5172_1966_102, c_lei_5172_1966_103, c_lei_5172_1966_104, c_lei_5172_1966_105, c_lei_5172_1966_106, c_lei_5172_1966_107, c_lei_5172_1966_108, c_lei_5172_1966_109, c_lei_5172_1966_110, c_lei_5172_1966_111, c_lei_5172_1966_112, c_lei_5172_1966_113, c_lei_5172_1966_114, c_lei_5172_1966_115, c_lei_5172_1966_116, c_lei_5172_1966_117, c_lei_5172_1966_118, c_lei_5172_1966_119, c_lei_5172_1966_120, c_lei_5172_1966_121, c_lei_5172_1966_122, c_lei_5172_1966_123, c_lei_5172_1966_124, c_lei_5172_1966_125, c_lei_5172_1966_126, c_lei_5172_1966_127, c_lei_5172_1966_128, c_lei_5172_1966_129, c_lei_5172_1966_130, c_lei_5172_1966_131, c_lei_5172_1966_132, c_lei_5172_1966_133, c_lei_5172_1966_134, c_lei_5172_1966_135, c_lei_5172_1966_136, c_lei_5172_1966_137, c_lei_5172_1966_138, c_lei_5172_1966_139, c_lei_5172_1966_140, c_lei_5172_1966_141, c_lei_5172_1966_142, c_lei_5172_1966_143, c_lei_5172_1966_144, c_lei_5172_1966_145, c_lei_5172_1966_146, c_lei_5172_1966_147, c_lei_5172_1966_148, c_lei_5172_1966_149, c_lei_5172_1966_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_5172_1966_151, c_lei_5172_1966_152, c_lei_5172_1966_153, c_lei_5172_1966_154, c_lei_5172_1966_155, c_lei_5172_1966_156, c_lei_5172_1966_157, c_lei_5172_1966_158, c_lei_5172_1966_159, c_lei_5172_1966_160, c_lei_5172_1966_161, c_lei_5172_1966_162, c_lei_5172_1966_163, c_lei_5172_1966_164, c_lei_5172_1966_165, c_lei_5172_1966_166, c_lei_5172_1966_167, c_lei_5172_1966_168, c_lei_5172_1966_169, c_lei_5172_1966_170, c_lei_5172_1966_171, c_lei_5172_1966_172, c_lei_5172_1966_173, c_lei_5172_1966_174, c_lei_5172_1966_175, c_lei_5172_1966_176, c_lei_5172_1966_177, c_lei_5172_1966_178, c_lei_5172_1966_179, c_lei_5172_1966_180, c_lei_5172_1966_181, c_lei_5172_1966_182, c_lei_5172_1966_183, c_lei_5172_1966_184, c_lei_5172_1966_185, c_lei_5172_1966_186, c_lei_5172_1966_187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N7
