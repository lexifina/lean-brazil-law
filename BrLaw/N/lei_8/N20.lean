import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N20
open BrLaw

noncomputable def c_lei_8245_1991_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "seguro de fiança locatícia", what := "abranger totalidade das obrigações do locatário", quote := "seguro de fiança locatícia abrangerá a totalidade" }] }] }

noncomputable def c_lei_8245_1991_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 41, "42", "", none⟩, rules := [{ kind := .permission, who := "locador", what := "exigir aluguel e encargos até sexto dia", cond := ["locação não garantida por qualquer modalidade"], quote := "locador poderá exigir do locatário o pagamento" }] }] }

noncomputable def c_lei_8245_1991_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 42, "43", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "prisão simples de 5 dias a 6 meses ou multa", amt := "3 a 12 aluguéis", quote := "exigir, por motivo de locação ou sublocação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 42, "43", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "prisão simples de 5 dias a 6 meses ou multa", amt := "3 a 12 aluguéis", quote := "exigir, por motivo de locação ou sublocação, mais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 42, "43", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "prisão simples de 5 dias a 6 meses ou multa", exc := ["art. 42 e locação para temporada"], amt := "3 a 12 aluguéis", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 41, "42", "", none⟩], quote := "cobrar antecipadamente o aluguel, salvo a" }] }] }

noncomputable def c_lei_8245_1991_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "I", some 0⟩, rules := [{ kind := .penalty, who := "locador ou sublocador", what := "detenção de três meses a um ano", quote := "recusar - se o locador ou sublocador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "II", some 1⟩, rules := [{ kind := .penalty, who := "retomante", what := "detenção de três meses a um ano", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "III", some 2⟩], quote := "deixar o retomante, dentro de cento e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "III", some 2⟩, rules := [{ kind := .penalty, who := "proprietário, promissário comprador ou cessionário", what := "detenção de três meses a um ano", quote := "não iniciar o proprietário, promissário comprador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "IV", some 3⟩, rules := [{ kind := .penalty, who := "exequente", what := "detenção de três meses a um ano", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 65, "65", "p2", some 1⟩], quote := "executar o despejo com inobservância do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 43, "44", "pu", some 4⟩, rules := [{ kind := .right, who := "prejudicado", what := "reclamar multa em processo próprio", amt := "12 a 24 meses de aluguel", quote := "prejudicado reclamar, em processo próprio, multa" }] }] }

noncomputable def c_lei_8245_1991_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "cláusula do contrato de locação", what := "nulidade de pleno direito", cond := ["visar a elidir objetivos da lei"], refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "", none⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "", none⟩], quote := "São nulas de pleno direito as cláusulas" }] }] }

noncomputable def c_lei_8245_1991_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "contrato de locação residencial", what := "resolução contratual ao término do prazo estipulado", cond := ["ajustado por escrito e prazo igual/superior a 30 meses"], quote := "resolução do contrato ocorrerá findo o prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "locação residencial", what := "presunção de prorrogação por prazo indeterminado", cond := ["posse continuada por mais de 30 dias sem oposição"], quote := "presumir - se - á prorrogada a locação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 45, "46", "p2", some 1⟩, rules := [{ kind := .power, who := "locador", what := "denunciar contrato concedendo trinta dias para desocupação", cond := ["prorrogada a locação"], when := "a qualquer tempo", quote := "locador poderá denunciar o contrato a qualquer" }] }] }

