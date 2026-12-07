import BrLaw.Kernel.Norm
import BrLaw.S.lei_1
import BrLaw.S.lei_3
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N27
open BrLaw

noncomputable def c_lei_4519_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "expropriante", what := "divulgar edital com prazo de 30 dias", when := "após expedição do decreto declaratório", quote := "edital de convocação de quem se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "expropriante", what := "caracterizar área e valorar separadamente terra e benfeitorias", quote := "Nesse edital deverá ser caracterizada a" }] }] }

noncomputable def c_lei_4519_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "proprietários de bens desapropriados", what := "apresentar apenas propriedade quitação de impostos e certidão negativa", quote := "será exigido tão sòmente, a prova" }] }] }

noncomputable def c_lei_4519_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "expropriante", what := "pagar preço a quem apresentar justificação judicial", cond := ["dúvida sobre quem seja o dono das benfeitorias"], quote := "expropriante pagará o preço previsto àquele" }] }] }

noncomputable def c_lei_4519_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "domínio da área desapropriada", what := "reconhecer a quem apresentar decisão judicial em justificação", cond := ["prova desatualizada por demora em processo judicial"], refs := [⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 3, "4", "", none⟩], quote := "será reconhecido o domínio a quem" }] }] }

noncomputable def c_lei_4519_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "expropriante", what := "pagar benfeitorias e depositar valor do domínio contestado", cond := ["contestação de direito de propriedade da área"], quote := "expropriante pagará as benfeitorias existentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "depositante ou reivindicante", what := "movimentar depósito apenas mediante sentença judicial definitiva transitada", quote := "depósito só poderá ser movimentado à" }] }] }

noncomputable def c_lei_4519_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "partes da desapropriação", what := "celebrar acordo lavrar escritura e pagar indenização", when := "extinto prazo do edital ou homologada justificação", refs := [⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 3, "4", "", none⟩], quote := "será celebrado o têrmo de acôrdo" }] }] }

noncomputable def c_lei_4519_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "partes da desapropriação", what := "lavrar acordo e escritura da parte não contestada", cond := ["contestação do domínio direto e efetuado depósito"], refs := [⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 5, "6", "", none⟩], quote := "será lavrado têrmo de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 8, "9", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes da desapropriação", what := "formalizar escritura por instrumento particular para transcrição", cond := ["valor não exceder 30 salários-mínimos"], amt := "até 30 salários-mínimos", quote := "poderá ser formalizada por instrumento particular" }] }] }

noncomputable def c_lei_4519_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "expropriante", what := "remeter via do contrato ao Tribunal de Contas", when := "prazo de 60 dias a contar do pagamento", quote := "expropriante remeterá ao Tribunal de Contas" }] }] }

noncomputable def c_lei_4519_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "letra g do art. 11 da Lei nº 4.229/1963", what := "modificar limite da autorização orçamentária", amt := "Cr$ 2.000.000,00", refs := [⟨BrLaw.S.lei_4.cat, 231, "lei-4229-1963", some 11, "11", "", none⟩], quote := "modificado para Cr$ 2.000.000,00 (dois" }] }] }

noncomputable def c_lei_4519_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "órgão desapropriante", what := "custear todas as despesas da desapropriação amigável", quote := "Tôdas as despesas do processo de" }] }] }

noncomputable def c_lei_4519_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "expropriante", what := "pagar valor desapropriado com permuta de lotes", quote := "poderá ser feito, no todo ou" }] }] }

noncomputable def c_lei_4519_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 13, "14", "", none⟩, rules := [{ kind := .other, who := "expropriado", what := "ter excluída da indenização valorização por obras", quote := "serão excluídas da indenização as valorizações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 13, "14", "pu", some 0⟩, rules := [{ kind := .definition, who := "obras complementares", what := "obras públicas para aproveitamento de terra e água", quote := "Entende-se por obras complementares tôdas as" }] }] }

noncomputable def c_lei_4519_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "expropriante e interessados", what := "ajustar acordos e pagar indenizações pessoalmente", quote := "só poderão ser ajustados, pessoalmente" }] }] }

noncomputable def c_lei_4519_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "autoridades judiciais", what := "marcar no mínimo prazos legais nos processos", quote := "As autoridades judiciais marcarão no mínimo" }] }] }

noncomputable def c_lei_4519_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "liquidação por acordo", what := "estender-se a desapropriações para eletrificação do País", quote := "se estende, no que fôr aplicável" }] }] }

noncomputable def c_lei_4519_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "disposições desta lei", what := "aplicar-se a desapropriações em andamento", quote := "aplicam, inclusive, às desapropriações ainda" }] }] }

noncomputable def c_lei_4519_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4519_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4520_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prazo do art. 4º, § 1º, da Lei 3.858/1960", what := "revalidar até dois anos", amt := "até 2 anos", refs := [⟨BrLaw.S.lei_3.cat, 875, "lei-3858-1960", some 3, "4", "p1", some 2⟩], quote := "É revalidado, até dois anos, o" }] }] }

noncomputable def c_lei_4520_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4520_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 530, "lei-4520-1964", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4521_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Telefônica de Passos", what := "isenção dos impostos de importação e de consumo", quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_4521_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir do favor concedido", quote := "favor concedido não abrange o material" }] }] }

