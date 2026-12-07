import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_1
import BrLaw.S.lei_12
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N46
open BrLaw

noncomputable def c_lei_7842_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 842, "lei-7842-1989", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 842, "lei-7842-1989", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7843_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "obrigações contratuais vencidas", what := "atualizadas até 31 de janeiro de 1989 por OTN fiscal multiplicada", when := "até 31 de janeiro de 1989", amt := "NCz$ 6,92 multiplicado por 1,1483", quote := "até 31 de janeiro de 1989, pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "obrigações contratuais vencidas", what := "atualizadas pela variação do BTN", when := "de 1° de fevereiro a 1° de julho de 1989", quote := "pela variação do Bônus do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "obrigações contratuais vencidas", what := "atualizadas pela variação do BTN fiscal", when := "a partir de 1° de julho de 1989", quote := "pela variação do BTN fiscal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 0, "1", "pu", some 3⟩, rules := [{ kind := .effect, who := "obrigações contratuais", what := "prevalece índice substitutivo contratualmente convencionado", cond := ["o contrato previr índice substitutivo"], when := "a partir de 16 de janeiro de 1989", quote := "Se o contrato previr índice substitutivo à" }] }] }

noncomputable def c_lei_7843_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em SMR", what := "calculados em função do BTN à razão de 40 BTNs", amt := "40 BTNs por SMR", quote := "calculados em função do Bônus do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "valores expressos", what := "mantidos inalterados valores com base nos fatores de 3 de julho", when := "até 31 de julho de 1989", quote := "Até 31 de julho de 1989, são" }] }] }

noncomputable def c_lei_7843_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contratos de leasing", what := "reajuste de contraprestações, valor residual e preço de compra", refs := [⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p1", some 0⟩, ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p2", some 3⟩], quote := "serão reajustados de acordo com as bases" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "obrigações vinculadas à OTN", what := "reajuste limitado ao produto cumulativo da variação do BTN", when := "vencidas a partir de 1° de julho de 1989", quote := "ao produto cumulativo: 2 - o índice" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p2/a", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p2/b", some 5⟩, rules := [{ kind := .effect, who := "obrigações vinculadas à OTN fiscal", what := "reajuste limitado ao produto cumulativo dos índices com BTN fiscal", when := "vencimento a partir de 1° de julho de 1989", quote := "ao produto cumulativo: 1 - do índice" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p3/a", some 7⟩, rules := [{ kind := .effect, who := "contratos com flutuação de taxa", what := "reajuste limitado a 80% do índice de poupança", when := "vencidas de 15/01/1989 a 30/06/1989", quote := "nas obrigações vencidas de 15 de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p3/b", some 8⟩, rules := [{ kind := .effect, who := "contratos com flutuação de taxa", what := "reajuste limitado ao produto cumulativo das taxas de flutuação", when := "vencidas a partir de 1° de julho de 1989", quote := "ao produto cumulativo; 2 - as taxas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 2, "3", "p4", some 9⟩, rules := [{ kind := .effect, who := "devedor e credor em leasing", what := "diferenças capitalizadas por juros contratuais e pagas em até 12 prestações", amt := "até doze prestações mensais", quote := "As diferenças eventualmente existentes entre os valores" }] }] }

noncomputable def c_lei_7843_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "obrigações de crédito rural", what := "atualizadas até 31 de janeiro de 1989 por OTN", when := "até 31 de janeiro de 1989", amt := "6,92", quote := "até 31 de janeiro de 1989, pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "obrigações de crédito rural", what := "atualizadas pela variação do BTN", when := "de 01/02/1989 até 01/07/1989", quote := "pela variação do Bônus do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "obrigações de crédito rural", what := "atualizadas pela variação do BTN fiscal", when := "a partir de 1° de julho de 1989", quote := "a partir de 1° de julho de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 3, "4", "pu", some 3⟩, rules := [{ kind := .right, who := "devedor de crédito rural", what := "prorrogação de vencimentos mantida a fonte original", cond := ["rendimento for insuficiente ou frustração de safras"], quote := "assegurada a prorrogação dos vencimentos de operações" }] }] }

noncomputable def c_lei_7843_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "substitui o Anexo II da Lei nº 7.774/1989", quote := "fica substituído pelo Anexo a esta Lei" }] }] }

noncomputable def c_lei_7843_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7843_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 843, "lei-7843-1989", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7844_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera redação do art. 30 da Lei 6015", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 30, "30", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_7844_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7844_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 844, "lei-7844-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7845_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 0, "1", "II", some 0⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar descritor de atividade no Anexo III", quote := "no Anexo III, da Lei n° 7.715/89" }] }] }

noncomputable def c_lei_7845_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7845_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 845, "lei-7845-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7847_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "clubes de esportes olímpicos", what := "subsidiar atletas amadores mediante concessão de bolsa-auxílio", cond := ["vinculados às respectivas Federações"], quote := "fica facultado subsidiar os atletas mediante" }] }] }

noncomputable def c_lei_7847_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "atleta", what := "frequentar regularmente curso oficial ou reconhecido", quote := "o atleta deverá freqüentar regularmente curso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "atleta", what := "apresentar mensalmente atestado de frequência escolar", quote := "o atleta deverá apresentar, mensalmente, atestado" }] }] }

noncomputable def c_lei_7847_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "pagador da bolsa-auxílio", what := "pagar bolsa em dinheiro, bens ou serviços", quote := "poderá ser paga em dinheiro, em bens" }] }] }

noncomputable def c_lei_7847_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "pagador da bolsa-auxílio", what := "exceder dez salários-mínimos de referência", amt := "até 10 salários-mínimos de referência", quote := "não poderá exceder 10 (dez) salários-mínimos" }] }] }

noncomputable def c_lei_7847_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "atleta", what := "submeter-se a treinamento e exercícios exigidos", cond := ["subsidiado por um clube", "compatibilizado com calendário escolar"], quote := "ficará obrigado a submeter-se ao programa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "atleta", what := "comparecer às competições desportivas", cond := ["incluído na listagem", "compatibilizado com calendário escolar"], refs := [⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 4, "5", "", none⟩], quote := "deve o atleta que recebe bolsa-auxílio" }] }] }

noncomputable def c_lei_7847_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "concessão de bolsa-auxílio", what := "não criar vínculo de emprego", quote := "não cria vínculo de emprego entre o" }] }] }