noncomputable def c_lei_8245_1991_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "I", some 0⟩, rules := [{ kind := .power, who := "locador", what := "retomar imóvel nas hipóteses do art. 9º", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 8, "9", "", none⟩], quote := "Nos casos do art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "II", some 1⟩, rules := [{ kind := .power, who := "locador", what := "retomar imóvel por extinção do contrato de trabalho", cond := ["ocupação relacionada com emprego"], quote := "decorrência de extinção do contrato de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "III", some 2⟩, rules := [{ kind := .power, who := "locador", what := "retomar imóvel para uso próprio ascendente ou descendente", cond := ["beneficiário não dispor de imóvel residencial próprio"], quote := "pedido para uso próprio, de seu cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "IV", some 3⟩, rules := [{ kind := .power, who := "locador", what := "retomar imóvel para demolição edificação ou obras", cond := ["aumento de área construída de 20% ou 50% hotel"], quote := "pedido para demolição e edificação licenciada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "V", some 4⟩, rules := [{ kind := .power, who := "locador", what := "retomar imóvel residencial", cond := ["vigência ininterrupta ultrapassar cinco anos"], quote := "vigência ininterrupta da locação ultrapassar cinco" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "p1/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "p1/b", some 7⟩, rules := [{ kind := .duty, who := "retomante", what := "demonstrar necessidade judicialmente", cond := ["ascendente ou descendente beneficiário residir em próprio"], quote := "beneficiário da retomada, residir em imóvel" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "p2", some 8⟩, rules := [{ kind := .duty, who := "retomante", what := "comprovar propriedade compromisso registrado e imissão na posse", cond := ["hipóteses dos incisos III e IV"], quote := "retomante deverá comprovar ser proprietário, promissário" }] }] }

noncomputable def c_lei_8245_1991_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 47, "48", "", none⟩, rules := [{ kind := .definition, who := "locação para temporada", what := "destinação temporária contratada por até 90 dias", quote := "Considera - se locação para temporada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 47, "48", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "descrever móveis utensílios e seu estado no contrato", cond := ["locação envolver imóvel mobiliado"], quote := "constará do contrato, obrigatoriamente, a descrição" }] }] }

noncomputable def c_lei_8245_1991_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 48, "49", "", none⟩, rules := [{ kind := .permission, who := "locador", what := "receber aluguéis antecipados e exigir garantia", scope := "locação para temporada", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 36, "37", "", none⟩], quote := "locador poderá receber de uma só vez" }] }] }

noncomputable def c_lei_8245_1991_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "locação para temporada", what := "presunção de prorrogação indeterminada sem antecipação", cond := ["permanência sem oposição por mais de 30 dias"], quote := "presumir - se - á prorrogada a locação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 49, "50", "pu", some 0⟩, rules := [{ kind := .power, who := "locador", what := "denunciar contrato de locação para temporada prorrogado", when := "após 30 meses ou hipóteses do art. 47", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "", none⟩], quote := "locador somente poderá denunciar o contrato após" }] }] }

noncomputable def c_lei_8245_1991_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "I", some 0⟩, rules := [{ kind := .right, who := "locatário", what := "ter contrato por escrito com prazo determinado", quote := "celebrado por escrito e com prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "II", some 1⟩, rules := [{ kind := .right, who := "locatário de imóvel comercial", what := "renovação compulsória do contrato por igual prazo", cond := ["prazo do contrato ou soma atingir cinco anos"], quote := "prazo mínimo do contrato a renovar ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "III", some 2⟩, rules := [{ kind := .right, who := "locatário de imóvel comercial", what := "renovação compulsória do contrato por igual prazo", cond := ["exploração do ramo por mínimo de três anos"], quote := "explorando seu comércio, no mesmo ramo, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "p1", some 3⟩, rules := [{ kind := .right, who := "cessionário, sucessor ou sublocatário total", what := "exercer o direito à renovação", quote := "direito assegurado neste artigo poderá ser exercido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "p2", some 4⟩, rules := [{ kind := .right, who := "locatário ou sociedade", what := "exercer o direito à renovação", cond := ["contrato autorizar utilização e pertencer o fundo à sociedade"], quote := "direito a renovação poderá ser exercido pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "p3", some 5⟩, rules := [{ kind := .effect, who := "sócio sobrevivente", what := "sub-rogação no direito à renovação", cond := ["dissolvida sociedade comercial por morte e mantido ramo"], quote := "sócio sobrevivente fica sub - rogado no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "p4", some 6⟩, rules := [{ kind := .effect, who := "locações por indústrias e sociedades civis", what := "extensão do direito à renovação contratual", cond := ["ocorrentes os pressupostos do artigo"], quote := "direito a renovação do contrato estende -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "p5", some 7⟩, rules := [{ kind := .effect, who := "titular do direito", what := "decadência se não ajuizada a ação no prazo", when := "entre 1 ano e 6 meses antes do término", quote := "direito a renovação decai aquele que não" }] }] }

noncomputable def c_lei_8245_1991_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "I", some 0⟩, rules := [{ kind := .exemption, who := "locador", what := "não renovar contrato para obras determinadas ou modificações", quote := "obras que importarem na sua radical" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "II", some 1⟩, rules := [{ kind := .exemption, who := "locador", what := "não obrigação de renovar o contrato", cond := ["uso próprio ou fundo de comércio societário majoritário"], quote := "imóvel vier a ser utilizado por ele próprio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "locador", what := "destinar imóvel ao mesmo ramo do locatário", cond := ["retomada com base no inciso II"], exc := ["locação envolvia fundo de comércio e instalações"], quote := "imóvel não poderá ser destinado ao uso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "locador", what := "recusar renovação com base no inciso II", scope := "shopping centers", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "II", some 1⟩], quote := "locador não poderá recusar a renovação do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "p3", some 4⟩, rules := [{ kind := .right, who := "locatário", what := "indenização por perdas lucros cessantes e desvalorização", cond := ["melhor proposta de terceiro ou inexecução do alegado"], when := "prazo de 3 meses da entrega", quote := "locatário terá direito a indenização para ressarcimento" }] }] }

noncomputable def c_lei_8245_1991_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 52, "53", "I", some 0⟩, rules := [{ kind := .permission, who := "locador", what := "rescindir contrato nas hipóteses do art. 9º", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 8, "9", "", none⟩], quote := "nas hipóteses do art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 52, "53", "II", some 1⟩, rules := [{ kind := .power, who := "proprietário, promissário comprador ou cessionário", what := "rescindir contrato para demolição edificação ou reforma", cond := ["aumento mínimo de cinquenta por cento da área"], quote := "pedir o imóvel para demolição, edificação" }] }] }

noncomputable def c_lei_8245_1991_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "locação em shopping center", what := "prevalência das condições livremente pactuadas e procedimentais", quote := "prevalecerão as condições livremente pactuadas nos contratos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "p1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "p1/b", some 2⟩, rules := [{ kind := .prohibition, who := "empreendedor", what := "cobrar despesas com obras que alterem projeto ou paisagismo comum", scope := "shopping center", quote := "despesas com obras ou substituições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 53, "54", "p2", some 3⟩, rules := [{ kind := .right, who := "locatário em shopping center", what := "exigir comprovação de despesas previstas em orçamento", exc := ["urgência ou força maior demonstradas"], when := "a cada sessenta dias", quote := "locatário, a cada sessenta dias, por si" }] }] }

noncomputable def c_lei_8245_1991_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 54, "54-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 54, "54-A", "", none⟩, rules := [{ kind := .effect, who := "locação sob encomenda built-to-suit", what := "prevalência das condições livremente pactuadas e procedimentais", quote := "prevalecerão as condições livremente pactuadas no contrato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 54, "54-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "convencionar renúncia à revisão do valor dos aluguéis", scope := "locação sob encomenda", quote := "Poderá ser convencionada a renúncia ao direito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 54, "54-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "locatário", what := "cumprir multa convencionada limitada aos aluguéis vincendos", cond := ["denúncia antecipada do vínculo locatício"], quote := "compromete-se este a cumprir a multa convencionada" }] }] }

noncomputable def c_lei_8245_1991_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 55, "55", "", none⟩, rules := [{ kind := .definition, who := "locação não residencial", what := "locação a pessoa jurídica para uso de dirigentes/empregados", quote := "Considera - se locação não residencial quando" }] }] }

noncomputable def c_lei_8245_1991_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 56, "56", "", none⟩, rules := [{ kind := .effect, who := "locação não residencial por prazo determinado", what := "cessação de pleno direito findo o prazo estipulado", quote := "contrato por prazo determinado cessa, de pleno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 56, "56", "pu", some 0⟩, rules := [{ kind := .effect, who := "locação não residencial", what := "presunção de prorrogação sem prazo determinado", cond := ["permanência por mais de 30 dias sem oposição"], quote := "presumir - se - á prorrogada a locação" }] }] }

noncomputable def c_lei_8245_1991_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 57, "57", "", none⟩, rules := [{ kind := .power, who := "locador", what := "denunciar contrato por escrito concedendo trinta dias", cond := ["locação por prazo indeterminado"], quote := "contrato de locação por prazo indeterminado pode" }] }] }

noncomputable def c_lei_8245_1991_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "I", some 0⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "tramitar processos durante férias forenses sem suspensão", quote := "processos tramitam durante as férias forenses e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "II", some 1⟩, rules := [{ kind := .power, who := "juízo do imóvel", what := "conhecer e julgar ações locatícias", exc := ["outro foro eleito no contrato"], quote := "competente para conhecer e julgar tais ações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "III", some 2⟩, rules := [{ kind := .effect, who := "valor da causa", what := "corresponder a doze meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "II", some 1⟩], quote := "valor da causa corresponderá a doze meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "efetivar citação intimação ou notificação por postal/eletrônica", cond := ["autorizado no contrato"], quote := "citação, intimação ou notificação far - se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 58, "58", "V", some 4⟩, rules := [{ kind := .effect, who := "recurso contra sentença", what := "ter efeito somente devolutivo", quote := "recursos interpostos contra as sentenças terão efeito" }] }] }

noncomputable def c_lei_8245_1991_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "adotar rito ordinário nas ações de despejo", quote := "ações de despejo terão o rito ordinário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/I", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["descumprimento de mútuo acordo e prestada caução"], amt := "caução de 3 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 8, "9", "I", some 0⟩], quote := "descumprimento do mútuo acordo (art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/II", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["rescisão laboral demonstrada e prestada caução"], amt := "caução de 3 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 46, "47", "II", some 1⟩], quote := "disposto no inciso II do art. 47" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/III", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["término de locação para temporada e ação tempestiva"], when := "em até 30 dias do vencimento", amt := "caução de 3 meses de aluguel", quote := "término do prazo da locação para temporada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["morte do locatário sem sucessor legítimo"], amt := "caução de 3 meses de aluguel", quote := "morte do locatário sem deixar sucessor legítimo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/V", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["permanência de sublocatário após extinção da locação"], amt := "caução de 3 meses de aluguel", quote := "permanência do sublocatário no imóvel, extinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["reparações públicas urgentes sem consentimento e caução"], amt := "caução de 3 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 8, "9", "IV", some 3⟩], quote := "disposto no inciso IV do art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/VII", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["esgotamento de prazo sem nova garantia apresentada"], amt := "caução de 3 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 39, "40", "pu", some 10⟩], quote := "término do prazo notificatório previsto no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/VIII", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["término de locação não residencial com ação tempestiva"], when := "em até 30 dias do termo", amt := "caução de 3 meses de aluguel", quote := "término do prazo da locação não residencial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/IX", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminar para desocupação em quinze dias", cond := ["falta de pagamento de contrato desprovido de garantia"], amt := "caução de 3 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 36, "37", "", none⟩], quote := "falta de pagamento de aluguel e acessórios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p2", some 10⟩, rules := [{ kind := .duty, who := "juízo", what := "dar ciência do pedido de despejo aos sublocatários", quote := "dar - se - á ciência do pedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p3", some 11⟩, rules := [{ kind := .right, who := "locatário", what := "elidir liminar efetuando depósito integral da dívida", when := "dentro de 15 dias para desocupação", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 59, "59", "p1/IX", some 9⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II", some 1⟩], quote := "poderá o locatário evitar a rescisão da" }] }] }

noncomputable def c_lei_8245_1991_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 60, "60", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição inicial com prova de propriedade registrada", quote := "petição inicial deverá ser instruída com prova" }] }] }

noncomputable def c_lei_8245_1991_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 61, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 61, "61", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar prazo de seis meses para desocupação", cond := ["locatário concordar com desocupação na contestação"], amt := "honorários de 20% da causa", quote := "juiz acolherá o pedido fixando prazo" }] }] }

noncomputable def c_lei_8245_1991_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "I", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "cumular pedido de rescisão com cobrança de aluguéis", quote := "pedido de rescisão da locação poderá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II/a", some 2⟩, rules := [{ kind := .right, who := "locatário e fiador", what := "purgar a mora pagando aluguéis vencidos", when := "no prazo de 15 dias", quote := "aluguéis e acessórios da locação que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II/b", some 3⟩, rules := [{ kind := .right, who := "locatário e fiador", what := "purgar a mora pagando multas contratuais exigíveis", when := "no prazo de 15 dias", quote := "multas ou penalidades contratuais, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II/c", some 4⟩, rules := [{ kind := .right, who := "locatário e fiador", what := "purgar a mora pagando juros de mora", when := "no prazo de 15 dias", quote := "os juros de mora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "II/d", some 5⟩, rules := [{ kind := .right, who := "locatário e fiador", what := "purgar a mora pagando custas e honorários", when := "no prazo de 15 dias", amt := "10% sobre o montante devido", quote := "custas e os honorários do advogado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "III", some 6⟩, rules := [{ kind := .right, who := "locatário", what := "complementar o depósito", when := "no prazo de 10 dias", quote := "locatário poderá complementar o depósito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "IV", some 7⟩, rules := [{ kind := .effect, who := "locador", what := "rescisão prosseguir pela diferença e levantar quantia", exc := ["integralmente complementado o depósito"], quote := "pedido de rescisão prosseguirá pela diferença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "V", some 8⟩, rules := [{ kind := .duty, who := "locatário", what := "depositar aluguéis vincendos à disposição do juízo", when := "nos respectivos vencimentos", quote := "deverão ser depositados à disposição do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "VI", some 9⟩, rules := [{ kind := .procedure, who := "exequente", what := "iniciar execução de aluguéis antes da desocupação", cond := ["ambos os pedidos tiverem sido acolhidos"], quote := "execução desta pode ter início antes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 62, "62", "pu", some 10⟩, rules := [{ kind := .prohibition, who := "locatário", what := "emendar a mora", cond := ["utilizou faculdade nos 24 meses anteriores"], quote := "Não se admitirá a emenda da" }] }] }

noncomputable def c_lei_8245_1991_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir mandado de despejo para desocupação voluntária", when := "no prazo de 30 dias", quote := "determinará a expedição de mandado de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar prazo de quinze dias para desocupação", quote := "despejo houver sido decretado com fundamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p2", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "dispor desocupação coincidente com férias escolares", amt := "de 6 meses a 1 ano", scope := "estabelecimento de ensino autorizado e fiscalizado", quote := "juiz disporá de modo que a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p3", some 4⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar prazo para desocupação de entidades protegidas", amt := "1 ano ou 6 meses", quote := "prazo será de um ano, exceto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 63, "63", "p4", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar valor da caução na sentença", quote := "sentença que decretar o despejo fixará" }] }] }

noncomputable def c_lei_8245_1991_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 64, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 64, "64", "", none⟩, rules := [{ kind := .procedure, who := "locador", what := "prestar caução para execução provisória do despejo", exc := ["ações fundadas no art. 9º"], amt := "6 a 12 meses de aluguel", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 8, "9", "", none⟩], quote := "execução provisória do despejo dependerá de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 64, "64", "p1", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "prestar caução real ou fidejussória nos autos", quote := "caução poderá ser real ou fidejussória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 64, "64", "p2", some 1⟩, rules := [{ kind := .right, who := "réu", what := "reverter valor da caução como indenização mínima", cond := ["reforma da sentença ou decisão liminar"], quote := "valor da caução reverterá em favor" }] }] }

noncomputable def c_lei_8245_1991_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 65, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 65, "65", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "efetuar despejo forçado", when := "findo o prazo assinado para desocupação", quote := "será efetuado o despejo, se necessário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 65, "65", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "entregar móveis e utensílios a depositário", exc := ["o despejado quiser retirar os bens"], quote := "móveis e utensílios serão entregues à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 65, "65", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "executar despejo até trigésimo dia após luto", quote := "despejo não poderá ser executado até" }] }] }

noncomputable def c_lei_8245_1991_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 66, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 66, "66", "", none⟩, rules := [{ kind := .right, who := "locador", what := "imitir-se na posse do imóvel", cond := ["imóvel for abandonado após ajuizada ação"], quote := "locador poderá imitir-se na posse" }] }] }