noncomputable def c_lei_4521_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_4521_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 531, "lei-4521-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4522_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Cooperativa Central dos Produtores Rurais de Minas Gerais, Ltda.", what := "isenção do imposto de importação para equipamento", exc := ["taxa de despacho aduaneiro"], quote := "É concedida isenção do impôsto de" }] }] }

noncomputable def c_lei_4522_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção concedida", quote := "isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_4522_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_4522_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 532, "lei-4522-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4524_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Siderúrgica J. L. Aliperti S.A.", what := "isenção de imposto de importação e de consumo", quote := "É concedida isenção do impôsto de" }] }] }

noncomputable def c_lei_4524_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional registrado", what := "excluir da isenção concedida", quote := "isenção de que trata esta lei" }] }] }

noncomputable def c_lei_4524_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4524_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 534, "lei-4524-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4525_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-lei nº 8.986/1946", what := "revogado", quote := "É revogado o Decreto-lei nº 8.986" }] }] }

noncomputable def c_lei_4525_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Marinha", what := "aprovar Instruções sobre especialização e aperfeiçoamento", quote := "serão regulados por Instruções aprovadas pelo" }] }] }

noncomputable def c_lei_4525_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 535, "lei-4525-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4526_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Ericson do Brasil Comércio e Indústria S.A.", what := "isenção de impostos de importação e consumo", exc := ["taxas de despachos aduaneiros"], quote := "Fica concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_4526_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção concedida", quote := "isenção concedida no artigo anterior não" }] }] }

noncomputable def c_lei_4526_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4526_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 536, "lei-4526-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4528_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Empresa Telefônica de Uberaba S.A.", what := "isenção de impostos de importação e consumo", exc := ["taxa de despacho aduaneiro"], quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_4528_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir do favor concedido", quote := "favor concedido não abrange o material" }] }] }

noncomputable def c_lei_4528_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4528_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 538, "lei-4528-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4530_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Reparações de Guerra", what := "extinta", quote := "Fica extinta a Comissão de Reparações" }] }] }

noncomputable def c_lei_4530_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Agência Especial de Defesa Econômica", what := "solucionar processos pendentes da Comissão de Reparações", cond := ["aprovado pelo Ministério da Fazenda, se houver indenização"], quote := "A solução dos processos pendentes ficará" }] }] }

noncomputable def c_lei_4530_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 540, "lei-4530-1964", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4531_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 542, "lei-4531-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 542, "lei-4531-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexos da Lei nº 4.439/1964", what := "incluir quantitativos de vencimentos de membros especificados", quote := "Ficam incluídos nos Anexos da" }] }] }

noncomputable def c_lei_4532_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Aeródromo Militar de Pirassununga", what := "designado Campo Fontenelle", scope := "Pirassununga, Estado de São Paulo", quote := "Fica designado de \"Campo Fontenelle\"" }] }] }

noncomputable def c_lei_4532_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4532_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 543, "lei-4532-1964", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4533_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Conselho Nacional de Pesquisas", what := "promover e estimular o desenvolvimento científico e tecnológico", quote := "tem por finalidade promover e estimular" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Pesquisas", what := "ser pessoa jurídica de direito público subordinada à Presidência", quote := "é pessoa jurídica de direito público" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "Conselho Nacional de Pesquisas", what := "entrar em entendimento com autoridades federais estaduais municipais e entidades", quote := "entrará em entendimento direto com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente do CNPq", what := "representar o CNPq ativa e passivamente em juízo e fora", quote := "é representado por seu Presidente em" }] }] }

noncomputable def c_lei_4533_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Academia Brasileira de Ciências", what := "ser órgão consultivo do Conselho Nacional de Pesquisas", quote := "É órgão consultivo do Conselho Nacional" }] }] }

noncomputable def c_lei_4533_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "formular e executar a política científica e tecnológica nacional", quote := "formular a política científica e tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "articular-se com Ministérios e órgãos governamentais", quote := "articular-se com Ministérios e mais órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "c", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "incentivar pesquisas visando ao aproveitamento de riquezas potenciais", quote := "incentivar as pesquisas, visando ao aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "d", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "promover e estimular pesquisas científicas concedendo auxílios especiais", quote := "promover e estimular a realização de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "e", some 4⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "promover formação de pesquisadores cursos estágios e conceder bolsas", quote := "promover a formação e o aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "f", some 5⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "cooperar com universidades e institutos de ensino superior", quote := "cooperar com as universidades e os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "g", some 6⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "manter entendimentos com instituições de pesquisa do País", quote := "manter entendimentos com instituiçõess de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "h", some 7⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "favorecer o intercâmbio de informações científicas e tecnológicas", quote := "favorecer o intercâmbio de informações científicas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "i", some 8⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "realizar cadastros de instituições pesquisas e recursos naturais", quote := "realizar em cooperação com outros órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "j", some 9⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "promover campanhas nacionais para desenvolvimento científico-tecnológico", quote := "promover campanhas nacionais que visem ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "k", some 10⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "manter entendimentos com adidos científicos de representações diplomáticas", quote := "manter entendimentos com os adidos científicos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "l", some 11⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "colaborar na formulação do conceito estratégico nacional", quote := "colaborar, especialmente com o Conselho de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "m", some 12⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "cooperar com organizações industriais prestando assistência científica", quote := "cooperar com as organizações industriais do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 2, "3", "n", some 13⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "contribuir para o desenvolvimento dos trabalhos de informação científica", quote := "contribuir, por todos os meios a" }] }] }