noncomputable def c_lei_7847_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei-7847-1989", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7847_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 847, "lei-7847-1989", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "lei-7847-1989", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7853_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "assegurar direitos e integração da pessoa deficiente", quote := "Ficam estabelecidas normas gerais que asseguram" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "aplicador da lei", what := "considerar valores básicos da igualdade e dignidade", quote := "serão considerados os valores básicos da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .purpose, who := "poder público e sociedade", what := "garantir ações governamentais necessárias sem discriminação", quote := "visam a garantir às pessoas com" }] }] }

noncomputable def c_lei_7853_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "poder público e órgãos", what := "assegurar pleno exercício de direitos básicos", quote := "cabe assegurar às pessoas com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/a", some 2⟩, rules := [{ kind := .duty, who := "administração pública", what := "incluir Educação Especial como modalidade educativa", quote := "a inclusão, no sistema educacional, da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/b", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "inserir escolas especiais públicas e privadas", quote := "a inserção, no referido sistema educacional," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/c", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "ofertar obrigatoriamente e gratuitamente Educação Especial", quote := "a oferta, obrigatória e gratuita, da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/d", some 5⟩, rules := [{ kind := .duty, who := "administração pública", what := "oferecer Educação Especial pré-escolar em hospitais", cond := ["internação por prazo igual ou superior"], amt := "1 ano", quote := "o oferecimento obrigatório de programas de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/e", some 6⟩, rules := [{ kind := .duty, who := "administração pública", what := "garantir acesso a benefícios escolares", quote := "o acesso de alunos com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/I/f", some 7⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetivar matrícula compulsória em cursos regulares", quote := "a matrícula compulsória em cursos regulares" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/a", some 9⟩, rules := [{ kind := .duty, who := "administração pública", what := "promover ações preventivas de deficiência", quote := "a promoção de ações preventivas, como" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/b", some 10⟩, rules := [{ kind := .duty, who := "administração pública", what := "desenvolver programas de prevenção de acidentes", quote := "o desenvolvimento de programas especiais de prevenção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/c", some 11⟩, rules := [{ kind := .duty, who := "administração pública", what := "criar rede especializada de reabilitação e habilitação", quote := "a criação de uma rede de serviços" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/d", some 12⟩, rules := [{ kind := .duty, who := "administração pública", what := "garantir acesso a estabelecimentos de saúde", quote := "a garantia de acesso das pessoas com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/e", some 13⟩, rules := [{ kind := .duty, who := "administração pública", what := "garantir atendimento domiciliar de saúde a deficiente grave", quote := "a garantia de atendimento domiciliar de saúde" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/II/f", some 14⟩, rules := [{ kind := .duty, who := "administração pública", what := "desenvolver programas de saúde com participação social", quote := "o desenvolvimento de programas de saúde voltados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III/a", some 16⟩, rules := [{ kind := .duty, who := "administração pública", what := "apoiar formação profissional e garantir acesso", quote := "o apoio governamental à formação profissional," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III/b", some 17⟩, rules := [{ kind := .duty, who := "poder público", what := "empenhar-se na criação e manutenção de empregos", quote := "o empenho do poder público quanto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III/c", some 18⟩, rules := [{ kind := .duty, who := "administração pública", what := "promover ações de inserção no trabalho", quote := "a promoção de ações eficazes que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III/d", some 19⟩, rules := [{ kind := .duty, who := "poder público", what := "adotar legislação sobre reserva de mercado", quote := "a adoção de legislação específica que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/III/e", some 20⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar ações de empreendedorismo e linhas de crédito", quote := "o incentivo pelo poder público de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/IV", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/IV/a", some 22⟩, rules := [{ kind := .duty, who := "administração pública", what := "formar professores, técnicos e instrutores de nível médio", quote := "a formação de professores de nível médio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/IV/b", some 23⟩, rules := [{ kind := .duty, who := "administração pública", what := "formar e qualificar recursos humanos para demanda", quote := "a formação e qualificação de recursos humanos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/IV/c", some 24⟩, rules := [{ kind := .duty, who := "administração pública", what := "incentivar pesquisa e desenvolvimento tecnológico", quote := "o incentivo à pesquisa e ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "pu/V", some 25⟩, rules := [{ kind := .duty, who := "administração pública", what := "executar normas de acessibilidade e mobilidade", quote := "a adoção e a efetiva execução" }] }] }

noncomputable def c_lei_7853_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "legitimados para ação coletiva", what := "propor medidas judiciais protetivas de interesses da pessoa", quote := "poderão ser propostas pelo Ministério Público," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer certidões e informações para instruir inicial", quote := "o interessado poderá requerer às autoridades" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fornecer certidões e informações requeridas", when := "em 15 dias da entrega do requerimento", quote := "deverão ser fornecidas dentro de 15" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "negar certidão ou informação caso público justifique", cond := ["interesse público justificado impuser sigilo"], quote := "poderá ser negada certidão ou informação." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar certidões negadas e determinar segredo", exc := ["tratar-se de razão de segurança nacional"], quote := "cabendo ao juiz, após apreciar os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p5", some 4⟩, rules := [{ kind := .permission, who := "demais legitimados ativos", what := "habilitarem-se como litisconsortes na ação", quote := "Fica facultado aos demais legitimados ativos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 2, "3", "p6", some 5⟩, rules := [{ kind := .permission, who := "colegitimado", what := "assumir titularidade ativa da ação", cond := ["desistência ou abandono da ação"], quote := "qualquer dos co-legitimados pode assumir" }] }] }

noncomputable def c_lei_7853_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "sentença na ação coletiva", what := "operar eficácia erga omnes", exc := ["improcedência por deficiência de prova"], quote := "A sentença terá eficácia de coisa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "sentença que concluir pela carência ou improcedência", what := "sujeitar-se a duplo grau de jurisdição", quote := "fica sujeita ao duplo grau de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "colegitimado ativo", what := "recorrer de sentenças e decisões desfavoráveis", quote := "poderá recorrer qualquer legitimado ativo, inclusive" }] }] }

noncomputable def c_lei_7853_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir obrigatoriamente nas ações com interesses sobre deficiência", quote := "intervirá obrigatoriamente nas ações públicas, coletivas" }] }] }