noncomputable def c_lei_8245_1991_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "especificar aluguéis e acessórios na petição inicial", quote := "deverá especificar os aluguéis e acessórios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "efetuar depósito judicial da importância indicada", when := "no prazo de 24 horas", quote := "efetuar o depósito judicial da importância" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "III", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "promover depósitos das obrigações vincendas nos vencimentos", quote := "pedido envolverá a quitação das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "acolher pedido, declarar quitadas e condenar réu", cond := ["não oferecida contestação ou levantado depósito"], amt := "20% do valor dos depósitos", quote := "juiz acolherá o pedido, declarando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "V/a", some 5⟩, rules := [{ kind := .right, who := "réu", what := "alegar inexistência de recusa ou mora", quote := "não ter havido recusa ou mora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "V/b", some 6⟩, rules := [{ kind := .right, who := "réu", what := "alegar justa recusa", quote := "ter sido justa a recusa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "V/c", some 7⟩, rules := [{ kind := .right, who := "réu", what := "alegar depósito fora de prazo, lugar ou não integral", quote := "não ter sido efetuado o depósito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "VI", some 8⟩, rules := [{ kind := .right, who := "réu", what := "pedir despejo e cobrança em reconvenção", quote := "réu poderá, em reconvenção, pedir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "VII", some 9⟩, rules := [{ kind := .right, who := "autor", what := "complementar depósito inicial com acréscimo", when := "no prazo de 5 dias", amt := "10% sobre valor da diferença", quote := "autor poderá complementar o depósito inicial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "VIII", some 10⟩, rules := [{ kind := .procedure, who := "réu-reconvinte", what := "iniciar execução de cobrança apenas após desocupação", cond := ["cumulação de despejo e cobrança acolhidos"], quote := "execução desta somente poderá ter início" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 67, "67", "pu", some 11⟩, rules := [{ kind := .right, who := "réu", what := "levantar importâncias depositadas incontroversas", when := "a qualquer momento", quote := "réu poderá levantar a qualquer momento" }] }] }

noncomputable def c_lei_8245_1991_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "indicar valor pretendido na petição inicial", quote := "petição inicial deverá indicar o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "II/a", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "fixar aluguel provisório não superior a 80%", amt := "até 80% do pedido", quote := "aluguel provisório não poderá ser excedente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "II/b", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "fixar aluguel provisório não inferior a 80%", amt := "mínimo de 80% do aluguel vigente", quote := "aluguel provisório não poderá ser inferior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "III", some 4⟩, rules := [{ kind := .right, who := "réu", what := "pedir revisão do aluguel provisório", when := "até a audiência", quote := "réu poderá pedir seja revisto o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "IV", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "tentar conciliação e designar perícia ou instrução", quote := "juiz tentará a conciliação e, não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "V", some 6⟩, rules := [{ kind := .effect, who := "réu", what := "interromper prazo recursal contra aluguel provisório", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "III", some 4⟩], quote := "pedido de revisão previsto no inciso III" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "p1", some 7⟩, rules := [{ kind := .prohibition, who := "locador e locatário", what := "ajuizar ação revisional durante prazo de desocupação", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 45, "46", "p2", some 1⟩], quote := "Não caberá ação revisional na pendência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 68, "68", "p2", some 8⟩, rules := [{ kind := .effect, who := "locador e locatário", what := "reajustar aluguel provisório na periodicidade pactuada", quote := "aluguel provisório será reajustado na" }] }] }

noncomputable def c_lei_8245_1991_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 69, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 69, "69", "", none⟩, rules := [{ kind := .effect, who := "locador e locatário", what := "retroagir novo aluguel à citação", quote := "aluguel fixado na sentença retroage à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 69, "69", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "alterar periodicidade e indexador de reajuste", cond := ["pedido pelo locador ou sublocador"], quote := "sentença poderá estabelecer periodicidade de reajustamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 69, "69", "p2", some 1⟩, rules := [{ kind := .procedure, who := "credor", what := "executar diferenças nos autos da ação revisional", quote := "execução das diferenças será feita nos" }] }] }

noncomputable def c_lei_8245_1991_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 70, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 70, "70", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "homologar acordo de desocupação exequível por despejo", quote := "juiz poderá homologar acordo de desocupação" }] }] }

noncomputable def c_lei_8245_1991_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição com prova dos requisitos legais", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 50, "51", "III", some 2⟩], quote := "prova do preenchimento dos requisitos dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar exato cumprimento do contrato em curso", quote := "prova do exato cumprimento do contrato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "III", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar quitação de impostos e taxas incidentes", quote := "prova da quitação dos impostos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "indicar condições oferecidas para renovação da locação", quote := "indicação clara e precisa das condições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "V", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "qualificar fiador e comprovar sua idoneidade financeira", quote := "indicação do fiador quando houver no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "VI", some 5⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar aceitação dos encargos pelo fiador e cônjuge", quote := "prova de que o fiador do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "VII", some 6⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar qualidade de cessionário ou sucessor", quote := "prova, quando for o caso, de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 71, "71", "pu", some 7⟩, rules := [{ kind := .procedure, who := "autor", what := "citar sublocador e locador como litisconsortes", quote := "serão citados o sublocador e o" }] }] }

noncomputable def c_lei_8245_1991_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "I", some 0⟩, rules := [{ kind := .right, who := "locador", what := "alegar não preenchimento dos requisitos legais", quote := "não preencher o autor os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "II", some 1⟩, rules := [{ kind := .right, who := "locador", what := "alegar que proposta desatende ao valor locativo", quote := "não atender, a proposta do locatário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "III", some 2⟩, rules := [{ kind := .right, who := "locador", what := "alegar existência de melhor proposta de terceiro", quote := "ter proposta de terceiro para a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "IV", some 3⟩, rules := [{ kind := .right, who := "locador", what := "alegar desobrigação de renovar a locação", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "II", some 1⟩], quote := "não estar obrigado a renovar a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "p1", some 4⟩, rules := [{ kind := .duty, who := "locador", what := "apresentar contraproposta com valor locativo real", quote := "locador deverá apresentar, em contraproposta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "p2", some 5⟩, rules := [{ kind := .duty, who := "locador", what := "juntar prova documental da proposta de terceiro", quote := "locador deverá juntar prova documental da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "p3", some 6⟩, rules := [{ kind := .duty, who := "locador", what := "juntar prova do Poder Público ou relatório técnico", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 51, "52", "I", some 0⟩], quote := "contestação deverá trazer prova da determinação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "p4", some 7⟩, rules := [{ kind := .right, who := "locador ou sublocador", what := "pedir fixação de aluguel provisório", amt := "até 80% do pedido", quote := "poderá pedir, ainda, a fixação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "p5", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "fixar periodicidade e indexador de reajuste diversos", cond := ["pedido pelo locador ou sublocador"], quote := "sentença poderá estabelecer periodicidade de reajustamento" }] }] }

noncomputable def c_lei_8245_1991_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 73, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 73, "73", "", none⟩, rules := [{ kind := .procedure, who := "locador", what := "executar diferenças de aluguéis de uma vez", quote := "diferenças dos aluguéis vencidos serão executadas" }] }] }

noncomputable def c_lei_8245_1991_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 74, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 74, "74", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir mandado de despejo para desocupação", cond := ["houver pedido na contestação"], when := "no prazo de 30 dias", quote := "determinará a expedição de mandado de" }] }] }

noncomputable def c_lei_8245_1991_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 75, "75", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar indenização devida solidariamente ao locatário", refs := [⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 72, "72", "III", some 2⟩], quote := "sentença fixará desde logo a indenização" }] }] }

noncomputable def c_lei_8245_1991_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 76, "76", "", none⟩, rules := [{ kind := .exemption, who := "partes em processos em curso", what := "inaplicabilidade desta lei a processos em curso", quote := "Não se aplicam as disposições desta" }] }] }

noncomputable def c_lei_8245_1991_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 77, "77", "", none⟩, rules := [{ kind := .effect, who := "locações residenciais prévias", what := "prorrogação automática por tempo indeterminado", when := "ao término do prazo ajustado", quote := "serão automaticamente prorrogadas por tempo indeterminado" }] }] }

noncomputable def c_lei_8245_1991_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 78, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 78, "78", "", none⟩, rules := [{ kind := .right, who := "locador", what := "denunciar locações residenciais celebradas anteriormente", amt := "prazo de doze meses", quote := "poderão ser denunciadas pelo locador, concedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 78, "78", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "locador", what := "denunciar locação antes de 24 meses da revisão", when := "após 24 meses da data", quote := "denúncia somente poderá ser exercitada após" }] }] }

noncomputable def c_lei_8245_1991_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 79, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 79, "79", "", none⟩, rules := [{ kind := .effect, who := "operador do direito", what := "aplicar subsidiariamente normas do CC e CPC", quote := "aplicam-se as normas do Código Civil" }] }] }

noncomputable def c_lei_8245_1991_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 80, "80", "", none⟩, rules := [{ kind := .power, who := "legislador e aplicador", what := "considerar despejo causa cível de menor complexidade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 98, "98", "I", some 0⟩], quote := "ações de despejo poderão ser consideradas" }] }] }

noncomputable def c_lei_8245_1991_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 81, "81", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 6015/1973", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8245_1991_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 82, "82", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso VII ao art. 3º da Lei 8009/1990", refs := [⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_8245_1991_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 83, "83", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 4º ao art. 24 da Lei 4591/1964", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "", none⟩], quote := "fica acrescido o seguinte § 4º" }] }] }

noncomputable def c_lei_8245_1991_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 84, "84", "", none⟩, rules := [{ kind := .effect, who := "registros de contratos de locação", what := "validação dos registros anteriores à vigência", quote := "Reputam-se válidos os registros dos" }] }] }

noncomputable def c_lei_8245_1991_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 85, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 85, "85", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "convencionar livremente aluguel, periodicidade e indexador", exc := ["vinculação a salário mínimo, câmbio ou moeda estrangeira"], quote := "é livre a convenção do aluguel" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 85, "85", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 85, "85", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_8245_1991_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 86, "86", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 8º da Lei 4380/1964", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8245_1991_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 89, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 89, "89", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor sessenta dias após publicação", quote := "entrará em vigor sessenta dias após" }] }] }

noncomputable def c_lei_8245_1991_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário e leis especificadas", quote := "Revogam-se as disposições em contrário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 90, "90", "VIII", some 7⟩, rules := [] }] }

noncomputable def c_lei_8246_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir Associação das Pioneiras Sociais", quote := "Poder Executivo autorizado a instituir o" }] }] }

noncomputable def c_lei_8246_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover extinção da Fundação das Pioneiras Sociais", when := "no prazo de noventa dias", quote := "Poder Executivo é autorizado a promover" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Associação das Pioneiras Sociais", what := "administrar bens que compõem o patrimônio transferido", quote := "será incumbido de administrar os bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "patrimônio", what := "incorporar à União bens da Associação extinta", cond := ["extinção do Serviço Social Autônomo"], quote := "serão incorporados ao patrimônio da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 1, "2", "p3", some 2⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos adicionais com saldos orçamentários remanescentes", quote := "serão utilizados, após sua extinção, a" }] }] }