noncomputable def c_lei_4533_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "estabelecer plano básico de trabalho discriminando recursos anualmente", quote := "estabelecerá um plano básico de trabalho" }] }] }

noncomputable def c_lei_4533_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atividades relacionadas com pesquisas militares", what := "ficar sob controle do CNPq EMFA ou outro órgão designado", quote := "Ficarão sob contrôle do Conselho Nacional" }] }] }

noncomputable def c_lei_4533_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "a", some 0⟩, rules := [{ kind := .establishment, who := "Presidência do CNPq", what := "integrar a organização do CNPq", quote := "Presidência (Pr)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "b", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo", what := "integrar a organização do CNPq", quote := "Conselho Deliberativo (C.D.)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "c", some 2⟩, rules := [{ kind := .establishment, who := "Procuradoria", what := "integrar a organização do CNPq", quote := "Procuradoria (P)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "d", some 3⟩, rules := [{ kind := .establishment, who := "Departamento Técnico-Científico", what := "integrar a organização do CNPq", quote := "Departamento Técnico-Científico (D.T.C.)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 5, "6", "e", some 4⟩, rules := [{ kind := .establishment, who := "Departamento de Administração", what := "integrar a organização do CNPq", quote := "Departamento de Administração (D.A.)" }] }] }

noncomputable def c_lei_4533_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Direção do CNPq", what := "ser constituída por Presidente Vice-Presidente e Gabinete", quote := "A direção do Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 6, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher e nomear livremente o Presidente e Vice-Presidente", quote := "são de livre escolha e nomeação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "regimento interno do CNPq", what := "definir a organização e atribuição do Gabinete", quote := "O Gabinete terá a organização e" }] }] }

noncomputable def c_lei_4533_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Presidente do CNPq", what := "exercer a direção superior e executar resoluções do Conselho", quote := "exercerá a direção superior do órgão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Vice-Presidente do CNPq", what := "auxiliar o Presidente e substituí-lo nas faltas e impedimentos", quote := "auxiliará o Presidente na direção, do" }] }] }

noncomputable def c_lei_4533_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "a", some 0⟩, rules := [{ kind := .establishment, who := "Presidente e Vice-Presidente do CNPq", what := "integrar o Conselho Deliberativo", quote := "Presidente e Vice-Presidente do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "b", some 1⟩, rules := [{ kind := .establishment, who := "nove membros nomeados por Presidente da República", what := "integrar o Conselho Deliberativo representando ministérios e órgãos indicados", quote := "nove (9) membros, nomeados pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "c", some 2⟩, rules := [{ kind := .establishment, who := "até dezoito membros", what := "integrar o Conselho Deliberativo representando instituições e sociedade civil", amt := "até 18 membros", quote := "dezoito (18) membros, no máximo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "p1", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros do Conselho Deliberativo por decreto", quote := "serão nomeados por decreto do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "p2", some 4⟩, rules := [{ kind := .effect, who := "membros do Conselho Deliberativo", what := "exercer mandato de três anos renovável", exc := ["membros das letras a e b"], quote := "exercerão mandato por três anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 8, "9", "p3", some 5⟩, rules := [{ kind := .power, who := "Presidente da República", what := "renovar e preencher vagas dos membros da letra b", quote := "renovação e o preenchimento de vaga" }] }] }

noncomputable def c_lei_4533_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "renovar anualmente um terço dos membros da letra c", quote := "far-se-á a renovação anual de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "membro substituto nomeado", what := "exercer mandato até o fim do período do substituído", cond := ["em caso de vaga"], quote := "exercerá o mandato até o fim" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 9, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "organizar lista tríplice para renovação do terço ou preenchimento", quote := "organizará lista tríplice, com os nomes" }] }] }

noncomputable def c_lei_4533_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "propor exoneração de membro por maioria absoluta", quote := "propor a exoneração de qualquer um" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "deliberar sobre exoneração com quórum presente de dois terços", quote := "só poderá ser tomada em reunião" }] }] }

noncomputable def c_lei_4533_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 11, "12", "", none⟩, rules := [{ kind := .penalty, who := "membro do Conselho Deliberativo", what := "perder o cargo se faltar injustificadamente a reuniões", cond := ["faltar injustificadamente a 8 reuniões consecutivas ou 16 alternadas"], quote := "perderá automàticamente o cargo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "regimento interno do CNPq", what := "dispor sobre a justificação das faltas", quote := "disporá sôbre a justificação das faltas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberação do Conselho Deliberativo", what := "ser nula se decidida com voto de membro sancionado", quote := "Serão nulas as deliberações de" }] }] }

noncomputable def c_lei_4533_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "reunir-se por convocação do Presidente ou de um terço", quote := "reunir-se-á quando convocado pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 12, "13", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do CNPq", what := "convocar sessões do Conselho em qualquer localidade do País", quote := "convocar sessões do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "reuniões do Conselho Deliberativo", what := "ter preferência sobre funções ordinárias para membro servidor público", quote := "terão preferência sôbre suas funções ordinárias" }] }] }

noncomputable def c_lei_4533_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "membros do CNPq", what := "perceber gratificação por sessão a que compareçam", quote := "farão jus, por sessão a que" }] }] }