noncomputable def c_lei_7853_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar inquérito civil ou requisitar elementos probatórios", when := "prazo não inferior a 10 dias úteis", quote := "poderá instaurar, sob sua presidência, inquérito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "promover arquivamento fundamentado e remeter ao Conselho", when := "em 3 dias ao Conselho Superior", quote := "promoverá fundamentadamente o arquivamento do inquérito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "designar outro órgão para ajuizamento da ação", cond := ["promoção de arquivamento for reformada"], quote := "designará desde logo outro órgão do" }] }] }

noncomputable def c_lei_7853_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 7.347/1985", what := "aplicar subsidiariamente às ações civis públicas desta Lei", quote := "Aplicam-se à ação civil pública prevista" }] }] }

noncomputable def c_lei_7853_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos", quote := "recusar, cobrar valores adicionais, suspender, procrastinar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "obstar inscrição em concurso público ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "negar ou obstar emprego, trabalho ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "recusar, retardar ou dificultar internação ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "deixar de cumprir, retardar ou frustrar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "recusar, retardar ou omitir dados técnicos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "p1", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "agravar pena em um terço", cond := ["vítima menor de 18 anos"], amt := "aumento de 1/3", quote := "a pena é agravada em 1/3" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "p2", some 7⟩, rules := [{ kind := .effect, who := "pena penal por critérios subjetivos", what := "não excluir responsabilidade patrimonial do administrador", quote := "não exclui a responsabilidade patrimonial pessoal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "p3", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a cinco anos e multa", amt := "2 a 5 anos de reclusão", quote := "Incorre nas mesmas penas quem impede" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 7, "8", "p4", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "agravar pena em um terço", cond := ["praticado em urgência e emergência"], amt := "aumento de 1/3", quote := "a pena é agravada em 1/3 (um terço)." }] }] }

noncomputable def c_lei_7853_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "conferir prioridade e tratamento apropriado aos temas", quote := "conferirá aos assuntos relativos às pessoas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos da Administração Pública Federal", what := "atuar de forma coordenada na Política Nacional", quote := "serão objeto de ação, coordenada e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "integrantes da Administração Pública Federal", what := "órgãos públicos, autarquias, estatais, subsidiárias e fundações", quote := "Ter-se-ão como integrantes da Administração" }] }] }

noncomputable def c_lei_7853_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "exercer coordenação superior de assuntos sobre deficiência", quote := "caberá ao Poder Executivo federal." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão de coordenação", what := "formular Política Nacional e cumprir instruções superiores", quote := "caberá formular a Política Nacional para" }] }] }

noncomputable def c_lei_7853_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "I", some 0⟩, rules := [{ kind := .power, who := "Corde", what := "coordenar ações governamentais referentes a deficientes", quote := "coordenar as ações governamentais e medidas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "II", some 1⟩, rules := [{ kind := .power, who := "Corde", what := "elaborar planos e propor providências para integração", quote := "elaborar os planos, programas e projetos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "III", some 2⟩, rules := [{ kind := .power, who := "Corde", what := "acompanhar e orientar execução de planos federais", quote := "acompanhar e orientar a execução, pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "Corde", what := "manifestar-se sobre adequação de projetos federais conexos", quote := "manifestar-se sobre a adequação à Política" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "Corde", what := "manter relacionamento estreito com entes federados e MP", quote := "manter, com os Estados, Municípios, Territórios," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "Corde", what := "provocar MP ministrando informações sobre fatos da ACP", quote := "provocar a iniciativa do Ministério Público," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "VII", some 6⟩, rules := [{ kind := .power, who := "Corde", what := "opinar sobre acordos e contratos firmados na área", quote := "emitir opinião sobre os acordos, contratos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Corde", what := "promover e incentivar debate sobre questões de deficiência", quote := "promover e incentivar a divulgação e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 11, "12", "pu", some 8⟩, rules := [{ kind := .procedure, who := "Corde", what := "recolher opinião pública e considerar apoio a particulares", quote := "deverá a Corde recolher, sempre que" }] }] }

noncomputable def c_lei_7853_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "reestruturar secretaria e instituir órgãos setoriais de coordenação", quote := "será reestruturada a Secretaria de Educação" }] }] }

noncomputable def c_lei_7853_1989_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adotar providências para reestruturação e funcionamento da Corde", when := "nos 60 dias posteriores à vigência", quote := "adotará, nos 60 (sessenta) dias" }] }] }

noncomputable def c_lei_7853_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "IBGE", what := "incluir nos censos questões sobre pessoas com deficiência", when := "no censo demográfico de 1990 e subsequentes", quote := "Serão incluídas no censo demográfico de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "IBGE", what := "incluir nos censos especificidades do transtorno do espectro autista", when := "a partir de 2019", refs := [⟨BrLaw.S.lei_12.cat, 764, "lei-12764-2012", some 0, "1", "p2", some 3⟩], quote := "Os censos demográficos realizados a partir" }] }] }

noncomputable def c_lei_7853_1989_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "órgãos federais", what := "desenvolver ações para implantação das medidas da lei", when := "no prazo de 12 meses da publicação", refs := [⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 1, "2", "", none⟩], quote := "desenvolverão, no prazo de 12 (doze)" }] }] }

noncomputable def c_lei_7853_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "lei-7853-1989", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7853_1989_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "lei-7853-1989", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7855_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "altera disposições da CLT", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_7855_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "multas administrativas trabalhistas", what := "triplicar valor e expressar em quantidade de BTN", when := "na data da publicação desta Lei", quote := "será, na data da publicação desta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "multas de segurança e específicas", what := "não triplicar conforme o caput", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_7855_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador, dobrada na reincidência", amt := "160 BTN por trabalhador", quote := "na Lei nº 5.811, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador, dobrada na reincidência", amt := "160 BTN por trabalhador", quote := "na Lei nº 6.019, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador, dobrada na reincidência", amt := "160 BTN por trabalhador", quote := "na Lei nº 7.183, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador, dobrada na reincidência", amt := "160 BTN por trabalhador", quote := "na Lei nº 7.418, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 2, "3", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador, dobrada na reincidência", amt := "160 BTN por trabalhador", quote := "no Decreto-Lei nº 2.284, de" }] }] }

noncomputable def c_lei_7855_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 160 BTN por trabalhador", exc := ["motivo de força maior"], amt := "160 BTN por trabalhador", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 656, "501", "", none⟩], quote := "sujeitará o infrator a multa administrativa" }] }] }