noncomputable def c_lei_8246_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "supervisionar gestão do Serviço Social Autônomo", quote := "Competirá ao Ministério da Saúde supervisionar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Saúde e SAF", what := "definir termos do contrato de gestão", quote := "definirão os termos do contrato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "submeter orçamento-programa ao Ministério da Saúde", when := "anualmente", quote := "orçamento-programa do Serviço Social Autônomo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério da Saúde e TCU", what := "supervisionar e fiscalizar execução do contrato", refs := [⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "III", some 2⟩], quote := "execução do contrato de gestão será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "celebrar contratos de prestação de serviços", refs := [⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XV", some 18⟩], quote := "poderá celebrar contratos de prestação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "VII", some 6⟩, rules := [{ kind := .right, who := "Diretoria do Serviço Social Autônomo", what := "ter autonomia para contratação de pessoal", quote := "contrato de gestão assegurará ainda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "publicar edital no DOU para seleção", quote := "processo de seleção para admissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "Diretoria do Serviço Social Autônomo", what := "fixar níveis de remuneração do pessoal", quote := "contrato de gestão conferirá à diretoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "X/a", some 10⟩, rules := [{ kind := .prohibition, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "contratar servidores e empregados públicos ativos", quote := "proibição de contratação de servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "X/b", some 11⟩, rules := [{ kind := .duty, who := "pessoal contratado", what := "cumprir regime de tempo integral", quote := "tempo integral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "X/c", some 12⟩, rules := [{ kind := .duty, who := "pessoal contratado", what := "cumprir dedicação exclusiva", quote := "dedicação exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "X/d", some 13⟩, rules := [{ kind := .right, who := "pessoal contratado", what := "receber salário fixo vedada outra retribuição", exc := ["proventos aposentadoria pensão ou renda patrimonial"], quote := "salário fixo, proibida a percepção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XI", some 14⟩, rules := [{ kind := .permission, who := "partes do contrato de gestão", what := "modificar contrato de gestão de comum acordo", exc := ["princípios da relação de trabalho do item X"], quote := "contrato de gestão poderá ser modificado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XII", some 15⟩, rules := [{ kind := .duty, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "apresentar relatório ao Ministério e TCU", when := "até 31 de janeiro", quote := "apresentará anualmente ao Ministério da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XIII", some 16⟩, rules := [{ kind := .duty, who := "Ministério da Saúde e TCU", what := "apresentar parecer e julgar prestação contas", when := "em 30 e 90 dias", quote := "Ministério da Saúde apresentará parecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XIV", some 17⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar execução e determinar medidas corretivas", quote := "Tribunal de Contas da União fiscalizará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "XV", some 18⟩, rules := [{ kind := .duty, who := "Serviço Social Autônomo Associação das Pioneiras Sociais", what := "publicar manual de licitações no DOU", when := "no prazo de noventa dias", refs := [⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "V", some 4⟩, ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 2, "3", "VI", some 5⟩], quote := "fará publicar no Diário Oficial" }] }] }

noncomputable def c_lei_8246_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Administração Federal", what := "promover redistribuição dos servidores estáveis", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩], quote := "Secretaria da Administração Federal promoverá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Saúde e SAF", what := "promover transferência dos servidores equivalentes", quote := "promoverão a transferência dos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Fundação das Pioneiras Sociais", what := "liberar pessoal transferido conforme substituição", when := "até um ano da publicação", quote := "pessoal transferido será liberado das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "servidores da Fundação das Pioneiras Sociais", what := "ser contratados pelo Serviço Social Autônomo", cond := ["exonerem ou se aposentem"], quote := "poderão, de comum acordo com a Diretoria" }] }] }

noncomputable def c_lei_8246_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "órgãos de direção", what := "Conselho de Administração e Diretoria", quote := "São órgãos de direção do Serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "p1/I", some 3⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "vinte e um conselheiros eleitos", quote := "vinte e um conselheiros eleitos para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "p1/II", some 4⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "três conselheiros indicados", refs := [⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 4, "5", "I", some 0⟩], quote := "três conselheiros, com mandato de dois" }] }] }

noncomputable def c_lei_8246_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria", what := "Presidente, Vice-Presidente, Secretário-Executivo e Tesoureiro", quote := "Diretoria será composta de Presidente" }] }] }

noncomputable def c_lei_8246_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Conselho de Administração", what := "fixar remuneração da Diretoria em valores compatíveis", quote := "remuneração dos membros da Diretoria" }] }] }

noncomputable def c_lei_8246_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Administração", what := "aprovar regulamento do Serviço Social Autônomo", when := "prazo de noventa dias após extinção", quote := "Conselho de Administração aprovará o regulamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "regulamento da Associação das Pioneiras Sociais", what := "dispor sobre plano de seguridade privada para empregados", quote := "disporá, entre outros assuntos, sobre" }] }] }

noncomputable def c_lei_8246_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "órgãos e entidades governamentais", what := "repassar recursos ao Serviço mediante convênios", quote := "autorizados a repassar recursos ao Serviço" }] }] }

noncomputable def c_lei_8246_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.246/1991", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8246_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 246, "lei-8246-1991", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 3.736/1960", what := "revogada expressamente", quote := "Revoga-se a Lei nº 3.736" }] }] }

noncomputable def c_lei_8248_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "bens e serviços nacionais", what := "preferência nas aquisições públicas", quote := "bens e serviços com tecnologia desenvolvida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "bens e serviços com PPB", what := "preferência secundária nas aquisições públicas", quote := "bens e serviços produzidos de acordo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "p2", some 3⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "considerar condições equivalentes ao exercer preferência", quote := "Para o exercício desta preferência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "p3", some 4⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "realizar pregão restrito a empresas com PPB", quote := "poderá ser realizada na modalidade pregão" }] }] }

noncomputable def c_lei_8248_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "pessoas jurídicas do setor TIC", what := "crédito financeiro por investimento em PD&I", quote := "farão jus a crédito financeiro decorrente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "p1-G", some 21⟩, rules := [{ kind := .duty, who := "Ministério da Ciência, Tecnologia e Inovação", what := "realizar avaliação quinquenal da política", when := "a partir de 2029", quote := "será realizada avaliação quinquenal da política" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "p1-H", some 22⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "conceder prazo de adaptação de 24 meses", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "p1-G", some 21⟩], quote := "obedecerá ao prazo mínimo de adaptação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "p2", some 23⟩, rules := [{ kind := .duty, who := "órgãos federais", what := "estabelecer processos produtivos básicos", when := "prazo de 120 dias", quote := "estabelecerão os processos produtivos básicos" }] }] }

noncomputable def c_lei_8248_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "CNPq e entidades sem fins lucrativos", what := "isenção de IPI em máquinas nacionais", quote := "São isentas do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 7, "8", "pu", some 0⟩, rules := [{ kind := .right, who := "adquirentes e produtores", what := "manutenção e utilização de crédito de IPI", quote := "São asseguradas a manutenção e a" }] }] }

noncomputable def c_lei_8248_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "beneficiário infrator", what := "suspensão de benefício e ressarcimento atualizado", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/I", some 25⟩], quote := "concessão do benefício poderá ser suspensa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "p1", some 1⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "aplicar residual de investimento não atingido", amt := "taxa TJLP + 12%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18", some 44⟩], quote := "serão aplicados no programa de apoio" }] }] }