noncomputable def c_lei_4533_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho Deliberativo", what := "receber diárias e despesas de transporte pelo CNPq", cond := ["não residirem no local das sessões"], amt := "40% do maior salário-mínimo", quote := "serão concedidas diárias iguais a quarenta" }] }] }

noncomputable def c_lei_4533_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "Presidente e Vice-Presidente do CNPq", what := "perceber verba mensal de representação fixada pelo Presidente", quote := "caberá, mensalmente uma verba de" }] }] }

noncomputable def c_lei_4533_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Procuradoria do CNPq", what := "exercer representação judicial e emitir pareceres sobre matérias jurídicas", quote := "compete o procuratório judicial e a" }] }] }

noncomputable def c_lei_4533_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Procuradoria do CNPq e Procuradores da República", what := "atender em juízo os interesses do CNPq conforme competência territorial", quote := "atendidos em juízo, no Distrito Federal" }] }] }

noncomputable def c_lei_4533_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Departamento Técnico-Científico", what := "executar planos de pesquisas e programação com divisões necessárias", quote := "encarregado de executar os planos gerais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 18, "19", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do CNPq", what := "escolher e designar livremente o Diretor-Geral e os Diretores", quote := "de todos de livre escolha de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 18, "19", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "instituir comissões consultivas e requisitar ou contratar pessoal técnico", quote := "instituir comissões consultivas de especialistas e" }] }] }

noncomputable def c_lei_4533_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Departamento de Administração", what := "encarregar-se dos serviços administrativos com divisões necessárias", quote := "encarregado dos serviços de administração e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do CNPq", what := "escolher e designar livremente Diretor-Geral e Diretores", quote := "todos de livre escolha e designação" }] }] }

noncomputable def c_lei_4533_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "criar e organizar laboratórios ou institutos a ele subordinados", refs := [⟨BrLaw.S.lei_1.cat, 319, "lei-1310-1951", some 12, "13", "", none⟩], quote := "autorizado a promover a criação e" }] }] }

noncomputable def c_lei_4533_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 21, "22", "a", some 0⟩, rules := [{ kind := .effect, who := "bens e direitos doados ou adquiridos", what := "formar o patrimônio do Conselho Nacional de Pesquisas", quote := "bens e direitos que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 21, "22", "b", some 1⟩, rules := [{ kind := .effect, who := "saldos de rendas próprias ou orçamentárias", what := "formar o patrimônio do Conselho Nacional de Pesquisas", cond := ["transferidos para conta patrimonial"], quote := "saldos de rendas próprias ou de" }] }] }

noncomputable def c_lei_4533_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "adquirir bens sem aprovação e aliená-los mediante autorização presidencial", quote := "aquisição de bens patrimoniais por parte" }] }] }

noncomputable def c_lei_4533_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "utilizar bens e direitos somente para objetivos institucionais próprios", quote := "sòmente poderão ser utilizados para a" }] }] }

noncomputable def c_lei_4533_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "a", some 0⟩, rules := [{ kind := .effect, who := "dotações orçamentárias da União", what := "constituir recursos para manutenção e serviços do CNPq", quote := "dotações orçamentárias que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "b", some 1⟩, rules := [{ kind := .effect, who := "produto de créditos especiais abertos por lei", what := "constituir recursos para manutenção e serviços do CNPq", quote := "produto de créditos especiais abertos por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "c", some 2⟩, rules := [{ kind := .effect, who := "subvenções dotações legados e outras rendas", what := "constituir recursos para manutenção e serviços do CNPq", quote := "subvenções, dotações, legados e outras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "d", some 3⟩, rules := [{ kind := .effect, who := "renda de aplicação de bens patrimoniais", what := "constituir recursos para manutenção e serviços do CNPq", quote := "renda de aplicação de bens patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 24, "25", "e", some 4⟩, rules := [{ kind := .effect, who := "produto de venda de bens patrimoniais", what := "constituir recursos para manutenção e serviços do CNPq", quote := "produto de venda de material ou" }] }] }

noncomputable def c_lei_4533_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar dotação orçamentária ao CNPq em até quatro parcelas", amt := "até 4 parcelas", quote := "será entregue ao Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 25, "26", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "decidir sobre distribuição dos recursos e examinar comprovação de despesas", quote := "decidirá sôbre a distribuição dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 25, "26", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Presidente ou Vice-Presidente e Diretor-Geral do DA", what := "movimentar recursos financeiros mediante assinatura conjunta", quote := "movimentação dos recursos será feita mediante" }] }] }

noncomputable def c_lei_4533_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "exercício financeiro do CNPq", what := "coincidir com o ano civil", quote := "regime financeiro do Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 26, "27", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 26, "27", "b", some 1⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "organizar a proposta de orçamento justificada com os planos", quote := "proposta de orçamento será organizada pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 26, "27", "pu", some 2⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "submeter proposta orçamentária à aprovação do Presidente da República", quote := "proposta de orçamento do Conselho Nacional" }] }] }

noncomputable def c_lei_4533_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 27, "28", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aprovar globalmente despesas plurianuais consignando dotações nos orçamentos seguintes", quote := "despesas previstas serão aprovadas globalmente" }] }] }