noncomputable def c_lei_7855_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "autoridade fiscal", what := "agravar multas trabalhistas até o grau máximo", cond := ["artifício, ardil, simulação, desacato ou resistência"], quote := "serão, quando for o caso, e" }] }] }

noncomputable def c_lei_7855_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "multas trabalhistas em atraso", what := "atualizar monetariamente e acrescer juros de um por cento", amt := "juros de 1% ao mês", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 828, "636", "p3", some 3⟩], quote := "será atualizado monetariamente pelo BTN Fiscal," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "empregador reincidente", what := "aquele autuado novamente pela infração em até dois anos", amt := "2 anos", quote := "Não será considerado reincidente o empregador" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "fiscalização do trabalho", what := "reger fiscalização e autuação pelo Título VII da CLT", quote := "reger-se-ão pelo Título VII da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "fiscalização do trabalho", what := "observar critério de dupla visita em empresas com até 10 empregados", exc := ["falta de registro, CTPS, fraude ou resistência"], amt := "até 10 empregados", quote := "Será observado o critério de dupla" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "fiscalização do trabalho", what := "afastar critério de dupla visita em reincidência da empresa autuada", quote := "não será mais observado o critério" }] }] }

noncomputable def c_lei_7855_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Programa de Desenvolvimento do Sistema Federal de Inspeção do Trabalho", quote := "Fica instituído o Programa de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho", what := "estabelecer os princípios norteadores do Programa e fazer observar rodízio", quote := "estabelecerá os princípios norteadores do Programa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p2/a", some 2⟩, rules := [{ kind := .right, who := "servidores Fiscais do Trabalho", what := "receber gratificação do Decreto-Lei nº 2.357 de 1987", quote := "Fiscal do Trabalho - Códigos NS-933" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p2/b", some 3⟩, rules := [{ kind := .right, who := "Médicos do Trabalho", what := "receber gratificação do Decreto-Lei nº 2.357 de 1987", cond := ["no efetivo exercício de funções de inspeções"], quote := "Médico do Trabalho - Códigos NS-903" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p2/c", some 4⟩, rules := [{ kind := .right, who := "Engenheiros", what := "receber gratificação do Decreto-Lei nº 2.357 de 1987", cond := ["no efetivo exercício de inspeção da segurança"], quote := "Engenheiro - Códigos NS-916 e LT-NS-916" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p2/d", some 5⟩, rules := [{ kind := .right, who := "Assistentes Sociais", what := "receber gratificação do Decreto-Lei nº 2.357 de 1987", cond := ["no efetivo exercício de funções de inspeção"], quote := "Assistente Social - Códigos NS-930" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 6, "7", "p3", some 6⟩, rules := [{ kind := .effect, who := "servidor beneficiado", what := "gratificação de até 2.800 pontos valendo cada 0,285% do vencimento", amt := "até 2.800 pontos, 0,285% por ponto", quote := "À gratificação de que trata o parágrafo" }] }] }

noncomputable def c_lei_7855_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera § 1º do art. 5º da Lei nº 7.418/1985", refs := [⟨BrLaw.S.lei_7.cat, 418, "lei-7418-1985", some 3, "5", "p1", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_7855_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "produz efeitos financeiros a partir de 1º de outubro de 1989", when := "1989-10-01", quote := "terão início em 1º de outubro de" }] }] }

noncomputable def c_lei_7855_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas desta Lei por dotações próprias do Orçamento", quote := "correrão à conta das dotações próprias" }] }] }

noncomputable def c_lei_7855_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7855_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 855, "lei-7855-1989", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revoga dispositivos da CLT e disposições em contrário", quote := "Revogam-se o parágrafo único do art." }] }] }

noncomputable def c_lei_7856_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "alíquotas do art. 48 da Lei nº 7.799/1989 elevadas para 5% e 10%", when := "a partir de 1990-01-01", amt := "5%, 10%", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "I/a", some 1⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "I/b", some 2⟩], quote := "ficarão elevadas, respectivamente, para cinco e" }] }] }

noncomputable def c_lei_7856_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "renda líquida de concursos de prognósticos constitui contribuição para seguridade social", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "III", some 5⟩], quote := "passa a constituir contribuição destinada à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 3, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "renda líquida", what := "total arrecadado deduzidos prêmios, imposto e despesas com administração", quote := "entende-se por renda líquida o total" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 3, "4", "p3", some 2⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar quarenta por cento da contribuição ao FAS", amt := "40%", quote := "serão destinados ao Fundo de Apoio" }] }] }

noncomputable def c_lei_7856_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7856_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revoga nº 3 da alínea c do § 1º do art. 2º da Lei 7.689/1988", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1/c", some 7⟩], quote := "Revogam-se o nº 3, da alínea" }] }] }

noncomputable def c_lei_7857_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares ao Orçamento Fiscal da União", amt := "até NCz$ 416.878.771,00", quote := "É o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_lei_7857_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos especiais ao Orçamento Fiscal da União", amt := "até NCz$ 95.651.229,00", quote := "É o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_lei_7857_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "União", what := "recursos decorrem de excesso de arrecadação de Recursos Ordinários do Tesouro", quote := "decorrerão do excesso de arrecadação dos" }] }] }

noncomputable def c_lei_7857_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7857_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 857, "lei-7857-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7861_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria Geral do TCU", what := "Gratificação Extraordinária até o limite de 170% sobre padrões ou referências", amt := "até 170%", quote := "Fica instituída a Gratificação Extraordinária dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ocupantes de cargos de Analista e Tabela de Especialistas Contratados", what := "exclusão do benefício da Gratificação Extraordinária", quote := "Não se beneficiarão do disposto neste" }] }] }

noncomputable def c_lei_7861_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores do TCU", what := "receber Gratificação Extraordinária", cond := ["no efetivo exercício de seus cargos no Tribunal"], quote := "Somente se concederá a Gratificação Extraordinária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/b", some 2⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos em virtude de casamento", quote := "casamento;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/c", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/d", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença para tratamento de saúde, gestante, paternidade ou acidente", quote := "licença para tratamento de saúde à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/e", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos em virtude de licença especial", quote := "licença especial; e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 1, "2", "pu/f", some 6⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por deslocamento em razão de serviço", quote := "deslocamento em razão de serviço." }] }] }