noncomputable def c_lei_8248_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, lo := 0, hi := 68,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "pessoas jurídicas beneficiárias", what := "auferir crédito financeiro", cond := ["investir no mínimo 5% e cumprir PPB"], refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩], quote := "Farão jus ao crédito financeiro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/I", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiárias", what := "aplicar ao menos 1% via convênio ICTs", amt := ">= 1%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩], quote := "mediante convênio com Instituições Científica, Tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/II", some 3⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiárias", what := "aplicar >= 0,8% via ICTs regionais", amt := ">= 0,8%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩], quote := "mediante convênio com ICTs, bem como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/III", some 4⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiárias", what := "depositar trimestralmente no FNDCT ao menos 0,5%", amt := ">= 0,5%", quote := "sob a forma de recursos financeiros," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/IV", some 5⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar em programas prioritários substituindo incisos anteriores", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩, ⟨BrLaw.S.dl_0.cat, 1420, "dl-719-1969", some 4, "3-B", "pu", some 3⟩], quote := "aplicação em programas e projetos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p2", some 6⟩, rules := [{ kind := .effect, who := "FNDCT", what := "destinar recursos exclusivamente a projetos estratégicos", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/III", some 4⟩], quote := "recursos de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p3", some 7⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiárias", what := "destinar ao menos 50% a públicas", amt := ">= 50%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/II", some 3⟩], quote := "destinado percentual não inferior a 50%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p6/I", some 11⟩, rules := [{ kind := .other, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos em cinco por cento", when := "1º de janeiro de 2001 até 31 de dezembro de 2001", amt := "5%", quote := "em cinco por cento, de 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p6/II", some 12⟩, rules := [{ kind := .other, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos em dez por cento", when := "1º de janeiro até 31 de dezembro de 2002", amt := "10%", quote := "em dez por cento, de 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p6/III", some 13⟩, rules := [{ kind := .other, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos em quinze por cento", when := "1º de janeiro até 31 de dezembro de 2003", amt := "15%", quote := "em quinze por cento, de 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p6/IV", some 14⟩, rules := [{ kind := .effect, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos em 20%", when := "1º de janeiro de 2004 até 31 de dezembro de 2029", amt := "20%", quote := "em 20% (vinte por cento)," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p7", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p7/I", some 18⟩, rules := [{ kind := .other, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos regionais em três por cento", when := "1º de janeiro até 31 de dezembro de 2002", amt := "3%", quote := "em três por cento, de 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p7/II", some 19⟩, rules := [{ kind := .other, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos regionais em oito por cento", when := "1º de janeiro até 31 de dezembro de 2003", amt := "8%", quote := "em oito por cento, de 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p7/III", some 20⟩, rules := [{ kind := .effect, who := "pessoas jurídicas beneficiárias", what := "reduzir investimentos regionais em 20%", when := "1º de janeiro de 2004 até 31 de dezembro de 2029", amt := "20%", quote := "em 20% (vinte por cento)," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p8", some 23⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiárias", what := "ratear redução proporcionalmente entre formas de investimento", quote := "redução de que tratam os §§" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/I", some 25⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "encaminhar demonstrativos anuais de cumprimento das obrigações", quote := "demonstrativos de cumprimento, no ano anterior," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/a", some 27⟩, rules := [{ kind := .duty, who := "Ministro de Estado", what := "regulamentar cadastramento de auditoria e análise demonstrativos", quote := "cadastramento das entidades responsáveis pela auditoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/b", some 28⟩, rules := [{ kind := .permission, who := "empresas beneficiárias", what := "dispensar relatório e parecer de auditoria", cond := ["faturamento anual inferior a R$ 10.000.000,00"], amt := "R$ 10.000.000,00", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "relatório e o parecer referidos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/c", some 29⟩, rules := [{ kind := .permission, who := "empresas beneficiárias", what := "deduzir custo da auditoria do faturamento complementar", amt := "<= 0,2%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "pagamento da auditoria a que se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/d", some 30⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "apresentar parecer de auditoria independente", when := "a partir de 2017", quote := "parecer conclusivo elaborado por auditoria independente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/e", some 31⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "encaminhar demonstrativos até 31 de julho", when := "até 31 de julho", quote := "demonstrativos de cumprimento previstos no inciso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/f", some 32⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "encaminhar relatório e parecer até 30 de setembro", when := "até 30 de setembro", quote := "relatório e o parecer previstos neste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p9/II/g", some 33⟩, rules := [{ kind := .power, who := "Ministério da Ciência", what := "prorrogar prazos das alíneas e e f", quote := "poderá prorrogar os prazos estabelecidos nas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p11", some 35⟩, rules := [{ kind := .exemption, who := "empresas beneficiárias", what := "dispensar investimentos do § 1º e § 25", cond := ["faturamento bruto anual inferior a R$ 30.000.000,00"], amt := "R$ 30.000.000,00", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1", some 1⟩], quote := "disposto nos §§ 1º e 25" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p12", some 36⟩, rules := [{ kind := .duty, who := "Ministério da Ciência", what := "divulgar anualmente total aplicado em instituições credenciadas", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1", some 1⟩], quote := "divulgará, anualmente, o total dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p14", some 38⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "alterar percentual de redução do § 13", when := "a partir de 2004", quote := "poderá alterar o percentual de redução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p15", some 39⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar valores dos §§ 11 e 13", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p11", some 35⟩], quote := "Poder Executivo poderá alterar os valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p16", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p16/I", some 41⟩, rules := [{ kind := .duty, who := "Ministério da Ciência", what := "divulgar bianualmente relatório de resultados de P&D", quote := "relatório com os resultados econômicos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p16/II", some 42⟩, rules := [{ kind := .duty, who := "Ministério do Desenvolvimento", what := "divulgar bianualmente relatório sobre cumprimento do PPB", quote := "relatório com os resultados econômicos e técnicos decorrentes das contrapartidas do cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p17", some 43⟩, rules := [{ kind := .definition, who := "tributos correspondentes às comercializações", what := "inclusão da COFINS, do PIS e do Pasep", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "tributos correspondentes às comercializações de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18", some 44⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18/I", some 45⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar complemento em programa setorial de TI", amt := "<= 2/3", quote := "sob a forma de recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18/II", some 46⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar complemento em fundos ou empresas tecnológicas", quote := "sob a forma de aplicação em fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18/III", some 47⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar complemento em programas prioritários nacionais", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩], quote := "aplicação em programas e projetos de interesse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18/IV", some 48⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar complemento em organizações sociais qualificadas", quote := "organizações sociais, qualificadas conforme a Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18/V", some 49⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias", what := "aplicar complemento em P&D direto ou contratado", quote := "atividades de pesquisa, desenvolvimento e inovação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩, rules := [{ kind := .power, who := "comitê próprio", what := "priorizar destinação dos recursos especificados", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/III", some 4⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/IV", some 5⟩], quote := "destinação dos recursos de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p20", some 51⟩, rules := [{ kind := .permission, who := "convênios com ICTs", what := "contemplar percentual até 20% para despesas", amt := "<= 20%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/I", some 2⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1/II", some 3⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩], quote := "convênios referidos nos incisos I e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p21", some 52⟩, rules := [{ kind := .duty, who := "Ministro de Estado", what := "regulamentar acompanhamento e fiscalização das obrigações", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "procedimentos para o acompanhamento e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p22", some 53⟩, rules := [{ kind := .definition, who := "ICT", what := "definição do art. 2º, V, da Lei 10.973/2004", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 1, "2", "V", some 5⟩], quote := "definição de Instituição Científica, Tecnológica e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p24", some 55⟩, rules := [{ kind := .effect, who := "empresas beneficiárias", what := "desonerar-se quanto à efetiva utilização dos recursos", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p18", some 44⟩], quote := "desonera as empresas beneficiárias de sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p26", some 62⟩, rules := [{ kind := .right, who := "empresas beneficiárias", what := "enquadrar gastos em infraestrutura física como P&D", exc := ["excederem a 20% do total"], amt := "<= 20%", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "enquadrados como dispêndios de pesquisa, desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p27", some 63⟩, rules := [{ kind := .effect, who := "convênios com ICTs", what := "aplicar art. 9º da Lei nº 10.973/2004", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p1", some 1⟩, ⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 12, "9", "", none⟩], quote := "aplica-se o disposto no art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p28", some 64⟩, rules := [{ kind := .duty, who := "Ministério da Ciência", what := "regulamentar assunção de obrigações pela contratante", quote := "termos e condições para a assunção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p29", some 65⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p29/I", some 66⟩, rules := [{ kind := .exemption, who := "base de cálculo", what := "excluir faturamento sob art. 29 da Lei 10.637/2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/III", some 6⟩], quote := "inciso III do § 1º do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p29/II", some 67⟩, rules := [{ kind := .exemption, who := "base de cálculo", what := "excluir faturamento sob Decreto-Lei nº 288/1967", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 3, "4", "", none⟩], quote := "art. 4º do Decreto-Lei nº 288" }] }] }

noncomputable def c_lei_8248_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "atividade de pesquisa e desenvolvimento", what := "não considerar a doação de bens e serviços de TIC", quote := "não se considera como atividade de" }] }] }

noncomputable def c_lei_8248_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "I", some 0⟩, rules := [{ kind := .definition, who := "bens e serviços de TIC", what := "componentes eletrônicos a semicondutor, optoeletrônicos e respectivos insumos eletrônicos", quote := "componentes eletrônicos a semicondutor, optoeletrônicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "II", some 1⟩, rules := [{ kind := .definition, who := "bens e serviços de TIC", what := "máquinas e equipamentos digitais de informação e insumos", quote := "máquinas, equipamentos e dispositivos baseados em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "III", some 2⟩, rules := [{ kind := .definition, who := "bens e serviços de TIC", what := "programas para computadores e dispositivos de informação e documentação", quote := "programas para computadores, máquinas, equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "IV", some 3⟩, rules := [{ kind := .definition, who := "bens e serviços de TIC", what := "serviços técnicos associados aos bens e serviços descritos", quote := "serviços técnicos associados aos bens e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/I", some 5⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a toca-discos e aparelhos similares", scope := "posição 8519", quote := "toca-discos, eletrofones, toca-fitas (leitores de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/II", some 6⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a gravadores de som", scope := "posição 8520", quote := "gravadores de suportes magnéticos e outros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/III", some 7⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos videofônicos", scope := "posição 8521", quote := "aparelhos videofônicos de gravação ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/IV", some 8⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a partes e acessórios", scope := "posição 8522", quote := "partes e acessórios reconhecíveis como sendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/V", some 9⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a suportes não gravados", scope := "posição 8523", quote := "suportes preparados para gravação de som" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/VI", some 10⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a suportes para gravação gravados", scope := "posição 8524", quote := "discos, fitas e outros suportes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/VII", some 11⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a câmeras de vídeo", scope := "posição 8525", quote := "câmeras de vídeo de imagens fixas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/VIII", some 12⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos receptores de radiodifusão", exc := ["receptores pessoais de radiomensagem"], scope := "posição 8527", quote := "aparelhos receptores para radiotelefonia, radiotelegrafia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/IX", some 13⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos de televisão e monitores", scope := "posição 8528", quote := "aparelhos receptores de televisão, mesmo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/X", some 14⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a partes de aparelhos especificados", scope := "posição 8529", quote := "partes reconhecíveis como exclusiva ou principalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XI", some 15⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a tubos de raios catódicos", scope := "posição 8540", quote := "tubos de raios catódicos para receptores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XII", some 16⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos fotográficos e flashes", scope := "posição 9006", quote := "aparelhos fotográficos; aparelhos e dispositivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XIII", some 17⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a câmeras e projetores cinematográficos", scope := "posição 9007", quote := "câmeras e projetores cinematográficos, mesmo com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XIV", some 18⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos de projeção fixa", scope := "posição 9008", quote := "aparelhos de projeção fixa; aparelhos fotográficos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XV", some 19⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos de fotocópia e termocópia", scope := "posição 9009", quote := "aparelhos de fotocópia, por sistema" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p1/XVI", some 20⟩, rules := [{ kind := .exemption, who := "mercadorias dos segmentos indicados", what := "não aplicação desta Lei a aparelhos de relojoaria", scope := "capítulo 91", quote := "aparelhos de relojoaria e suas partes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p2", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p2/I", some 22⟩, rules := [{ kind := .power, who := "Presidente da República", what := "avaliar inclusão de terminais portáteis de telefonia celular nos benefícios", quote := "terminais portáteis de telefonia celular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p2/II", some 23⟩, rules := [{ kind := .power, who := "Presidente da República", what := "avaliar inclusão de unidades de saída por vídeo nos benefícios", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "II", some 1⟩], quote := "unidades de saída por vídeo (monitores)," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p3", some 24⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "adotar medidas para assegurar condições e fixar cotas regionais", quote := "Poder Executivo adotará medidas para assegurar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p4", some 25⟩, rules := [{ kind := .definition, who := "aparelhos telefônicos por fio digitais", what := "considerados bens de tecnologias da informação e comunicação", quote := "considerados bens de tecnologias da informação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p5", some 26⟩, rules := [{ kind := .effect, who := "aparelhos industrializados na ZFM", what := "permanência em efeitos sem obrigação de realizar investimentos previstos", cond := ["industrializados na Zona Franca de Manaus"], refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p4", some 25⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "permanecerão incluídos nos efeitos previstos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p6", some 27⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir relação dos bens de TIC respeitado o caput", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩], quote := "Poder Executivo federal definirá a relação" }] }] }

noncomputable def c_lei_8248_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 17, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.248/1991", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8250_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 250, "lei-8250-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 250, "lei-8250-1991", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "art. 16 da Lei nº 8.031/1990", what := "assegurar utilização ampla de créditos e títulos na privatização", quote := "assegura aos titulares de créditos e" }] }] }

noncomputable def c_lei_8250_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 250, "lei-8250-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 250, "lei-8250-1991", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.250/1991", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8251_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Seções Judiciárias de TO, RR e AP", what := "criar com sede nas capitais e jurisdição estadual", quote := "São criadas as Seções Judiciárias dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Seções Judiciárias criadas", what := "integrar o Tribunal Regional Federal da 1ª Região", quote := "integrarão o Tribunal Regional Federal da" }] }] }

noncomputable def c_lei_8251_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Seção Judiciária de Tocantins", what := "criação de duas Varas Federais com cargos", amt := "2", scope := "Tocantins", quote := "duas na Seção Judiciária de Tocantins" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Seção Judiciária de Roraima", what := "criação de duas Varas Federais com cargos", amt := "2", scope := "Roraima", quote := "duas na Seção Judiciária de Roraima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Seção Judiciária do Amapá", what := "criação de duas Varas Federais com cargos", amt := "2", scope := "Amapá", quote := "duas na Seção Judiciária do Amapá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Seção Judiciária do Distrito Federal", what := "criação de nove Varas Federais com cargos", amt := "9", scope := "Distrito Federal", quote := "nove na Seção Judiciária do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "V", some 4⟩, rules := [{ kind := .establishment, who := "Seção Judiciária do Pará", what := "criação de uma Vara Federal com cargos", amt := "1", scope := "Pará", quote := "uma na Seção Judiciária do Pará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 1, "2", "pu", some 5⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Federal da 1ª Região", what := "implantar gradativamente as Varas Federais criadas", quote := "Varas de que trata este artigo serão implantadas" }] }] }

noncomputable def c_lei_8251_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente de Pessoal das Secretarias", what := "acréscimo dos cargos do anexo da lei", quote := "acrescidos ao Quadro Permanente de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Federal da 1ª Região", what := "prover gradativamente os cargos acrescidos", quote := "cargos de que trata este artigo serão providos" }] }] }

noncomputable def c_lei_8251_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "serventuários concursados de Roraima e Amapá", what := "integrar quadros de Seções Judiciárias por transferência", quote := "facultado o direito de integrarem os quadros" }] }] }

noncomputable def c_lei_8251_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Seções Judiciárias não instaladas", what := "vinculação jurisdicional transitória ao Distrito Federal ou Goiás", quote := "Enquanto não instaladas, as Seções Judiciárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Federal da 1ª Região", what := "remeter processos às Seções instaladas segundo instruções", quote := "Instaladas as Seções Judiciárias instituídas nesta lei" }] }] }

noncomputable def c_lei_8251_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional Federal da 1ª Região", what := "designar comissões de instalação e expedir atos", quote := "designará comissões de instalação das Seções" }] }] }

noncomputable def c_lei_8251_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Federal de Primeiro Grau", what := "imputação de despesas a dotações orçamentárias", quote := "As despesas decorrentes da execução desta lei" }] }] }

noncomputable def c_lei_8251_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8251_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 251, "lei-8251-1991", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8252_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criação de cinco Procuradorias Regionais da República", amt := "5", quote := "Ficam criadas cinco Procuradorias Regionais" }] }] }

noncomputable def c_lei_8252_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criação da Procuradoria da República no Tocantins", scope := "Tocantins", quote := "Fica criada, no âmbito do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "núcleos do Decreto-Lei 2.386/1987", what := "denominação alterada para Procuradorias da República", quote := "passam a denominar-se Procuradorias da República" }] }] }

noncomputable def c_lei_8252_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criação de Procuradorias da República nos municípios listados", quote := "Ficam criadas Procuradorias da República nos municípios" }] }] }

noncomputable def c_lei_8252_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "unidades criadas", what := "contar com pessoal permanente, requisitado e atribuir gratificação", quote := "contarão com pessoal do Quadro Permanente" }] }] }

noncomputable def c_lei_8252_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "autorização de abertura de crédito especial ao MPF", amt := "Cr$ 41.749.160,00", quote := "autorizado a abrir ao Ministério Público Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 5, "6", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Orçamento Geral da União", what := "custeio do crédito especial por dotações orçamentárias", quote := "recursos necessários à execução do disposto neste" }] }] }