noncomputable def c_lei_4533_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "prestar contas anualmente ao Presidente da República com demonstrativos exigidos", when := "até o último dia útil de fevereiro", quote := "prestação anual de contas ao Presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "p1", some 5⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "apresentar prestação de contas de dotações ao TCU", when := "até o último dia útil de fevereiro", quote := "prestação de contas referente às dotações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 28, "29", "p2", some 6⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "apresentar balanços à Contadoria Geral da República", when := "até o último dia útil de fevereiro", quote := "apresentará os seus balanços à Contadoria" }] }] }

noncomputable def c_lei_4533_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 29, "30", "", none⟩, rules := [{ kind := .establishment, who := "Fundo Nacional de Pesquisas", what := "ser mantido para pesquisas gerido pelo Conselho Deliberativo", quote := "mantido o Fundo Nacional de Pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 29, "30", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "realizar destaques à conta do Fundo durante o exercício", quote := "poderão ser feitos destaques à conta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 29, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "créditos especiais e saldos orçamentários", what := "incorporar-se ao Fundo Nacional de Pesquisas", quote := "Serão incorporados ao Fundo de que" }] }] }

noncomputable def c_lei_4533_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "Fundo Nacional de Pesquisas", what := "receber dotações com ou sem destinação específica", quote := "Fundo Nacional de Pesquisas poderá receber" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 30, "31", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer a aplicação das dotações do Fundo", quote := "aplicação dessas dotações será estabelecida pelo" }] }] }

noncomputable def c_lei_4533_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "elaborar projeto de regulamentação e organizar Regimento Interno", when := "dentro de 60 dias", quote := "elaborará projeto de regulamentação da presente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 31, "32", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento executivo", what := "dispor sobre estrutura dos departamentos órgãos serviços e normas gerais", quote := "Regulamento disporá sôbre a estrutura dos" }] }] }

noncomputable def c_lei_4533_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "submeter Quadro de Pessoal à aprovação do Poder Executivo", quote := "Quadro de Pessoal do Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 32, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do CNPq", what := "expedir atos de provimento e vacância de cargos", quote := "São da competência do Presidente do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 32, "33", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Pesquisas", what := "admitir servidores temporários e requisitar ou contratar pessoal técnico", quote := "admitir pessoal temporário, requisitar funcionários e" }] }] }

noncomputable def c_lei_4533_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "divulgar resultados de pesquisas com expressa referência à instituição", exc := ["interessem à Segurança Nacional"], quote := "serão divulgados pela fórmula mais apropriada" }] }] }

noncomputable def c_lei_4533_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "pessoa a serviço do CNPq", what := "guardar sigilo das informações e responder legalmente por descumprimento", quote := "responderá pela inobservância das disposições legais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade emissora", what := "expressar o caráter sigiloso e classificação no ato correspondente", quote := "caráter sigiloso e sua classificação, quando" }] }] }

noncomputable def c_lei_4533_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 35, "36", "", none⟩, rules := [{ kind := .exemption, who := "Conselho Nacional de Pesquisas", what := "importar bens de pesquisa sem similar nacional com isenção tributária", quote := "São isentos de impostos e taxas" }] }] }

noncomputable def c_lei_4533_1964_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 36, "37", "", none⟩, rules := [{ kind := .exemption, who := "CNPq e respectivos bens", what := "gozar de isenção tributária e impenhorabilidade de bens e rendas", quote := "gozam da ampla isenção tributária" }] }] }

noncomputable def c_lei_4533_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 37, "38", "", none⟩, rules := [{ kind := .right, who := "CNPq e órgãos do art. 21", what := "gozar de franquias de comunicação e facilidades de transporte federal", refs := [⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 20, "21", "", none⟩], quote := "gozarão de franquia postal, telegráfica" }] }] }

noncomputable def c_lei_4533_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "Presidente do CNPq", what := "apresentar relatório anual de atividades ao Presidente da República", when := "até o último dia útil de fevereiro", quote := "apresentará ao Presidente da República relatório" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 38, "39", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "enviar cópias do relatório a instituições de pesquisas e Universidades", quote := "enviará gratuitamente cópias do relatório, ressalvadas" }] }] }

noncomputable def c_lei_4533_1964_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 39, "40", "", none⟩, rules := [{ kind := .permission, who := "servidores requisitados no CNPq", what := "optar pelo ingresso no Quadro de Pessoal", when := "no prazo de sessenta dias", quote := "poderão optar, no prazo de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 39, "40", "p1", some 0⟩, rules := [{ kind := .effect, who := "funcionários estaduais no Museu Emílio Goeldi", what := "sujeitar-se à opção de ingresso", quote := "O disposto neste artigo também se aplica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 39, "40", "p2", some 1⟩, rules := [{ kind := .effect, who := "direção dos institutos subordinados ao CNPq", what := "considerar de efetivo exercício em comissão", quote := "Será considerada como de efetivo exercício" }] }] }

noncomputable def c_lei_4533_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "Consultor Jurídico efetivo do Conselho", what := "dirigir e exercer atividades da Procuradoria", when := "até a vacância do cargo respectivo", quote := "As atividades da Procuradoria continuarão sendo" }] }] }

noncomputable def c_lei_4533_1964_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Pesquisas", what := "continuar instalado no Estado da Guanabara", exc := ["houver condições para funcionamento no DF"], quote := "continuará instalado no Estado da Guanabara" }] }] }