noncomputable def c_lei_7861_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "aposentado e inativo do TCU", what := "incorporação da Gratificação Extraordinária aos proventos com desconto previdenciário", quote := "será incorporada aos proventos do funcionário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "valor incorporado é média dos percentuais atribuídos nos doze meses anteriores", quote := "O valor a ser incorporado será" }] }] }

noncomputable def c_lei_7861_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "funcionários e servidores do TCU", what := "cumular Gratificação Extraordinária com outras gratificações", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "não exclui a percepção cumulativa de" }] }] }

noncomputable def c_lei_7861_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal de Contas da União", what := "despesas correrão à conta de dotações orçamentárias consignadas ao TCU", quote := "correrão à conta das dotações consignadas," }] }] }

noncomputable def c_lei_7861_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "TCU", what := "entra em vigor na publicação retroagindo efeitos pecuniários a 25/04/1989", when := "1989-04-25", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7861_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 861, "lei-7861-1989", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7862_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Uniao", what := "suceder Nuclebras em operacoes celebradas ate 01/09/1988 e prover recursos", exc := ["obrigacoes trabalhistas e previdenciarias"], quote := "A União é sucessora da Empresas Nucleares" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Industrias Nucleares do Brasil S.A. - INB", what := "manter creditos decorrentes de contrato de financiamento de combustivel nuclear", quote := "Permanecem com a Indústrias Nucleares do" }] }] }

noncomputable def c_lei_7862_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Uniao", what := "assumir saldo devedor de obrigacoes financeiras do BNCC e RFFSA", quote := "Fica a União autorizada a assumir" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "p1", some 3⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "atualizar despesas pelo BTN e contabilizar como credito para capital", refs := [⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "", none⟩], quote := "Os valores que o Tesouro Nacional vier" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "Uniao", what := "destinar recursos para aumento de capital cobrindo despesas correntes ou amortizacao", quote := "É vedado à União destinar às empresas" }] }] }

noncomputable def c_lei_7862_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional e Ministerios vinculados", what := "adotar providencias para adaptar contratos aos preceitos legais da Uniao", refs := [⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 1, "2", "", none⟩], quote := "adotarão as providências necessárias à adaptação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "incluir clausula excluindo jurisdicao estrangeira admitindo justica brasileira ou arbitragem", refs := [⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 10, "11", "", none⟩], quote := "Nos aditivos a contratos de crédito externo" }] }] }

noncomputable def c_lei_7862_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e instituicoes financeiras depositarias", what := "recolher remuneracao dos saldos diarios de depositos no ultimo dia util decendial", refs := [⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "p2", some 2⟩], quote := "recolherão ao Tesouro Nacional, no último dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "p1", some 1⟩, rules := [{ kind := .effect, who := "saldos diarios dos depositos da Uniao", what := "serem remunerados pela taxa media referencial Selic", quote := "serão remunerados pela taxa média referencial do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "p2", some 2⟩, rules := [{ kind := .permission, who := "orgaos e entidades da Uniao fora do caixa unico", what := "depositar recursos excepcionalmente no Banco do Brasil ou na Caixa", quote := "poderão, excepcionalmente, ser depositados no Banco" }] }] }

noncomputable def c_lei_7862_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "remunerar saldo dos depositos relativos ao emprestimo compulsorio", refs := [⟨BrLaw.S.dl_2.cat, 576, "dl-2288-1986", some 9, "10", "", none⟩], quote := "O Banco Central do Brasil remunerará o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "calcular remuneracao a partir do ingresso dos depositos", quote := "calculada a partir da data do ingresso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "creditar remuneracao no ultimo dia de cada mes", quote := "creditada no último dia de cada mês" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "p2", some 3⟩, rules := [{ kind := .effect, who := "saldo dos depositos da Uniao e remuneracao", what := "ficar disponivel exclusivamente para aquisicao de quotas do FND", refs := [⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "", none⟩, ⟨BrLaw.S.dl_2.cat, 576, "dl-2288-1986", some 0, "1", "", none⟩], quote := "ficará disponível exclusivamente para aquisição de quotas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "p3", some 4⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "recolher recursos para resgate do emprestimo compulsorio", quote := "Os recursos a que se refere o" }] }] }

noncomputable def c_lei_7862_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 7, "7", "", none⟩, rules := [{ kind := .effect, who := "recursos arrecadados", what := "serem classificados como Receitas de Capital do Tesouro Nacional", refs := [⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 5, "5", "", none⟩, ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 6, "6", "", none⟩], quote := "serão classificados como Receitas de Capital do" }] }] }

noncomputable def c_lei_7862_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 8, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Uniao", what := "custear despesas a conta do Orcamento Geral ou creditos adicionais", quote := "correrão à conta de dotações consignadas" }] }] }

noncomputable def c_lei_7862_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 9, "9", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de sua publicacao", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7862_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 862, "lei-7862-1989", some 10, "10", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposicoes em contrario", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7863_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Escola Tecnica Federal do Maranhao", what := "transformada em Centro Federal de Educacao Tecnologica", quote := "fica transformada em Centro Federal de Educação" }] }] }

noncomputable def c_lei_7863_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Centro Federal de Educacao Tecnologica do Maranhao", what := "regido pela Lei 6.545/1978 e por seus estatutos e regimentos", quote := "será regido pela Lei n° 6.545" }] }] }

noncomputable def c_lei_7863_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de sua publicacao", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7863_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 863, "lei-7863-1989", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposicoes em contrario", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7865_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso I da alinea b do art. 32 da Lei 7.729/1989", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_7865_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de sua publicacao", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7865_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 865, "lei-7865-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposicoes em contrario", quote := "Revogam-se disposições em contrário" }] }] }

noncomputable def c_lei_7868_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "emitir extraordinariamente Titulos Publicos Federais para indenizacao de diferenca apurada", refs := [⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 14, "15", "p1", some 4⟩, ⟨BrLaw.S.lei_7.cat, 747, "lei-7747-1989", some 0, "1", "", none⟩], quote := "É o Poder Executivo autorizado a fazer" }] }] }

noncomputable def c_lei_7868_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "instituicoes financeiras", what := "destinar valor da indenizacao ao financiamento de atividades rurais e agroindustriais", quote := "O valor da indenização a que se" }] }] }