noncomputable def c_lei_8252_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8252_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 252, "lei-8252-1991", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8253_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 7713/1988", what := "alteração do art. 25 da Lei 7713/1988", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 218, "lei-8218-1991", some 31, "31", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8253_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8253_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 253, "lei-8253-1991", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8254_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "emitir Títulos do Tesouro Nacional para venda estatal", amt := "Cr$ 52.800.000.000,00", quote := "autorizado a fazer a emissão de Títulos" }] }] }

noncomputable def c_lei_8254_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "autorização para abrir crédito especial a Encargos Financeiros", amt := "Cr$ 52.800.000.000,00", quote := "autorizado a abrir ao Orçamento Fiscal" }] }] }

noncomputable def c_lei_8254_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "crédito especial", what := "proveniência dos recursos da emissão de Títulos autorizada", refs := [⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 0, "1", "", none⟩], quote := "serão provenientes da emissão de Títulos" }] }] }

noncomputable def c_lei_8254_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 254, "lei-8254-1991", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8255_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "realizar serviços específicos de bombeiros no DF", scope := "Distrito Federal", quote := "destina-se a realizar serviços específicos de bombeiros" }] }] }

noncomputable def c_lei_8255_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar prevenção e extinção de incêndios", quote := "realizar serviços de prevenção e extinção de incêndios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar serviços de busca e salvamento", quote := "realizar serviços de busca e salvamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar perícias de incêndio", quote := "realizar perícias de incêndio relacionadas com sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "Corpo de Bombeiros Militar do DF", what := "prestar socorros em sinistros com risco de vida", quote := "prestar socorros nos casos de sinistros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar pesquisas técnico-científicas de segurança contra sinistros", quote := "realizar pesquisas técnico-científicas, com vistas à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VI", some 5⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar atividades de segurança contra incêndio e pânico", quote := "realizar atividades de segurança contra incêndio e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VII/a", some 7⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "prevenir combater e extinguir incêndio florestal", quote := "prevenção, combate e extinção de incêndio florestal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VII/b", some 8⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "promover ações de educação ambiental no Sisnama", quote := "promoção de ações de educação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VII/c", some 9⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "lavrar auto de infração ambiental e aplicar penalidades", quote := "lavrar, nos termos da legislação e do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VIII", some 10⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "gerir e articular ações de proteção e defesa civil", quote := "exercer atividades, no âmbito de sua competência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "IX", some 11⟩, rules := [{ kind := .duty, who := "Corpo de Bombeiros Militar do DF", what := "executar ações de segurança pública ordenadas pelo Presidente", quote := "executar as ações de segurança pública que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "X", some 12⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "executar serviços de atendimento pré-hospitalar", quote := "executar serviços de atendimento pré-hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XI", some 13⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "regulamentar credenciar e fiscalizar entidades de combate a incêndio", quote := "regulamentar, credenciar e fiscalizar as empresas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XII", some 14⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "editar atos normativos de combate a incêndio e pânico", quote := "editar atos normativos de segurança contra incêndio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XIII", some 15⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "fiscalizar armazenamento e transporte de produtos perigosos no DF", scope := "Distrito Federal", quote := "fiscalizar, no âmbito de sua competência, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XIV", some 16⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "planejar coordenar dirigir e regular serviços congêneres", scope := "Distrito Federal", refs := [⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "VII", some 6⟩, ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "X", some 12⟩], quote := "planejar, coordenar, dirigir e regular todos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XV", some 17⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "atuar como coordenador operacional dos desastres no DF", scope := "Distrito Federal", quote := "atuar como órgão responsável pela coordenação operacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XVI", some 18⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "apurar infrações penais militares e administrativas de integrantes", quote := "proceder à apuração das infrações penais militares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XVII", some 19⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "gerir e executar com exclusividade atendimentos via 193", quote := "planejar, organizar, dirigir, registrar, controlar e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XVIII", some 20⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "organizar e realizar ações de inteligência e contrainteligência", quote := "organizar e realizar ações de inteligência e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XIX", some 21⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "realizar correição inspeção e auditoria permanente ou extraordinária", quote := "realizar correição, inspeção e auditoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XX", some 22⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "emitir normas pareceres e relatórios técnicos institucionais", quote := "emitir normas, pareceres e relatórios técnicos dentro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXI", some 23⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "desenvolver políticas educativas e informativas de prevenção de acidentes", quote := "desenvolver políticas de prevenção de caráter educativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXII", some 24⟩, rules := [{ kind := .duty, who := "Corpo de Bombeiros Militar do DF", what := "custodiar militar condenado ou preso provisoriamente", quote := "custodiar, na forma da lei, por meio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXIII", some 25⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "fiscalizar aprovar eventos de risco e aplicar sanções", quote := "verificar o planejamento e fiscalizar e aprovar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXIV", some 26⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "interditar locais e embargar atividades de risco coletivo", quote := "interditar locais e embargar atividades que causem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXV", some 27⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "desenvolver atividades de ensino pesquisa e extensão", quote := "desenvolver atividades de ensino, pesquisa e extensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXVI", some 28⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "planejar coordenar e executar programas de prevenção", quote := "planejar, coordenar e executar programas de prevenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXVII", some 29⟩, rules := [{ kind := .right, who := "Corpo de Bombeiros Militar do DF", what := "acessar bancos de dados policiais para polícia judiciária militar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "X", some 9⟩], quote := "ter acesso, na sua atribuição de polícia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXVIII", some 30⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "participar de missão de paz internacional", quote := "participar de missão de paz, em cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXIX", some 31⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "atuar em organismos internacionais de segurança e defesa civil", quote := "atuar em organismos internacionais em áreas afetas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXX", some 32⟩, rules := [{ kind := .power, who := "Corpo de Bombeiros Militar do DF", what := "recolher receitas de fiscalização a fundo próprio", quote := "fazer recolher, junto a fundo próprio federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXXI", some 33⟩, rules := [{ kind := .duty, who := "Corpo de Bombeiros Militar do DF", what := "zelar por símbolos e prerrogativas institucionais", quote := "zelar pelas prerrogativas relacionadas ao uso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "pu", some 34⟩, rules := [{ kind := .power, who := "oficial bombeiro militar", what := "requisitar perícias e adotar medidas cautelares penais militares", refs := [⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 1, "2", "XXVII", some 29⟩], quote := "requisitará exames periciais e adotará providências" }] }] }

noncomputable def c_lei_8255_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "subordinação ao Governador e integração à segurança do DF", scope := "Distrito Federal", quote := "subordina-se ao Governador do Distrito Federal" }] }] }

noncomputable def c_lei_8255_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "divisão em órgãos de direção apoio e execução", quote := "será estruturado em órgãos de direção" }] }] }