noncomputable def c_lei_4533_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho Deliberativo", what := "continuar a integrá-lo até término do mandato", refs := [⟨BrLaw.S.lei_1.cat, 319, "lei-1310-1951", some 6, "7", "", none⟩], quote := "continuam a integrá-lo até o término" }] }] }

noncomputable def c_lei_4533_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 544, "lei-4533-1964", some 43, "44", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "ter vigência esta lei na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4534_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar imóvel à Cúria Diocesana de Santos", amt := "55.210m²", scope := "Morro de Jabaquara, Município de Santos", quote := "Fica o Poder Executivo autorizado a doar" }] }] }

noncomputable def c_lei_4534_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Cúria Diocesana de Santos", what := "destinar área para construção de novo seminário", quote := "para construção do novo prédio do Seminário" }] }] }

noncomputable def c_lei_4534_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 545, "lei-4534-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "ter vigência esta lei na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4537_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da 4ª Região", what := "criar oito Juntas de Conciliação e Julgamento", scope := "4ª Região", quote := "São criadas na 4ª Região da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Juntas sediadas em Porto Alegre", what := "ter jurisdição restrita a quatro municípios", scope := "Porto Alegre, Gravataí, Viamão e Guaíba", quote := "jurisdição das Juntas sediadas em Porto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento criadas", what := "ter jurisdição restrita ao território sede, com exceções", quote := "A Jurisdição das Juntas ora criadas" }] }] }

noncomputable def c_lei_4537_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar cargos de Juiz, Vogal e suplente", quote := "ficam criados, e serão providos na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "instituir um suplente para cada Vogal", quote := "Haverá um suplente para cada Vogal" }] }] }

noncomputable def c_lei_4537_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Juiz do Trabalho e Vogais", what := "ter vencimento e gratificação fixados em lei", quote := "O vencimento dos cargos de Juiz do" }] }] }

noncomputable def c_lei_4537_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Vogais criados por esta Lei", what := "terminar mandatos com os dos titulares atuais", scope := "RS e SC", quote := "Os mandatos dos Vogais das Juntas" }] }] }

noncomputable def c_lei_4537_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 4ª Região", what := "criar cargos constantes da tabela anexa", scope := "TRT da 4ª Região", quote := "criados no Quadro do Pessoal da" }] }] }

noncomputable def c_lei_4537_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do TRT da 4ª Região", what := "promover a instalação das Juntas e medidas", quote := "Presidente do Tribunal Regional do Trabalho da" }] }] }

noncomputable def c_lei_4537_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao TRT da 4ª Região", amt := "Cr$ 35.000.000,00", quote := "abrir ao Poder Judiciário - Justiça do" }] }] }

noncomputable def c_lei_4537_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "ter vigência esta lei na publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_4537_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 548, "lei-4537-1964", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4541_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "mercadorias destinadas a exposições do Centenário", what := "isentar de impostos, taxas aduaneiras e emolumentos", when := "no decorrer do ano de 1965", quote := "É concedida a isenção dos impostos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "livros e publicações sobre o Rio de Janeiro", what := "gozar das mesmas isenções tributárias", quote := "Gozarão das mesmas isenções livros em" }] }] }

noncomputable def c_lei_4541_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "mercadorias e livros isentos", what := "dispensar de licença de importação e câmbio", refs := [⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "", none⟩], quote := "independe de licença de importação e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade aduaneira", what := "observar normas de franquia aduaneira temporária", quote := "serão observadas, no que couberem, as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "particular ou firma comercial importadora", what := "assinar termo de responsabilidade com fiador bancário", exc := ["livros e publicações similares do art. 1º"], refs := [⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "pu", some 0⟩], quote := "indispensável a prévia assinatura de têrmo" }] }] }

noncomputable def c_lei_4541_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "adquirente de mercadoria desonerada", what := "pagar tributos e efetuar regularização cambial", exc := ["livros e publicações similares"], refs := [⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "", none⟩], quote := "estarão sujeitas aos tributos que normalmente" }] }] }

noncomputable def c_lei_4541_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "mercadorias, materiais e livros", what := "receber isenções se chegados até a data-limite", when := "até 31 de dezembro de 1965", refs := [⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 1, "2", "", none⟩], quote := "serão concedidos para as mercadorias, materiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "mercadorias não reexportadas nem doadas", what := "perder isenções e submeter-se a regime normal", exc := ["livros e publicações similares"], when := "após seis meses de 31/12/1965", refs := [⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 0, "1", "pu", some 0⟩], quote := "deixarão de gozar das isenções previstas" }] }] }

noncomputable def c_lei_4541_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "ter vigência esta lei na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4541_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 552, "lei-4541-1964", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4543_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Indústria Sul Americana de Metais S.A.", what := "isentar do imposto de importação sobre equipamentos", quote := "É concedida isenção de impôsto de" }] }] }

noncomputable def c_lei_4543_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção concedida", quote := "A isenção concedida não abrange material" }] }] }