noncomputable def c_lei_7868_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de sua publicacao", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7868_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 868, "lei-7868-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposicoes em contrario", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7871_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 5º ao art. 5º da Lei 1.060/1950", refs := [⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "", none⟩], quote := "fica acrescido de um parágrafo, numerado" }] }] }

noncomputable def c_lei_7871_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de sua publicacao", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7871_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 871, "lei-7871-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7872_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 17ª Região", what := "criado com sede em Vitória-ES e jurisdição no Espírito Santo", scope := "Estado do Espírito Santo", quote := "É criado o Tribunal Regional do" }] }] }

noncomputable def c_lei_7872_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 17ª Região", what := "composto por 8 juízes sendo 6 togados e 2 classistas", quote := "será composto de 8 (oito) Juízes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 17ª Região", what := "haverá 1 suplente para cada juiz classista", quote := "Haverá 1 (um) suplente para" }] }] }

noncomputable def c_lei_7872_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 4 juízes togados dentre juízes presidentes de juntas", quote := "4 (quatro) dentre Juízes do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 1 juiz togado dentre integrantes do Ministério Público do Trabalho", quote := "1 (um) dentre integrantes do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 1 juiz togado dentre advogados indicados pela OAB-ES", quote := "1 (um) dentre advogados de notório" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "pu", some 3⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 1ª Região", what := "elaborar duas listas tríplices para vagas por merecimento", when := "em 10 dias da publicação", refs := [⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "I", some 0⟩], quote := "elaborará duas listas tríplices" }] }] }

noncomputable def c_lei_7872_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar juízes classistas dentre listas tríplices sindicais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 881, "684", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 886, "689", "", none⟩], quote := "designados pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho", what := "publicar edital convocando associações sindicais para apresentar listas", when := "em 10 dias da publicação", quote := "mandará publicar edital convocando" }] }] }

noncomputable def c_lei_7872_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Juízes do Trabalho Presidentes de Juntas", what := "optar por permanência no quadro da 1ª Região", quote := "poderão optar por sua permanência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízes do Trabalho Presidentes de Juntas", what := "manifestar opção irretratável por escrito ao Presidente do TRT 1ª Região", when := "em 30 dias da publicação", quote := "manifestada por escrito, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "Juízes do Trabalho Presidentes de Juntas optantes", what := "permanecer servindo na 17ª Região com direitos a remoção e promoção", quote := "permanecerão servindo na 17ª Região" }] }] }

noncomputable def c_lei_7872_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 17ª Região", what := "exercer competência atribuída aos Tribunais Regionais do Trabalho", quote := "terá a mesma competência atribuída" }] }] }

noncomputable def c_lei_7872_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Juiz togado mais antigo da carreira", what := "instalar e presidir o novo Tribunal até posse dos eleitos", refs := [⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "I", some 0⟩], quote := "será instalado e presidido, até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 17ª Região", what := "aprovar regimento interno", when := "em 30 dias da instalação", quote := "aprovará seu Regimento Interno dentro" }] }] }

noncomputable def c_lei_7872_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 17ª Região", what := "eleger Presidente e Vice-Presidente na sessão seguinte à publicação do Regimento", quote := "elegerá o Presidente e o Vice-Presidente" }] }] }

noncomputable def c_lei_7872_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 1ª Região", what := "manter competência sobre a área até instalação do novo tribunal", quote := "mantida a atual competência do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da 1ª Região", what := "remeter ao novo Tribunal processos sem visto do relator", when := "instalado o novo tribunal", quote := "remeter-lhe-á todos os processos oriundos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 1ª Região", what := "julgar processos que já tenham recebido visto do Relator", quote := "serão julgados pelo Tribunal Regional" }] }] }

noncomputable def c_lei_7872_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento no Espírito Santo", what := "transferidas com funcionários e acervo para a 17ª Região", scope := "Estado do Espírito Santo", quote := "ficam transferidas, com seus funcionários" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos na lotação do TRT da 1ª Região", what := "transferidos para o Tribunal Regional do Trabalho da 17ª Região", quote := "ficam transferidos para o Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "p2", some 1⟩, rules := [{ kind := .right, who := "juízes, vogais e servidores transferidos", what := "continuar a perceber vencimentos pelo TRT da 1ª Região até orçamento próprio", quote := "continuarão a perceber vencimentos e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados em cargo no TRT 17ª Região", what := "investidura depende de concurso público ressalvados cargos em comissão", quote := "depende de aprovação em concurso público" }] }] }

noncomputable def c_lei_7872_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 17ª Região", what := "criadas 2 funções de Juiz classista e 6 cargos de Juiz togado", quote := "São criados, no Quadro de" }] }] }

noncomputable def c_lei_7872_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 17ª Região", what := "criados 6 cargos de Juiz Substituto, cargos em comissão e funções", refs := [⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 10, "11", "", none⟩], quote := "ficam criados, no Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cargos dos Anexos I e II", what := "providos após instalação do TRT da 17ª Região", quote := "serão providos após a instalação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "funções de representação de gabinete do TRT 17ª Região", what := "valores idênticos aos da mesma tabela do Tribunal Superior do Trabalho", quote := "são idênticos aos da mesma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 11, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 17ª Região", what := "estabelecer atribuições das funções do Anexo III mediante ato interno", quote := "estabelecerá as atribuições das funções" }] }] }

noncomputable def c_lei_7872_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 17ª Região", what := "abrir concurso para Juiz do Trabalho Substituto", cond := ["satisfeito o disposto no art. 5º"], when := "em 90 dias da instalação", refs := [⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 4, "5", "", none⟩], quote := "abrirá concurso público de provas" }] }] }

noncomputable def c_lei_7872_1989_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "servidores lotados nas Juntas de Conciliação e Julgamento", what := "permanecer no Quadro da 1ª Região mediante opção escrita e irretratável", when := "em 30 dias da publicação", quote := "poderão permanecer no Quadro de" }] }] }

noncomputable def c_lei_7872_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Juízes nomeados", what := "tomar posse perante o Presidente do Tribunal Superior do Trabalho", refs := [⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 2, "3", "", none⟩], quote := "tomarão posse perante o Presidente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 14, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Juízes nomeados", what := "realizar posse em 30 dias prorrogáveis por mais 30", quote := "deverá realizar-se dentro de 30" }] }] }

noncomputable def c_lei_7872_1989_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "tomar medidas administrativas para instalação e funcionamento do TRT 17ª Região", quote := "Compete ao Tribunal Superior do" }] }] }