noncomputable def c_lei_8255_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 4, "5", "", none⟩, rules := [{ kind := .purpose, who := "órgãos de direção", what := "comando, administração geral, planejamento e controle da corporação", quote := "encarregados do comando e da administração geral" }] }] }

noncomputable def c_lei_8255_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 5, "6", "", none⟩, rules := [{ kind := .purpose, who := "órgãos de apoio", what := "atender necessidades de pessoal, material e serviços da corporação", quote := "atendem às necessidades de pessoal, de material" }] }] }

noncomputable def c_lei_8255_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 6, "7", "", none⟩, rules := [{ kind := .purpose, who := "órgãos de execução", what := "realizar atividades-fim mediante ordens da direção e recursos do apoio", quote := "realizam as atividades-fins, cumprindo as missões" }] }] }

noncomputable def c_lei_8255_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 7, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 7, "7-A", "", none⟩, rules := [{ kind := .effect, who := "cargos comissionados de comando e assessoramento", what := "estabelecimento da precedência funcional e vínculos hierárquicos", quote := "estabelecem a precedência funcional na organização" }] }] }

noncomputable def c_lei_8255_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "", none⟩, rules := [{ kind := .establishment, who := "Comando-Geral", what := "composição por cargos de chefia, controle e direção", quote := "O Comando-Geral é constituído do Comandante-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 8, "8", "VIII", some 7⟩, rules := [] }] }

noncomputable def c_lei_8255_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "", none⟩, rules := [{ kind := .establishment, who := "Alto Comando", what := "composição do órgão consultivo do Comandante-Geral", quote := "O Alto Comando, órgão consultivo do Comandante-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 9, "8-A", "pu", some 10⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "regulamentar funcionamento do Alto Comando por ato", quote := "funcionamento do Alto Comando será regulamentado por" }] }] }

noncomputable def c_lei_8255_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 10, "9", "", none⟩, rules := [{ kind := .effect, who := "Comandante-Geral do CBMDF", what := "responsabilidade pela administração comando e emprego da corporação", quote := "responsável pela administração, comando e emprego da" }] }] }

noncomputable def c_lei_8255_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 11, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 11, "10", "", none⟩, rules := [{ kind := .effect, who := "cargo de Comandante-Geral do CBMDF", what := "ocupação privativa por coronel BM combatente ativo", quote := "será um coronel da ativa do Quadro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 11, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "Comandante-Geral escolhido", what := "precedência funcional sobre demais Oficiais BM se não for mais antigo", exc := ["escolha recair no Coronel BM mais antigo"], quote := "escolhido terá precedência funcional sobre os demais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 11, "10", "p2", some 1⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "prover cargo de Comandante-Geral mediante ato", quote := "provimento do cargo de Comandante-Geral será feito" }] }] }

noncomputable def c_lei_8255_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "", none⟩, rules := [{ kind := .power, who := "Subcomando-Geral", what := "coordenação fiscalização e controle de rotinas da corporação", quote := "responsável perante o Comandante-Geral pela coordenação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Comandante-Geral e Governador do DF", what := "escolher e nomear Subcomandante-Geral coronel da ativa", quote := "Subcomandante-Geral do Corpo de Bombeiros Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "Subcomandante-Geral", what := "precedência funcional sobre demais oficiais se não for mais antigo", exc := ["escolha recair sobre o coronel mais antigo"], quote := "escolhido terá precedência funcional sobre os demais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "coronel mais antigo da corporação", what := "substituição eventual do Subcomandante-Geral", quote := "substituto eventual do Subcomandante-Geral será o coronel" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 12, "10-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "Subcomandante-Geral", what := "substituição eventual do Comandante-Geral", quote := "Subcomandante-Geral é o substituto eventual do" }] }] }

noncomputable def c_lei_8255_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 13, "10-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 13, "10-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 13, "10-B", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "organizar transformar e extinguir órgãos da organização básica", quote := "do Poder Executivo federal, mediante proposta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 13, "10-B", "II", some 1⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "organizar transformar e extinguir órgãos de apoio e execução", exc := ["órgãos considerados no inciso I"], quote := "do Governador do Distrito Federal, em relação" }] }] }

noncomputable def c_lei_8255_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 14, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 14, "11", "", none⟩, rules := [{ kind := .purpose, who := "Estado-Maior-Geral", what := "orientação, planejamento estratégico e política militar da corporação", quote := "órgão de orientação e planejamento responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 14, "11", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Estado-Maior-Geral", what := "estudo planejamento programação orçamentária e controle de atividades", quote := "tem por missão o estudo, o planejamento" }] }] }

noncomputable def c_lei_8255_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "", none⟩, rules := [{ kind := .establishment, who := "Estado-Maior-Geral", what := "composição por Chefe, Secretaria e até 10 Seções", amt := "até 10 seções", quote := "O Estado-Maior-Geral compreende" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "p1", some 10⟩, rules := [{ kind := .power, who := "Chefe do Estado-Maior-Geral", what := "orientar coordenar e fiscalizar trabalhos do Estado-Maior-Geral", quote := "Cabe ao Chefe do Estado-Maior-Geral a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "p2", some 11⟩, rules := [{ kind := .power, who := "Secretaria do Chefe do EMG", what := "exame, controle e preparação de atos administrativos", refs := [⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 14, "11", "", none⟩], quote := "disporá de uma secretaria, responsável, pelo exame" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 15, "12", "p3", some 12⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "nomear Chefe do EMG coronel indicado pelo Comandante-Geral", quote := "indicado pelo Comandante-Geral e nomeado pelo" }] }] }

noncomputable def c_lei_8255_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 16, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 16, "13", "", none⟩, rules := [{ kind := .power, who := "Departamentos", what := "exercer competências por diretorias subordinadas até 6 departamentos", amt := "até 6 departamentos", quote := "Os Departamentos, em número máximo de 6" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 16, "13", "pu", some 8⟩, rules := [{ kind := .effect, who := "Diretorias", what := "limitação a no máximo cinco por Departamento", amt := "até 5 por departamento", quote := "número de Diretorias não poderá exceder ao" }] }] }

noncomputable def c_lei_8255_1991_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 24, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 24, "21", "", none⟩, rules := [{ kind := .definition, who := "Ajudância Geral", what := "órgão de direção encarregado de auxiliar funções administrativas", quote := "Ajudância Geral, subordinada diretamente ao Comandante-Geral" }] }] }

noncomputable def c_lei_8255_1991_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 25, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 25, "22", "", none⟩, rules := [{ kind := .definition, who := "Controladoria", what := "órgão de assessoramento direto ao Comandante-Geral", quote := "Controladoria é o órgão de assessoramento" }] }] }

noncomputable def c_lei_8255_1991_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 26, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 26, "23", "", none⟩, rules := [{ kind := .definition, who := "Gabinete do Comandante-Geral", what := "órgão com funções de assistência e assessoramento", quote := "Gabinete do Comandante-Geral tem a" }] }] }

noncomputable def c_lei_8255_1991_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituto no Gabinete do Comandante-Geral", quote := "Fica criado instituto, no Gabinete do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "I", some 0⟩, rules := [{ kind := .duty, who := "instituto no Gabinete do Comandante-Geral", what := "planejar e coordenar realização de concursos públicos", quote := "planejamento e coordenação da realização periódica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "II", some 1⟩, rules := [{ kind := .duty, who := "instituto no Gabinete do Comandante-Geral", what := "organizar e administrar provas e testes de habilitação", quote := "a organização e a administração de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "III", some 2⟩, rules := [{ kind := .duty, who := "instituto no Gabinete do Comandante-Geral", what := "promover e organizar simpósios seminários pesquisas", quote := "a promoção e a organização de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituto no Gabinete do Comandante-Geral", what := "organizar e administrar biblioteca museu e centro documentação", quote := "a organização e administração de biblioteca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 27, "23-A", "pu", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre organização, funcionamento e atribuições do instituto", quote := "Ato do Poder Executivo federal disporá" }] }] }

noncomputable def c_lei_8255_1991_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "", none⟩, rules := [{ kind := .definition, who := "órgãos de apoio", what := "rol de órgãos de apoio da corporação", quote := "Os órgãos de apoio compreendem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "I", some 0⟩, rules := [{ kind := .definition, who := "Academia de Bombeiros Militar", what := "órgão de apoio", quote := "a Academia de Bombeiros Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "II/a", some 2⟩, rules := [{ kind := .definition, who := "Policlínica médica", what := "órgão de apoio", quote := "Policlínica médica; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "II/b", some 3⟩, rules := [{ kind := .definition, who := "Policlínica odontológica", what := "órgão de apoio", quote := "Policlínica odontológica; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "III", some 4⟩, rules := [{ kind := .definition, who := "Centros", what := "órgãos de apoio", amt := "no máximo 12", quote := "os Centros, em número máximo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 28, "24", "IV", some 14⟩, rules := [{ kind := .definition, who := "Colégio Militar Dom Pedro II", what := "órgão de apoio", quote := "o Colégio Militar Dom Pedro II" }] }] }

noncomputable def c_lei_8255_1991_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 29, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 29, "25", "", none⟩, rules := [{ kind := .definition, who := "Academia de Bombeiro Militar (ABM)", what := "órgão de apoio encarregado da formação e aperfeiçoamento", quote := "Academia de Bombeiro Militar (ABM) é" }] }] }

noncomputable def c_lei_8255_1991_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 30, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 30, "26", "", none⟩, rules := [{ kind := .definition, who := "Policlínicas", what := "órgãos de apoio incumbidos de assistência à saúde", quote := "As Policlínicas são órgãos de apoio" }] }] }

noncomputable def c_lei_8255_1991_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 31, "27", "", none⟩, rules := [{ kind := .definition, who := "Centros", what := "órgãos de apoio que fornecem suporte ao Comando", quote := "Centros constituem os órgãos de apoio" }] }] }

noncomputable def c_lei_8255_1991_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 32, "27-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 32, "27-A", "", none⟩, rules := [{ kind := .power, who := "Colégio Militar Dom Pedro II", what := "prestar serviços públicos de educação básica", quote := "compete prestar serviços públicos de educação básica" }] }] }