noncomputable def c_lei_4543_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "ter vigência esta lei na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4543_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 554, "lei-4543-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4545_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria do Governo", quote := "a Secretaria do Govêrno (SEG)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Administração", quote := "a Secretaria de Administração (SEA)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "c", some 2⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Finanças", quote := "a Secretaria de Finanças (SEF)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "d", some 3⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Educação e Cultura", quote := "a Secretaria de Educação e Cultura (SEC)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "e", some 4⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria da Saúde", quote := "a Secretaria da Saúde (SES)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "f", some 5⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Serviços Sociais", quote := "a Secretaria de Serviços Sociais (SSS)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "g", some 6⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Viação e Obras", quote := "a Secretaria de Viação e Obras (SVO)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "h", some 7⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Serviços Públicos", quote := "a Secretaria de Serviços Públicos (SSP)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 0, "1", "i", some 8⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "criar a Secretaria de Agricultura e Produção", quote := "a Secretaria de Agricultura e Produção (SAP)" }] }] }

noncomputable def c_lei_4545_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "a", some 0⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar o Gabinete do Prefeito na administração", quote := "o Gabinete do Prefeito (GAP)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "b", some 1⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar o Conselho de Arquitetura e Urbanismo", quote := "o Conselho de Arquitetura e Urbanismo (CAU)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "c", some 2⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar o Conselho de Desenvolvimento Econômico", quote := "o Conselho de Desenvolvimento Econômico (CDE)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "d", some 3⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar o Conselho de Educação do DF", quote := "o Conselho de Educação do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "e", some 4⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar outros conselhos ou comissões criados", quote := "outros Conselhos ou Comissões que vierem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "g", some 6⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar a Procuradoria-Geral na administração", quote := "a Procuradoria-Geral (PRG)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "h", some 7⟩, rules := [{ kind := .establishment, who := "Distrito Federal", what := "integrar órgãos da administração descentralizada na administração", quote := "os órgãos da administração descentralizada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 1, "2", "pu", some 8⟩, rules := [{ kind := .power, who := "Prefeito", what := "escolher e nomear Secretários, Chefe e Procurador-Geral", quote := "livremente escolhidos e nomeados pelo Prefeito" }] }] }

noncomputable def c_lei_4545_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .definition, who := "administração descentralizada sem personalidade jurídica", what := "compreender as Administrações Regionais", quote := "as Administrações Regionais;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .definition, who := "administração descentralizada sem personalidade jurídica", what := "compreender serviços ou estabelecimentos relativamente autônomos", quote := "os serviços ou estabelecimentos relativamente autônomos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "II", some 3⟩, rules := [{ kind := .definition, who := "administração descentralizada com personalidade jurídica", what := "compreender autarquias, empresas ou fundações públicas", quote := "as autarquias, emprêsas ou fundações instituídas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "p1", some 4⟩, rules := [{ kind := .duty, who := "órgão da administração descentralizada", what := "submeter-se à supervisão e à auditoria financeira", quote := "sujeito à supervisão e contrôle da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 556, "lei-4545-1964", some 2, "3", "p2", some 5⟩, rules := [{ kind := .procedure, who := "órgão da administração indireta", what := "encaminhar assuntos através da Secretaria supervisora", quote := "sempre encaminhados através da Secretaria incumbida" }] }] }

noncomputable def all : List Coverage := [c_lei_4519_1964_1, c_lei_4519_1964_2, c_lei_4519_1964_3, c_lei_4519_1964_4, c_lei_4519_1964_5, c_lei_4519_1964_7, c_lei_4519_1964_8, c_lei_4519_1964_9, c_lei_4519_1964_10, c_lei_4519_1964_11, c_lei_4519_1964_12, c_lei_4519_1964_13, c_lei_4519_1964_14, c_lei_4519_1964_15, c_lei_4519_1964_16, c_lei_4519_1964_17, c_lei_4519_1964_18, c_lei_4519_1964_19, c_lei_4520_1964_0, c_lei_4520_1964_1, c_lei_4520_1964_2, c_lei_4521_1964_0, c_lei_4521_1964_1, c_lei_4521_1964_2, c_lei_4521_1964_3, c_lei_4522_1964_0, c_lei_4522_1964_1, c_lei_4522_1964_2, c_lei_4522_1964_3, c_lei_4524_1964_0, c_lei_4524_1964_1, c_lei_4524_1964_2, c_lei_4524_1964_3, c_lei_4525_1964_0, c_lei_4525_1964_1, c_lei_4525_1964_2, c_lei_4526_1964_0, c_lei_4526_1964_1, c_lei_4526_1964_2, c_lei_4526_1964_3, c_lei_4528_1964_0, c_lei_4528_1964_1, c_lei_4528_1964_2, c_lei_4528_1964_3, c_lei_4530_1964_0, c_lei_4530_1964_1, c_lei_4530_1964_2, c_lei_4531_1964_0, c_lei_4532_1964_0, c_lei_4532_1964_1, c_lei_4532_1964_2, c_lei_4533_1964_0, c_lei_4533_1964_1, c_lei_4533_1964_2, c_lei_4533_1964_3, c_lei_4533_1964_4, c_lei_4533_1964_5, c_lei_4533_1964_6, c_lei_4533_1964_7, c_lei_4533_1964_8, c_lei_4533_1964_9, c_lei_4533_1964_10, c_lei_4533_1964_11, c_lei_4533_1964_12, c_lei_4533_1964_13, c_lei_4533_1964_14, c_lei_4533_1964_15, c_lei_4533_1964_16, c_lei_4533_1964_17, c_lei_4533_1964_18, c_lei_4533_1964_19, c_lei_4533_1964_20, c_lei_4533_1964_21, c_lei_4533_1964_22, c_lei_4533_1964_23, c_lei_4533_1964_24, c_lei_4533_1964_25, c_lei_4533_1964_26, c_lei_4533_1964_27, c_lei_4533_1964_28, c_lei_4533_1964_29, c_lei_4533_1964_30, c_lei_4533_1964_31, c_lei_4533_1964_32, c_lei_4533_1964_33, c_lei_4533_1964_34, c_lei_4533_1964_35, c_lei_4533_1964_36, c_lei_4533_1964_37, c_lei_4533_1964_38, c_lei_4533_1964_39, c_lei_4533_1964_40, c_lei_4533_1964_41, c_lei_4533_1964_42, c_lei_4533_1964_43, c_lei_4534_1964_0, c_lei_4534_1964_1, c_lei_4534_1964_2, c_lei_4537_1964_0, c_lei_4537_1964_1, c_lei_4537_1964_2, c_lei_4537_1964_3, c_lei_4537_1964_4, c_lei_4537_1964_5, c_lei_4537_1964_6, c_lei_4537_1964_7, c_lei_4537_1964_8, c_lei_4541_1964_0, c_lei_4541_1964_1, c_lei_4541_1964_2, c_lei_4541_1964_3, c_lei_4541_1964_4, c_lei_4541_1964_5, c_lei_4543_1964_0, c_lei_4543_1964_1, c_lei_4543_1964_2, c_lei_4543_1964_3, c_lei_4545_1964_0, c_lei_4545_1964_1, c_lei_4545_1964_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4519_1964_1, c_lei_4519_1964_2, c_lei_4519_1964_3, c_lei_4519_1964_4, c_lei_4519_1964_5, c_lei_4519_1964_7, c_lei_4519_1964_8, c_lei_4519_1964_9, c_lei_4519_1964_10, c_lei_4519_1964_11, c_lei_4519_1964_12, c_lei_4519_1964_13, c_lei_4519_1964_14, c_lei_4519_1964_15, c_lei_4519_1964_16, c_lei_4519_1964_17, c_lei_4519_1964_18, c_lei_4519_1964_19, c_lei_4520_1964_0, c_lei_4520_1964_1, c_lei_4520_1964_2, c_lei_4521_1964_0, c_lei_4521_1964_1, c_lei_4521_1964_2, c_lei_4521_1964_3, c_lei_4522_1964_0, c_lei_4522_1964_1, c_lei_4522_1964_2, c_lei_4522_1964_3, c_lei_4524_1964_0, c_lei_4524_1964_1, c_lei_4524_1964_2, c_lei_4524_1964_3, c_lei_4525_1964_0, c_lei_4525_1964_1, c_lei_4525_1964_2, c_lei_4526_1964_0, c_lei_4526_1964_1, c_lei_4526_1964_2, c_lei_4526_1964_3, c_lei_4528_1964_0, c_lei_4528_1964_1, c_lei_4528_1964_2, c_lei_4528_1964_3, c_lei_4530_1964_0, c_lei_4530_1964_1, c_lei_4530_1964_2, c_lei_4531_1964_0, c_lei_4532_1964_0, c_lei_4532_1964_1, c_lei_4532_1964_2, c_lei_4533_1964_0, c_lei_4533_1964_1, c_lei_4533_1964_2, c_lei_4533_1964_3, c_lei_4533_1964_4, c_lei_4533_1964_5, c_lei_4533_1964_6, c_lei_4533_1964_7, c_lei_4533_1964_8, c_lei_4533_1964_9, c_lei_4533_1964_10, c_lei_4533_1964_11, c_lei_4533_1964_12, c_lei_4533_1964_13, c_lei_4533_1964_14, c_lei_4533_1964_15, c_lei_4533_1964_16, c_lei_4533_1964_17, c_lei_4533_1964_18, c_lei_4533_1964_19, c_lei_4533_1964_20, c_lei_4533_1964_21, c_lei_4533_1964_22, c_lei_4533_1964_23, c_lei_4533_1964_24, c_lei_4533_1964_25, c_lei_4533_1964_26, c_lei_4533_1964_27, c_lei_4533_1964_28, c_lei_4533_1964_29, c_lei_4533_1964_30, c_lei_4533_1964_31, c_lei_4533_1964_32, c_lei_4533_1964_33, c_lei_4533_1964_34, c_lei_4533_1964_35, c_lei_4533_1964_36, c_lei_4533_1964_37, c_lei_4533_1964_38, c_lei_4533_1964_39, c_lei_4533_1964_40, c_lei_4533_1964_41, c_lei_4533_1964_42, c_lei_4533_1964_43, c_lei_4534_1964_0, c_lei_4534_1964_1, c_lei_4534_1964_2, c_lei_4537_1964_0, c_lei_4537_1964_1, c_lei_4537_1964_2, c_lei_4537_1964_3, c_lei_4537_1964_4, c_lei_4537_1964_5, c_lei_4537_1964_6, c_lei_4537_1964_7, c_lei_4537_1964_8, c_lei_4541_1964_0, c_lei_4541_1964_1, c_lei_4541_1964_2, c_lei_4541_1964_3, c_lei_4541_1964_4, c_lei_4541_1964_5, c_lei_4543_1964_0, c_lei_4543_1964_1, c_lei_4543_1964_2, c_lei_4543_1964_3, c_lei_4545_1964_0, c_lei_4545_1964_1, c_lei_4545_1964_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N27