noncomputable def c_lei_7872_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 16, "17", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial até NCz$ 2.500.000,00 para despesas do TRT 17ª Região", amt := "NCz$ 2.500.000,00", quote := "autorizado a abrir crédito especial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito especial", what := "consignado em favor do Tribunal Superior do Trabalho", quote := "será consignado em favor do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 16, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "cancelar dotações orçamentárias da 1ª Região para atender crédito especial", quote := "poderá cancelar dotações consignadas no" }] }] }

noncomputable def c_lei_7872_1989_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "administração do Tribunal", what := "nomear cônjuges ou parentes até terceiro grau de juízes", quote := "Não poderão ser nomeados, admitidos" }] }] }

noncomputable def c_lei_7872_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.872/1989", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7872_1989_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 872, "lei-7872-1989", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7873_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "criado com sede em Goiânia-GO e jurisdição em Goiás", scope := "Estado de Goiás", quote := "É criado o Tribunal Regional do" }] }] }

noncomputable def c_lei_7873_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "composto por 8 juízes sendo 6 togados e 2 classistas", quote := "será composto de 8 (oito) Juízes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "haverá 1 suplente para cada juiz classista", quote := "Haverá 1 (um) suplente para" }] }] }

noncomputable def c_lei_7873_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 4 juízes togados dentre juízes presidentes de juntas", quote := "4 (quatro) dentre Juízes do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 1 juiz togado dentre integrantes do Ministério Público do Trabalho", quote := "1 (um) dentre integrantes do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear 1 juiz togado dentre advogados indicados pela OAB-GO", quote := "1 (um) dentre advogados de notório" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "pu", some 3⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 10ª Região", what := "elaborar duas listas tríplices para vagas por merecimento", when := "em 10 dias da publicação", refs := [⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "I", some 0⟩], quote := "elaborará duas listas tríplices" }] }] }

noncomputable def c_lei_7873_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar juízes classistas dentre listas tríplices sindicais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 881, "684", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 886, "689", "", none⟩], quote := "designados pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho", what := "publicar edital convocando associações sindicais para apresentar listas", when := "em 10 dias da publicação", quote := "mandará publicar edital convocando" }] }] }

noncomputable def c_lei_7873_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Juízes do Trabalho Presidentes de Juntas", what := "optar por permanência no quadro da 10ª Região", quote := "poderão optar por sua permanência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízes do Trabalho Presidentes de Juntas", what := "manifestar opção irretratável por escrito ao Presidente do TRT 10ª Região", when := "em 30 dias da publicação", quote := "manifestada por escrito, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "Juízes do Trabalho Presidentes de Juntas optantes", what := "permanecer servindo na 18ª Região com direitos a remoção e promoção", quote := "permanecerão servindo na 18ª Região" }] }] }

noncomputable def c_lei_7873_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 18ª Região", what := "exercer competência atribuída aos Tribunais Regionais do Trabalho", quote := "terá a mesma competência atribuída" }] }] }

noncomputable def c_lei_7873_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Juiz togado mais antigo da carreira", what := "instalar e presidir o novo Tribunal até posse dos eleitos", refs := [⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 2, "3", "II", some 1⟩], quote := "será instalado e presidido, até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 18ª Região", what := "aprovar regimento interno", when := "em 30 dias da instalação", quote := "aprovará seu Regimento Interno dentro" }] }] }

noncomputable def c_lei_7873_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 18ª Região", what := "eleger Presidente e Vice-Presidente na sessão seguinte à publicação do Regimento", quote := "elegerá o Presidente e o Vice-Presidente" }] }] }

noncomputable def c_lei_7873_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 10ª Região", what := "manter competência sobre a área até instalação do novo tribunal", quote := "mantida a atual competência do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da 10ª Região", what := "remeter ao novo Tribunal processos sem visto do relator", when := "instalado o novo tribunal", quote := "remeter-lhe-á todos os processos oriundos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 10ª Região", what := "julgar processos que já tenham recebido visto do Relator", quote := "serão julgados pelo Tribunal Regional" }] }] }

noncomputable def c_lei_7873_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento em Goiás", what := "transferidas com funcionários e acervo para a 18ª Região", scope := "Estado de Goiás", quote := "ficam transferidas, com seus funcionários" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos na lotação do TRT da 10ª Região", what := "transferidos para o Tribunal Regional do Trabalho da 18ª Região", quote := "ficam transferidos para o Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 9, "10", "p2", some 1⟩, rules := [{ kind := .right, who := "juízes, vogais e servidores transferidos", what := "continuar a perceber vencimentos pelo TRT da 10ª Região até orçamento próprio", quote := "continuarão a perceber vencimentos e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 873, "lei-7873-1989", some 9, "10", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados em cargo no TRT 18ª Região", what := "investidura depende de concurso público ressalvados cargos em comissão", quote := "depende de aprovação em concurso público" }] }] }