noncomputable def c_lei_8255_1991_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "", none⟩, rules := [{ kind := .definition, who := "órgãos de execução", what := "classificação segundo serviços ou peculiaridades", quote := "classificados, segundo a natureza dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "I", some 0⟩, rules := [{ kind := .definition, who := "Comando Operacional", what := "órgão de execução", quote := "Comando Operacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "II", some 1⟩, rules := [{ kind := .definition, who := "Unidade de Prevenção e Combate a Incêndio", what := "órgão de execução", quote := "Unidade de Prevenção e Combate a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "III", some 2⟩, rules := [{ kind := .definition, who := "Unidade de Busca e Salvamento", what := "órgão de execução", quote := "Unidade de Busca e Salvamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "IV", some 3⟩, rules := [{ kind := .definition, who := "Unidade de Atendimento de Emergência Pré-Hospitalar", what := "órgão de execução", quote := "Unidade de Atendimento de Emergência Pré-Hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "V", some 4⟩, rules := [{ kind := .definition, who := "Unidade de Proteção Ambiental", what := "órgão de execução", quote := "Unidade de Proteção Ambiental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "VI", some 5⟩, rules := [{ kind := .definition, who := "Unidade de Proteção Civil", what := "órgão de execução", quote := "Unidade de Proteção Civil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "VII", some 6⟩, rules := [{ kind := .definition, who := "Unidade de Aviação Operacional", what := "órgão de execução", quote := "Unidade de Aviação Operacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Unidade de Multiemprego", what := "órgão de execução", quote := "Unidade de Multiemprego" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p1", some 8⟩, rules := [{ kind := .definition, who := "Comando Operacional", what := "organização encarregada de planejamento coordenação e emprego", quote := "Comando Operacional é a denominação genérica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p2", some 9⟩, rules := [{ kind := .definition, who := "Unidade de Prevenção e Combate a Incêndio", what := "unidade encarregada de prevenção e extinção de incêndio", quote := "Unidade de Prevenção e Combate a Incêndio é" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p3", some 10⟩, rules := [{ kind := .definition, who := "Unidade de Busca e Salvamento", what := "unidade com missões de resgate busca e salvamento", quote := "Unidade de Busca e Salvamento é a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p4", some 11⟩, rules := [{ kind := .definition, who := "Unidade de Atendimento de Emergência Pré-Hospitalar", what := "unidade com missões de atendimento pré-hospitalar", quote := "Unidade de Atendimento de Emergência Pré-Hospitalar é" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p5", some 12⟩, rules := [{ kind := .definition, who := "Unidade de Proteção Ambiental", what := "unidade com missões ambientais e combate a queimadas", quote := "Unidade de Proteção Ambiental é a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p6", some 13⟩, rules := [{ kind := .definition, who := "Unidade de Proteção Civil", what := "unidade encarregada da execução de defesa civil", quote := "Unidade de Proteção Civil é a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p7", some 14⟩, rules := [{ kind := .definition, who := "Unidade de Aviação Operacional", what := "unidade encarregada de missões aéreas", quote := "Unidade de Aviação Operacional é a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p8", some 15⟩, rules := [{ kind := .definition, who := "Unidade de Multiemprego", what := "unidade encarregada de duas ou mais missões", quote := "Unidade de Multiemprego é a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 33, "28", "p9", some 16⟩, rules := [{ kind := .power, who := "Unidade Operacional", what := "ter tantas subunidades subordinadas quantas forem necessárias", quote := "Cada Unidade Operacional terá, em sua" }] }] }

noncomputable def all : List Coverage := [c_lei_8245_1991_40, c_lei_8245_1991_41, c_lei_8245_1991_42, c_lei_8245_1991_43, c_lei_8245_1991_44, c_lei_8245_1991_45, c_lei_8245_1991_46, c_lei_8245_1991_47, c_lei_8245_1991_48, c_lei_8245_1991_49, c_lei_8245_1991_50, c_lei_8245_1991_51, c_lei_8245_1991_52, c_lei_8245_1991_53, c_lei_8245_1991_54, c_lei_8245_1991_55, c_lei_8245_1991_56, c_lei_8245_1991_57, c_lei_8245_1991_58, c_lei_8245_1991_59, c_lei_8245_1991_60, c_lei_8245_1991_61, c_lei_8245_1991_62, c_lei_8245_1991_63, c_lei_8245_1991_64, c_lei_8245_1991_65, c_lei_8245_1991_66, c_lei_8245_1991_67, c_lei_8245_1991_68, c_lei_8245_1991_69, c_lei_8245_1991_70, c_lei_8245_1991_71, c_lei_8245_1991_72, c_lei_8245_1991_73, c_lei_8245_1991_74, c_lei_8245_1991_75, c_lei_8245_1991_76, c_lei_8245_1991_77, c_lei_8245_1991_78, c_lei_8245_1991_79, c_lei_8245_1991_80, c_lei_8245_1991_81, c_lei_8245_1991_82, c_lei_8245_1991_83, c_lei_8245_1991_84, c_lei_8245_1991_85, c_lei_8245_1991_86, c_lei_8245_1991_89, c_lei_8245_1991_90, c_lei_8246_1991_0, c_lei_8246_1991_1, c_lei_8246_1991_2, c_lei_8246_1991_3, c_lei_8246_1991_4, c_lei_8246_1991_5, c_lei_8246_1991_6, c_lei_8246_1991_7, c_lei_8246_1991_8, c_lei_8246_1991_9, c_lei_8246_1991_10, c_lei_8248_1991_2, c_lei_8248_1991_3, c_lei_8248_1991_7, c_lei_8248_1991_8, c_lei_8248_1991_10, c_lei_8248_1991_11, c_lei_8248_1991_16, c_lei_8248_1991_17, c_lei_8250_1991_0, c_lei_8250_1991_1, c_lei_8251_1991_0, c_lei_8251_1991_1, c_lei_8251_1991_2, c_lei_8251_1991_3, c_lei_8251_1991_4, c_lei_8251_1991_5, c_lei_8251_1991_6, c_lei_8251_1991_7, c_lei_8251_1991_8, c_lei_8252_1991_0, c_lei_8252_1991_1, c_lei_8252_1991_2, c_lei_8252_1991_3, c_lei_8252_1991_5, c_lei_8252_1991_7, c_lei_8252_1991_8, c_lei_8253_1991_0, c_lei_8253_1991_2, c_lei_8253_1991_3, c_lei_8254_1991_0, c_lei_8254_1991_1, c_lei_8254_1991_2, c_lei_8254_1991_3, c_lei_8255_1991_0, c_lei_8255_1991_1, c_lei_8255_1991_2, c_lei_8255_1991_3, c_lei_8255_1991_4, c_lei_8255_1991_5, c_lei_8255_1991_6, c_lei_8255_1991_7, c_lei_8255_1991_8, c_lei_8255_1991_9, c_lei_8255_1991_10, c_lei_8255_1991_11, c_lei_8255_1991_12, c_lei_8255_1991_13, c_lei_8255_1991_14, c_lei_8255_1991_15, c_lei_8255_1991_16, c_lei_8255_1991_24, c_lei_8255_1991_25, c_lei_8255_1991_26, c_lei_8255_1991_27, c_lei_8255_1991_28, c_lei_8255_1991_29, c_lei_8255_1991_30, c_lei_8255_1991_31, c_lei_8255_1991_32, c_lei_8255_1991_33]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8245_1991_40, c_lei_8245_1991_41, c_lei_8245_1991_42, c_lei_8245_1991_43, c_lei_8245_1991_44, c_lei_8245_1991_45, c_lei_8245_1991_46, c_lei_8245_1991_47, c_lei_8245_1991_48, c_lei_8245_1991_49, c_lei_8245_1991_50, c_lei_8245_1991_51, c_lei_8245_1991_52, c_lei_8245_1991_53, c_lei_8245_1991_54, c_lei_8245_1991_55, c_lei_8245_1991_56, c_lei_8245_1991_57, c_lei_8245_1991_58, c_lei_8245_1991_59, c_lei_8245_1991_60, c_lei_8245_1991_61, c_lei_8245_1991_62, c_lei_8245_1991_63, c_lei_8245_1991_64, c_lei_8245_1991_65, c_lei_8245_1991_66, c_lei_8245_1991_67, c_lei_8245_1991_68, c_lei_8245_1991_69, c_lei_8245_1991_70, c_lei_8245_1991_71, c_lei_8245_1991_72, c_lei_8245_1991_73, c_lei_8245_1991_74, c_lei_8245_1991_75, c_lei_8245_1991_76, c_lei_8245_1991_77, c_lei_8245_1991_78, c_lei_8245_1991_79, c_lei_8245_1991_80, c_lei_8245_1991_81, c_lei_8245_1991_82, c_lei_8245_1991_83, c_lei_8245_1991_84, c_lei_8245_1991_85, c_lei_8245_1991_86, c_lei_8245_1991_89, c_lei_8245_1991_90, c_lei_8246_1991_0, c_lei_8246_1991_1, c_lei_8246_1991_2, c_lei_8246_1991_3, c_lei_8246_1991_4, c_lei_8246_1991_5, c_lei_8246_1991_6, c_lei_8246_1991_7, c_lei_8246_1991_8, c_lei_8246_1991_9, c_lei_8246_1991_10, c_lei_8248_1991_2, c_lei_8248_1991_3, c_lei_8248_1991_7, c_lei_8248_1991_8, c_lei_8248_1991_10, c_lei_8248_1991_11, c_lei_8248_1991_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8248_1991_17, c_lei_8250_1991_0, c_lei_8250_1991_1, c_lei_8251_1991_0, c_lei_8251_1991_1, c_lei_8251_1991_2, c_lei_8251_1991_3, c_lei_8251_1991_4, c_lei_8251_1991_5, c_lei_8251_1991_6, c_lei_8251_1991_7, c_lei_8251_1991_8, c_lei_8252_1991_0, c_lei_8252_1991_1, c_lei_8252_1991_2, c_lei_8252_1991_3, c_lei_8252_1991_5, c_lei_8252_1991_7, c_lei_8252_1991_8, c_lei_8253_1991_0, c_lei_8253_1991_2, c_lei_8253_1991_3, c_lei_8254_1991_0, c_lei_8254_1991_1, c_lei_8254_1991_2, c_lei_8254_1991_3, c_lei_8255_1991_0, c_lei_8255_1991_1, c_lei_8255_1991_2, c_lei_8255_1991_3, c_lei_8255_1991_4, c_lei_8255_1991_5, c_lei_8255_1991_6, c_lei_8255_1991_7, c_lei_8255_1991_8, c_lei_8255_1991_9, c_lei_8255_1991_10, c_lei_8255_1991_11, c_lei_8255_1991_12, c_lei_8255_1991_13, c_lei_8255_1991_14, c_lei_8255_1991_15, c_lei_8255_1991_16, c_lei_8255_1991_24, c_lei_8255_1991_25, c_lei_8255_1991_26, c_lei_8255_1991_27, c_lei_8255_1991_28, c_lei_8255_1991_29, c_lei_8255_1991_30, c_lei_8255_1991_31, c_lei_8255_1991_32, c_lei_8255_1991_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N20