noncomputable def all : List Coverage := [c_lei_7842_1989_9, c_lei_7843_1989_0, c_lei_7843_1989_1, c_lei_7843_1989_2, c_lei_7843_1989_3, c_lei_7843_1989_4, c_lei_7843_1989_5, c_lei_7843_1989_6, c_lei_7844_1989_0, c_lei_7844_1989_1, c_lei_7844_1989_2, c_lei_7845_1989_0, c_lei_7845_1989_1, c_lei_7845_1989_2, c_lei_7847_1989_0, c_lei_7847_1989_1, c_lei_7847_1989_2, c_lei_7847_1989_3, c_lei_7847_1989_4, c_lei_7847_1989_5, c_lei_7847_1989_6, c_lei_7847_1989_7, c_lei_7853_1989_0, c_lei_7853_1989_1, c_lei_7853_1989_2, c_lei_7853_1989_3, c_lei_7853_1989_4, c_lei_7853_1989_5, c_lei_7853_1989_6, c_lei_7853_1989_7, c_lei_7853_1989_8, c_lei_7853_1989_9, c_lei_7853_1989_11, c_lei_7853_1989_14, c_lei_7853_1989_15, c_lei_7853_1989_16, c_lei_7853_1989_17, c_lei_7853_1989_18, c_lei_7853_1989_19, c_lei_7855_1989_0, c_lei_7855_1989_1, c_lei_7855_1989_2, c_lei_7855_1989_3, c_lei_7855_1989_4, c_lei_7855_1989_5, c_lei_7855_1989_6, c_lei_7855_1989_7, c_lei_7855_1989_9, c_lei_7855_1989_10, c_lei_7855_1989_11, c_lei_7855_1989_12, c_lei_7856_1989_0, c_lei_7856_1989_3, c_lei_7856_1989_5, c_lei_7856_1989_6, c_lei_7857_1989_0, c_lei_7857_1989_1, c_lei_7857_1989_2, c_lei_7857_1989_3, c_lei_7857_1989_4, c_lei_7861_1989_0, c_lei_7861_1989_1, c_lei_7861_1989_2, c_lei_7861_1989_3, c_lei_7861_1989_4, c_lei_7861_1989_5, c_lei_7861_1989_6, c_lei_7862_1989_0, c_lei_7862_1989_1, c_lei_7862_1989_2, c_lei_7862_1989_5, c_lei_7862_1989_6, c_lei_7862_1989_7, c_lei_7862_1989_8, c_lei_7862_1989_9, c_lei_7862_1989_10, c_lei_7863_1989_0, c_lei_7863_1989_1, c_lei_7863_1989_2, c_lei_7863_1989_3, c_lei_7865_1989_0, c_lei_7865_1989_1, c_lei_7865_1989_2, c_lei_7868_1989_0, c_lei_7868_1989_1, c_lei_7868_1989_3, c_lei_7868_1989_4, c_lei_7871_1989_0, c_lei_7871_1989_1, c_lei_7871_1989_2, c_lei_7872_1989_0, c_lei_7872_1989_1, c_lei_7872_1989_2, c_lei_7872_1989_3, c_lei_7872_1989_4, c_lei_7872_1989_5, c_lei_7872_1989_6, c_lei_7872_1989_7, c_lei_7872_1989_8, c_lei_7872_1989_9, c_lei_7872_1989_10, c_lei_7872_1989_11, c_lei_7872_1989_12, c_lei_7872_1989_13, c_lei_7872_1989_14, c_lei_7872_1989_15, c_lei_7872_1989_16, c_lei_7872_1989_17, c_lei_7872_1989_18, c_lei_7872_1989_19, c_lei_7873_1989_0, c_lei_7873_1989_1, c_lei_7873_1989_2, c_lei_7873_1989_3, c_lei_7873_1989_4, c_lei_7873_1989_5, c_lei_7873_1989_6, c_lei_7873_1989_7, c_lei_7873_1989_8, c_lei_7873_1989_9]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7842_1989_9, c_lei_7843_1989_0, c_lei_7843_1989_1, c_lei_7843_1989_2, c_lei_7843_1989_3, c_lei_7843_1989_4, c_lei_7843_1989_5, c_lei_7843_1989_6, c_lei_7844_1989_0, c_lei_7844_1989_1, c_lei_7844_1989_2, c_lei_7845_1989_0, c_lei_7845_1989_1, c_lei_7845_1989_2, c_lei_7847_1989_0, c_lei_7847_1989_1, c_lei_7847_1989_2, c_lei_7847_1989_3, c_lei_7847_1989_4, c_lei_7847_1989_5, c_lei_7847_1989_6, c_lei_7847_1989_7, c_lei_7853_1989_0, c_lei_7853_1989_1, c_lei_7853_1989_2, c_lei_7853_1989_3, c_lei_7853_1989_4, c_lei_7853_1989_5, c_lei_7853_1989_6, c_lei_7853_1989_7, c_lei_7853_1989_8, c_lei_7853_1989_9, c_lei_7853_1989_11, c_lei_7853_1989_14, c_lei_7853_1989_15, c_lei_7853_1989_16, c_lei_7853_1989_17, c_lei_7853_1989_18, c_lei_7853_1989_19, c_lei_7855_1989_0, c_lei_7855_1989_1, c_lei_7855_1989_2, c_lei_7855_1989_3, c_lei_7855_1989_4, c_lei_7855_1989_5, c_lei_7855_1989_6, c_lei_7855_1989_7, c_lei_7855_1989_9, c_lei_7855_1989_10, c_lei_7855_1989_11, c_lei_7855_1989_12, c_lei_7856_1989_0, c_lei_7856_1989_3, c_lei_7856_1989_5, c_lei_7856_1989_6, c_lei_7857_1989_0, c_lei_7857_1989_1, c_lei_7857_1989_2, c_lei_7857_1989_3, c_lei_7857_1989_4, c_lei_7861_1989_0, c_lei_7861_1989_1, c_lei_7861_1989_2, c_lei_7861_1989_3, c_lei_7861_1989_4, c_lei_7861_1989_5, c_lei_7861_1989_6, c_lei_7862_1989_0, c_lei_7862_1989_1, c_lei_7862_1989_2, c_lei_7862_1989_5, c_lei_7862_1989_6, c_lei_7862_1989_7, c_lei_7862_1989_8, c_lei_7862_1989_9, c_lei_7862_1989_10, c_lei_7863_1989_0, c_lei_7863_1989_1, c_lei_7863_1989_2, c_lei_7863_1989_3, c_lei_7865_1989_0, c_lei_7865_1989_1, c_lei_7865_1989_2, c_lei_7868_1989_0, c_lei_7868_1989_1, c_lei_7868_1989_3, c_lei_7868_1989_4, c_lei_7871_1989_0, c_lei_7871_1989_1, c_lei_7871_1989_2, c_lei_7872_1989_0, c_lei_7872_1989_1, c_lei_7872_1989_2, c_lei_7872_1989_3, c_lei_7872_1989_4, c_lei_7872_1989_5, c_lei_7872_1989_6, c_lei_7872_1989_7, c_lei_7872_1989_8, c_lei_7872_1989_9, c_lei_7872_1989_10, c_lei_7872_1989_11, c_lei_7872_1989_12, c_lei_7872_1989_13, c_lei_7872_1989_14, c_lei_7872_1989_15, c_lei_7872_1989_16, c_lei_7872_1989_17, c_lei_7872_1989_18, c_lei_7872_1989_19, c_lei_7873_1989_0, c_lei_7873_1989_1, c_lei_7873_1989_2, c_lei_7873_1989_3, c_lei_7873_1989_4, c_lei_7873_1989_5, c_lei_7873_1989_6, c_lei_7873_1989_7, c_lei_7873_1989_8, c_lei_7873_1989_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N46
