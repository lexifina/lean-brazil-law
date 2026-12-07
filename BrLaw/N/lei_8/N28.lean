import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N28
open BrLaw

noncomputable def c_lei_8446_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "acompanhar projeto de LDO avaliação da execução do PPA no exercício anterior", quote := "Acompanhará o projeto de lei de diretrizes" }] }] }

noncomputable def c_lei_8446_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "modificar Plano Plurianual 1993-1995 somente por lei específica", quote := "somente poderá ser modificado por meio" }] }] }

noncomputable def c_lei_8446_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8446_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrada em vigor na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8448_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração mensal de servidor da União", what := "ter como teto a remuneração de membro do Congresso Nacional", scope := "Poder Legislativo da União", quote := "membro do Congresso Nacional;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração mensal de servidor da União", what := "ter como teto a remuneração de Ministro de Estado", scope := "Poder Executivo da União", quote := "Ministro de Estado;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração mensal de servidor da União", what := "ter como teto a remuneração de Ministro do STF", scope := "Poder Judiciário da União", quote := "Ministro do Supremo Tribunal Federal." }] }] }

noncomputable def c_lei_8448_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoal civil e militar da administração da União", what := "sujeição ao teto remuneratório desta lei", quote := "ao pessoal civil da administração pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores de segurança do DF e de antigos Territórios", what := "sujeição ao teto remuneratório desta lei", quote := "aos servidores do Distrito Federal, ocupantes" }] }] }

noncomputable def c_lei_8448_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "utilizar ajustes decorrentes desta lei como base de cálculo de aumento geral", quote := "não servirão de base de cálculo para" }] }] }

noncomputable def c_lei_8448_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "parcela de remuneração", what := "mantida como diferença individual em valor fixo e irreajustável", cond := ["exceder limite fixado no inciso II do art. 3º"], when := "na data da promulgação desta lei", quote := "será mantida como diferença individual" }] }] }

noncomputable def c_lei_8448_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "autoridades competentes do Poder Executivo, Judiciário, MPU, CD e SF", what := "adotar providências necessárias para aplicação integral do disposto nesta lei", quote := "adotarão as providências necessárias para a" }] }] }

noncomputable def c_lei_8448_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidores inativos e pensionistas", what := "sujeitos à aplicação do disposto nesta lei", quote := "Aplica-se o disposto nesta lei aos" }] }] }

noncomputable def c_lei_8448_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8448_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "esta lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8449_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 449, "lei-8449-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 449, "lei-8449-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "esta lei", what := "altera arts. 10 e 22 da Lei 8.211 de 1991", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8449_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 449, "lei-8449-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 449, "lei-8449-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8455_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869/1973", what := "alterada", quote := "Os dispositivos a seguir enumerados, da" }] }] }

noncomputable def c_lei_8455_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 1, "422", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 1, "422", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "cumprir escrupulosamente encargo independente de compromisso", quote := "O perito cumprirá escrupulosamente o" }] }] }

noncomputable def c_lei_8455_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 2, "423", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 2, "423", "", none⟩, rules := [{ kind := .permission, who := "perito", what := "escusar-se ou ser recusado por impedimento ou suspeição", quote := "O perito pode escusar-se (art." }] }] }

noncomputable def c_lei_8455_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 3, "424", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 3, "424", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 3, "424", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 3, "424", "II", some 1⟩, rules := [{ kind := .effect, who := "perito", what := "ser substituído se deixar de cumprir encargo tempestivamente", exc := ["motivo legítimo"], quote := "sem motivo legítimo, deixar de cumprir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 3, "424", "pu", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar falta à corporação profissional e impor multa", cond := ["configurada hipótese do inciso II"], quote := "No caso previsto no inciso II," }] }] }

noncomputable def c_lei_8455_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 4, "427", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 4, "427", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar prova pericial se documentos apresentados forem suficientes", quote := "O juiz poderá dispensar prova pericial" }] }] }

noncomputable def c_lei_8455_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 5, "433", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 5, "433", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar laudo pelo menos vinte dias antes da audiência", quote := "O perito apresentará o laudo em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 455, "lei-8455-1992", some 5, "433", "pu", some 0⟩, rules := [{ kind := .duty, who := "assistentes técnicos", what := "oferecer pareceres no prazo comum de dez dias", quote := "Os assistentes técnicos oferecerão seus pareceres" }] }] }

noncomputable def c_lei_8456_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Francisco Paula Cândido", what := "receber pensão especial mensal", when := "em 30 de junho de 1992", amt := "Cr$ 2.300.000,00", quote := "É concedida a Francisco Paula Cândido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "descendentes ou herdeiros do beneficiado", what := "não estender pensão especial concedida", quote := "Essa pensão não se estenderá a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "pensão especial", what := "revista na mesma data e percentuais da remuneração de servidores federais", quote := "A revisão do valor dessa pensão" }] }] }

noncomputable def c_lei_8456_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente desta lei", what := "correr à conta de Encargos Previdenciários da União", quote := "A despesa decorrente desta lei correrá" }] }] }

noncomputable def c_lei_8456_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8456_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 456, "lei-8456-1992", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "esta lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8457_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "Superior Tribunal Militar", what := "órgão da Justiça Militar", quote := "o Superior Tribunal Militar;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "Corregedoria da Justiça Militar", what := "órgão da Justiça Militar", quote := "a Corregedoria da Justiça Militar;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "II-A", some 2⟩, rules := [{ kind := .definition, who := "Juiz-Corregedor Auxiliar", what := "órgão da Justiça Militar", quote := "o Juiz-Corregedor Auxiliar;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "III", some 3⟩, rules := [{ kind := .definition, who := "Conselhos de Justiça", what := "órgãos da Justiça Militar", quote := "os Conselhos de Justiça;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 0, "1", "IV", some 4⟩, rules := [{ kind := .definition, who := "juízes federais da Justiça Militar", what := "órgãos da Justiça Militar", quote := "os juízes federais da Justiça Militar" }] }] }

noncomputable def c_lei_8457_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "1ª Circunscrição Judiciária Militar", what := "abrange Estados do Rio de Janeiro e Espírito Santo", scope := "tempo de paz", quote := "a 1ª - Estados do Rio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "2ª Circunscrição Judiciária Militar", what := "abrange Estado de São Paulo", scope := "tempo de paz", quote := "a 2ª - Estado de São" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "3ª Circunscrição Judiciária Militar", what := "abrange Estado do Rio Grande do Sul", scope := "tempo de paz", quote := "a 3ª - Estado do Rio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "4ª Circunscrição Judiciária Militar", what := "abrange Estado de Minas Gerais", scope := "tempo de paz", quote := "a 4ª - Estado de Minas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "e", some 4⟩, rules := [{ kind := .effect, who := "5ª Circunscrição Judiciária Militar", what := "abrange Estados do Paraná e Santa Catarina", scope := "tempo de paz", quote := "a 5ª - Estados do Paraná" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "f", some 5⟩, rules := [{ kind := .effect, who := "6ª Circunscrição Judiciária Militar", what := "abrange Estados da Bahia e Sergipe", scope := "tempo de paz", quote := "a 6ª - Estados da Bahia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "g", some 6⟩, rules := [{ kind := .effect, who := "7ª Circunscrição Judiciária Militar", what := "abrange Estados de Pernambuco, Rio Grande do Norte, Paraíba e Alagoas", scope := "tempo de paz", quote := "a 7ª - Estados de Pernambuco," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "h", some 7⟩, rules := [{ kind := .effect, who := "8ª Circunscrição Judiciária Militar", what := "abrange Estados do Pará, Amapá e Maranhão", scope := "tempo de paz", quote := "a 8ª - Estados do Pará," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "i", some 8⟩, rules := [{ kind := .effect, who := "9ª Circunscrição Judiciária Militar", what := "abrange Estados do Mato Grosso do Sul e Mato Grosso", scope := "tempo de paz", quote := "a 9ª - Estados do Mato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "j", some 9⟩, rules := [{ kind := .effect, who := "10ª Circunscrição Judiciária Militar", what := "abrange Estados do Ceará e Piauí", scope := "tempo de paz", quote := "a 10ª - Estados do Ceará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "l", some 10⟩, rules := [{ kind := .effect, who := "11ª Circunscrição Judiciária Militar", what := "abrange Distrito Federal e Estados de Goiás e Tocantins", scope := "tempo de paz", quote := "a 11ª - Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 1, "2", "m", some 11⟩, rules := [{ kind := .effect, who := "12ª Circunscrição Judiciária Militar", what := "abrange Estados do Amazonas, Acre, Roraima e Rondônia", scope := "tempo de paz", quote := "a 12ª - Estados do Amazonas," }] }] }

noncomputable def c_lei_8457_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Superior Tribunal Militar", what := "compõe-se de 15 ministros vitalícios nomeados pelo Presidente da República", quote := "compõe-se de quinze ministros vitalícios," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "p1/a", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher 3 Ministros dentre advogados notórios com mais de dez anos de atividade", cond := ["brasileiros com mais de 35 e menos de 65 anos"], quote := "três dentre advogados de notório saber" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "p1/b", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher 2 Ministros paritariamente dentre juízes da JM e membros do MPM", cond := ["brasileiros com mais de 35 e menos de 65 anos"], quote := "2 (dois) por escolha paritária," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 2, "3", "p2", some 3⟩, rules := [{ kind := .effect, who := "Ministros militares", what := "permanecer na ativa em quadros especiais da Marinha, Exército e Aeronáutica", quote := "Os Ministros militares permanecem na ativa," }] }] }

noncomputable def c_lei_8457_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "instituir Turmas e Conselho de Administração em Regimento Interno", quote := "Observadas as disposições legais, o Regimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 3, "4", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado pelo Presidente, Vice-Presidente e três ministros", quote := "O Conselho de Administração será presidido" }] }] }

noncomputable def c_lei_8457_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "eleger Presidente e Vice-Presidente conforme regimento interno", quote := "A eleição do Presidente e Vice-Presidente" }] }] }

noncomputable def c_lei_8457_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "", none⟩, lo := 0, hi := 55,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "processar e julgar originariamente oficiais generais em crimes militares", quote := "os oficiais generais das Forças Armadas," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar habeas corpus e habeas data contra autoridades especificadas", quote := "os pedidos de habeas corpus e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/d", some 4⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar mandado de segurança contra seus atos e de autoridades militares", quote := "o mandado de segurança contra seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/e", some 5⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "processar e julgar revisão de processos findos na Justiça Militar", quote := "a revisão dos processos findos na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/f", some 6⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar reclamação para preservar competência ou autoridade de julgado", quote := "a reclamação para preservar a integridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/g", some 7⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar procedimentos de perda de cargo, disponibilidade e remoção de magistrados", quote := "os procedimentos administrativos para decretação da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/h", some 8⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar representação para indignidade ou incompatibilidade para com oficialato", quote := "a representação para decretação de indignidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "I/i", some 9⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar representação formulada no interesse da Justiça Militar", quote := "a representação formulada pelo Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/a", some 11⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar embargos opostos às suas decisões", quote := "os embargos opostos às suas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/b", some 12⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar pedidos de correição parcial", quote := "os pedidos de correição parcial;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/c", some 13⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar apelações e recursos de decisões de primeiro grau", quote := "as apelações e os recursos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/d", some 14⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar incidentes processuais previstos em lei", quote := "os incidentes processuais previstos em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/e", some 15⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar agravos regimentais e recursos contra despacho de relator", quote := "os agravos regimentais e recursos contra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/f", some 16⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar feitos originários dos Conselhos de Justificação", quote := "os feitos originários dos Conselhos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/g", some 17⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar conflitos de competência e de atribuição na Justiça Militar", quote := "os conflitos de competência entre Conselhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/h", some 18⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar pedidos de desaforamento", quote := "os pedidos de desaforamento;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/i", some 19⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar questões administrativas e recursos contra atos do Presidente", quote := "as questões administrativas e recursos interpostos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "II/j", some 20⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar recursos de penas disciplinares aplicadas por autoridades militares", quote := "os recursos de penas disciplinares aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "III", some 21⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "declarar inconstitucionalidade de lei ou ato normativo por maioria absoluta", quote := "declarar a inconstitucionalidade de lei ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "IV", some 22⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "restabelecer competência invadida por juiz inferior mediante avocatória", quote := "restabelecer a sua competência quando invadida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "V", some 23⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "resolver questão prejudicial surgida em processo submetido a julgamento", quote := "resolver questão prejudicial surgida no curso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VI", some 24⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "determinar medidas preventivas e assecuratórias da lei penal militar", quote := "determinar medidas preventivas e assecuratórias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VII", some 25⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "decretar, revogar ou restabelecer prisão preventiva em processos originários", quote := "decretar prisão preventiva, revogá-la ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VIII", some 26⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "conceder ou revogar menagem, liberdade provisória ou medida de segurança", quote := "conceder ou revogar menagem e liberdade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "IX", some 27⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "determinar restauração de autos extraviados ou destruídos", quote := "determinar a restauração de autos extraviados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "X", some 28⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "remeter cópias à autoridade competente quando houver indícios de crime", quote := "remeter à autoridade competente cópia de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XI", some 29⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "deliberar sobre correição e determinar correição em Auditoria", quote := "deliberar sobre o plano de correição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XII", some 30⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "elaborar regimento interno e decidir uniformização de jurisprudência", quote := "elaborar seu regimento interno com observância" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIII", some 31⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "organizar secretarias e serviços auxiliares e prover cargos", quote := "organizar suas Secretarias e Serviços Auxiliares," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIV", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIV/a", some 33⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "propor ao Legislativo alteração do número de membros dos tribunais inferiores", quote := "alteração do número de membros dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIV/b", some 34⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "propor criação, extinção de cargos e remuneração de seus quadros", quote := "a criação e a extinção de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIV/c", some 35⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "propor criação ou extinção de Auditoria da Justiça Militar", quote := "a criação ou a extinção de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIV/d", some 36⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "propor alteração da organização e divisão judiciária militar", quote := "a alteração da organização e da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XV", some 37⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "eleger e empossar Presidente, Vice-Presidente e membros", quote := "eleger seu Presidente e Vice-Presidente e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XVI", some 38⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "conceder licença, férias e afastamentos a magistrados e servidores", quote := "conceder licença, férias e outros afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XVII", some 39⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "aplicar sanções disciplinares aos magistrados", quote := "aplicar sanções disciplinares aos magistrados;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XVIII", some 40⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "deliberar sobre processo de verificação de invalidez de magistrado", quote := "deliberar, para efeito de aposentadoria, sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XIX", some 41⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "nomear e promover juiz federal substituto da Justiça Militar", quote := "nomear juiz federal substituto da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XX", some 42⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "determinar instauração de sindicância e processo administrativo contra magistrados", quote := "determinar a instauração de sindicância, inquérito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXI", some 43⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "demitir servidores integrantes dos Serviços Auxiliares", quote := "demitir servidores integrantes dos Serviços Auxiliares;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXII", some 44⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "aprovar instruções de concurso para magistratura e serviços auxiliares", quote := "aprovar instruções para realização de concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXIII", some 45⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "homologar resultado de concurso público e processo seletivo", quote := "homologar o resultado de concurso público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXIV", some 46⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "remover juízes federais da Justiça Militar", quote := "remover juiz federal da Justiça Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXV", some 47⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "remover servidores dos Serviços Auxiliares a pedido ou de ofício", quote := "remover, a pedido ou ex officio," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXVI", some 48⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "apreciar reclamação contra lista de antiguidade dos magistrados", quote := "apreciar reclamação apresentada contra lista de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXVII", some 49⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "apreciar e aprovar proposta orçamentária do Tribunal", quote := "apreciar e aprovar proposta orçamentária elaborada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "XXVIII", some 50⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "praticar demais atos conferidos por lei", quote := "praticar os demais atos que lhe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "p1", some 51⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "delegar concessão de afastamentos e provimento de cargos ao Presidente", quote := "O Tribunal pode delegar competência a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "p2", some 52⟩, rules := [{ kind := .power, who := "Conselho de Administração do Superior Tribunal Militar", what := "deliberar sobre matéria administrativa conforme Regimento Interno", quote := "Ao Conselho de Administração, após a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "p3", some 53⟩, rules := [{ kind := .effect, who := "Superior Tribunal Militar", what := "quórum de dois terços para decisões nas hipóteses especificadas", quote := "É de dois terços dos membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "p4", some 54⟩, rules := [{ kind := .effect, who := "Superior Tribunal Militar", what := "deliberações por maioria de votos observado quórum mínimo qualificado", exc := ["quórum especial exigido em lei"], quote := "As decisões do Tribunal, judiciais e" }] }] }

noncomputable def c_lei_8457_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "disciplinar procedimento e julgamento de feitos no regimento interno", quote := "O regimento interno disciplinará o procedimento" }] }] }

noncomputable def c_lei_8457_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "relator", what := "conduzir processo e determinar diligências após distribuição e até pauta", quote := "Após a distribuição e até a inclusão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "relator", what := "adotar medidas dos incisos V, VI, VII e VIII do art. 6°", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "V", some 23⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VI", some 24⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VII", some 25⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "VIII", some 26⟩], quote := "cabe ao relator adotar as medidas" }] }] }

noncomputable def c_lei_8457_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "dirigir trabalhos, presidir sessões e proclamar decisões", quote := "dirigir os trabalhos do Tribunal, presidir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "manter regularidade de trabalhos, retirando perturbadores e autuando flagrante", quote := "manter a regularidade dos trabalhos do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "representar o Tribunal perante outros poderes e autoridades", quote := "representar o Tribunal em suas relações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "corresponder-se com autoridades sobre assuntos de interesse da JM", quote := "corresponder-se com autoridades, sobre assuntos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "V", some 4⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "praticar atos processuais antes da distribuição e após exaurida a competência do relator", quote := "praticar todos os atos processuais nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "declarar decisão mais favorável em caso de empate", quote := "declarar, no caso de empate, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "VII", some 6⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "proferir voto nas questões administrativas inclusive de qualidade em empate", exc := ["em recurso de decisão sua"], quote := "proferir voto nas questões administrativas, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "decidir ou submeter questões de ordem ao Tribunal", quote := "decidir questões de ordem suscitadas por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "IX", some 8⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "conceder e cassar a palavra de representante do MPM e advogado", quote := "conceder a palavra ao representante do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "X", some 9⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "conceder a palavra pela ordem para esclarecer equívoco ou dúvida", quote := "conceder a palavra, pela ordem, ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XI", some 10⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "convocar sessão extraordinária nos casos previstos", quote := "convocar sessão extraordinária nos casos previstos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XII", some 11⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "suspender sessão para resguardo da ordem e autoridade", quote := "suspender a sessão quando necessário à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XIII", some 12⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "presidir audiência pública de distribuição dos feitos", quote := "presidir a audiência pública de distribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XIV", some 13⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "providenciar cumprimento e execução de julgados em competência originária", quote := "providenciar o cumprimento dos julgados do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XV", some 14⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "decidir sobre cabimento de recurso extraordinário e determinar processamento", quote := "decidir sobre o cabimento de recurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XVI", some 15⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "prestar informações requisitadas por autoridades judiciárias", quote := "prestar às autoridades judiciárias informações requisitadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "assinar atas das sessões com o Secretário do Tribunal Pleno", quote := "assinar com o Secretário do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "decidir sobre liminar em habeas corpus durante férias e feriados forenses", quote := "decidir sobre liminar em habeas corpus," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XIX", some 18⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "expedir salvo-conduto a paciente de habeas corpus preventivo", quote := "expedir salvo-conduto a paciente beneficiado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XX", some 19⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "requisitar força federal ou policial para garantia dos trabalhos", quote := "requisitar força federal ou policial para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXI", some 20⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "requisitar oficial para conduzir condenado presente à sessão", quote := "requisitar oficial de posto mais elevado," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXII", some 21⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "convocar oficiais-generais e magistrados para substituir Ministros", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "V", some 4⟩], quote := "convocar para substituir Ministros, os oficiais-generais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXIII", some 22⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "adotar providências para realização de concurso público e processo seletivo", quote := "adotar providências para realização de concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXIV", some 23⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "expedir atos de competência e assinar provimento e vacância", quote := "expedir atos sobre matéria de sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXVI", some 25⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "dar posse a juiz federal substituto e nomeados para comissão", quote := "dar posse e deferir o compromisso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXVII", some 26⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "velar pelo funcionamento regular e expedir portarias, recomendações e provimentos", quote := "velar pelo funcionamento regular da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXVIII", some 27⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "designar diretor do foro observada antiguidade e definir atribuições", quote := "designar, observada a ordem de antiguidade," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXIX", some 28⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "conhecer de representação formulada contra servidores por falta de exação", quote := "conhecer de representação formulada contra servidores," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXX", some 29⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "determinar instauração de sindicância, inquérito e processo", exc := ["quanto a magistrado"], quote := "determinar a instauração de sindicância, inquérito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXI", some 30⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "aplicar, reconsiderar, relevar e rever penas disciplinares de sua competência", quote := "aplicar penas disciplinares da sua competência," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXII", some 31⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "providenciar publicação mensal de estatísticas do Tribunal", quote := "providenciar a publicação mensal de dados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXIII", some 32⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "apresentar ao Tribunal relatório anual de atividades até 15 de março", when := "até 15 de março, anualmente", quote := "apresentar ao Tribunal, até o dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXIV", some 33⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "determinar publicação anual da lista de antiguidade dos magistrados", quote := "determinar a publicação anual da lista" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXV", some 34⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "comunicar vacância de Ministro ao Presidente da República com critério de provimento", quote := "comunicar ao Presidente da República a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXVI", some 35⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "conceder licença e férias aos servidores diretamente subordinados", quote := "conceder licença e férias aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXVII", some 36⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "encaminhar proposta orçamentária e gerir recursos da JM", quote := "encaminhar a proposta orçamentária aprovada pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XXXVIII", some 37⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "praticar demais atos atribuídos em lei e regimento interno", quote := "praticar os demais atos que lhe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "p1", some 38⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "decidir liminares urgentes e conceder liberdade provisória durante férias coletivas", scope := "durante as férias coletivas", quote := "Durante as férias coletivas, pode o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "p2", some 39⟩, rules := [{ kind := .permission, who := "Presidente do Superior Tribunal Militar", what := "delegar atribuições ao Vice-Presidente de comum acordo", quote := "O Presidente do Tribunal, de comum" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "p3", some 40⟩, rules := [{ kind := .permission, who := "Presidente do Superior Tribunal Militar", what := "delegar execução a juiz federal da Justiça Militar local", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "XIV", some 13⟩], quote := "A execução prevista no inciso XIV" }] }] }

noncomputable def c_lei_8457_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 9, "10", "a", some 0⟩, rules := [{ kind := .power, who := "Vice-Presidente do Superior Tribunal Militar", what := "substituir o Presidente e assumir a presidência em caso de vaga", quote := "substituir o Presidente nas licenças, férias," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 9, "10", "b", some 1⟩, rules := [{ kind := .duty, who := "Vice-Presidente do Superior Tribunal Militar", what := "exercer a função de Corregedor da Justiça Militar durante o mandato", quote := "exercer a função de Corregedor da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 9, "10", "c", some 2⟩, rules := [{ kind := .power, who := "Vice-Presidente do Superior Tribunal Militar", what := "desempenhar atribuições delegadas pelo Presidente do Tribunal", quote := "desempenhar atribuições delegadas pelo Presidente" }] }] }

noncomputable def c_lei_8457_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "a", some 0⟩, rules := [{ kind := .effect, who := "1ª Circunscrição Judiciária Militar", what := "corresponder a 4 Auditorias", quote := "a primeira: 4 (quatro) Auditorias;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "b", some 1⟩, rules := [{ kind := .effect, who := "3ª Circunscrição Judiciária Militar", what := "corresponder a 3 Auditorias", quote := "a terceira três Auditorias;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "c", some 2⟩, rules := [{ kind := .effect, who := "2ª e 11ª Circunscrições Judiciárias Militares", what := "corresponder a 2 Auditorias cada", quote := "a segunda e a décima primeira:" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "p1", some 3⟩, rules := [{ kind := .effect, who := "circunscrições com mais de uma Auditoria", what := "designar Auditorias por ordem numérica", quote := "Nas Circunscrições com mais de uma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "p2", some 4⟩, rules := [{ kind := .effect, who := "Auditorias", what := "terem jurisdição mista conhecendo de Marinha, Exército e Aeronáutica", quote := "As Auditorias tem jurisdição mista," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "p3", some 5⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar mais antigo", what := "distribuir os feitos nas circunscrições com mais de uma Auditoria", cond := ["houver mais de uma Auditoria e sedes coincidentes"], quote := "a distribuição dos feitos cabe ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 10, "11", "p4", some 6⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar mais antigo", what := "distribuir indistintamente feitos com indiciados civis entre Auditorias de mesma sede", cond := ["indiciados somente civis"], quote := "a distribuição dos feitos relativos a" }] }] }

noncomputable def c_lei_8457_1992_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria da Justiça Militar", what := "exercida pelo Ministro Vice-Presidente do STM em todo o território nacional", quote := "A Corregedoria da Justiça Militar, com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores da antiga Auditoria de Correição", what := "passar ao STM e compor estrutura apartada no gabinete do Corregedor", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "", none⟩], quote := "Os atuais servidores lotados no quadro" }] }] }

noncomputable def c_lei_8457_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria da Justiça Militar", what := "órgão de fiscalização e orientação jurídico-administrativa composto na forma deste artigo", quote := "Corregedoria da Justiça Militar, órgão" }] }] }

noncomputable def c_lei_8457_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "proceder a correições gerais e especiais nas Auditorias", quote := "gerais e especiais nas Auditorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "proceder a correições nos processos findos", quote := "nos processos findos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "I/d", some 4⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "proceder a correições nos autos em andamento nas Auditorias", quote := "nos autos em andamento nas Auditorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "II", some 5⟩, rules := [{ kind := .duty, who := "Ministro-Corregedor", what := "apresentar ao Tribunal o plano bianual de correição", quote := "apresentar ao Tribunal, para aprovação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "III", some 6⟩, rules := [{ kind := .duty, who := "Ministro-Corregedor", what := "comunicar ao Presidente do Tribunal fato que exija pronta solução", when := "durante correição", quote := "comunicar ao Presidente do Tribunal fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "IV", some 7⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "baixar provimentos ao bom funcionamento dos serviços que fiscaliza", quote := "baixar provimentos necessários ao bom funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "V", some 8⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "requisitar de autoridades judiciária e administrativa informações necessárias às funções", quote := "requisitar de autoridades judiciária e administrativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VI", some 9⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "instaurar procedimento administrativo contra servidor subordinado e aplicar pena disciplinar", exc := ["competência do Tribunal e de Presidente"], quote := "instaurar procedimento administrativo para apuração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VII", some 10⟩, rules := [{ kind := .duty, who := "Ministro-Corregedor", what := "providenciar a uniformização de livros, registros e impressos nas Auditorias", quote := "providenciar a uniformização de livros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VII-A", some 11⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "conhecer, instruir e relatar reclamações e representações sobre magistrados", quote := "conhecer, instruir e relatar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VII-B", some 12⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "instruir os processos de promoção dos magistrados de primeira instância", quote := "instruir os processos de promoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VII-C", some 13⟩, rules := [{ kind := .duty, who := "Ministro-Corregedor", what := "responder a questionamentos do CNJ e requerer dados a outros setores", quote := "responder aos questionamentos do Corregedor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VII-D", some 14⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "dar posse ao Juiz-Corregedor Auxiliar", quote := "dar posse ao Juiz-Corregedor Auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "VIII", some 15⟩, rules := [{ kind := .power, who := "Ministro-Corregedor", what := "praticar os demais atos que lhe forem atribuídos em lei", quote := "praticar os demais atos que lhe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "p1", some 17⟩, rules := [{ kind := .definition, who := "correições gerais", what := "exame de processos, livros, documentos e verificação de medidas assecuratórias", quote := "correições gerais a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "p2", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "p2/I", some 19⟩, rules := [{ kind := .purpose, who := "correições especiais", what := "apurar fundada notícia de irregularidade", quote := "apurar fundada notícia de irregularidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "p2/II", some 20⟩, rules := [{ kind := .purpose, who := "correições especiais", what := "sanar problemas detectados na atividade correcional de rotina", quote := "sanar problemas detectados na atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 13, "14", "p2/III", some 21⟩, rules := [{ kind := .purpose, who := "correições especiais", what := "verificar se foram implementadas as determinações feitas", quote := "verificar se foram implementadas as determinações" }] }] }

noncomputable def c_lei_8457_1992_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 14, "14-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 14, "14-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 14, "14-A", "I", some 0⟩, rules := [{ kind := .power, who := "Juiz-Corregedor Auxiliar", what := "substituir o Ministro-Corregedor e assumir em caso de vaga", quote := "substituir o Ministro-Corregedor nas licenças" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 14, "14-A", "II", some 1⟩, rules := [{ kind := .duty, who := "Juiz-Corregedor Auxiliar", what := "desempenhar atribuições delegadas pelo Ministro-Corregedor", quote := "desempenhar atribuições delegadas pelo Ministro-Corregedor" }] }] }

noncomputable def c_lei_8457_1992_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 15, "15", "", none⟩, rules := [{ kind := .definition, who := "Auditoria", what := "órgão composto por juízes, diretor, oficiais avaliadores e auxiliares previstos", quote := "Cada Auditoria compõe-se de 1" }] }] }

noncomputable def c_lei_8457_1992_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 16, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 16, "16", "I", some 2⟩, rules := [{ kind := .definition, who := "Conselho Especial de Justiça", what := "órgão constituído por juiz togado presidente e 4 juízes militares", quote := "Conselho Especial de Justiça, constituído" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 16, "16", "II", some 3⟩, rules := [{ kind := .definition, who := "Conselho Permanente de Justiça", what := "órgão constituído por juiz togado presidente e 4 juízes militares", quote := "Conselho Permanente de Justiça, constituído" }] }] }

noncomputable def c_lei_8457_1992_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 17, "17", "", none⟩, rules := [{ kind := .procedure, who := "Conselhos Especial e Permanente", what := "funcionar na sede das Auditorias", exc := ["deliberação do STM em casos especiais"], quote := "funcionarão na sede das Auditorias" }] }] }

noncomputable def c_lei_8457_1992_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 18, "18", "", none⟩, rules := [{ kind := .procedure, who := "juízes militares dos Conselhos", what := "sortear dentre oficiais de carreira vitalícios da sede ou jurisdição", quote := "juízes militares dos Conselhos Especial" }] }] }

noncomputable def c_lei_8457_1992_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "", none⟩, rules := [{ kind := .duty, who := "comandantes militares", what := "organizar trimestralmente relação de oficiais ativos e remeter ao juiz", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 18, "18", "", none⟩], quote := "organizarão, trimestralmente, relação de todos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comandantes militares", what := "remeter relação até quinto dia do último mês do trimestre", when := "mensalmente para alterações", quote := "remessa a que se refere esse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "sorteio de juízes", what := "realizar pela última relação recebida e alterações comunicadas", cond := ["não remetida no prazo a relação"], quote := "Não sendo remetida no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/a", some 3⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir oficiais dos gabinetes do Ministro e dos Comandantes", quote := "oficiais dos gabinetes do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/b", some 4⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir os oficiais agregados", quote := "os oficiais agregados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/c", some 5⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir comandantes, professores, instrutores e alunos de escolas militares", quote := "comandantes, diretores ou chefes, professores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/d", some 6⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir autoridades navais especificadas e oficiais embarcados ou na tropa", quote := "na Marinha, os Almirantes-de-Esquadra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/e", some 7⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir generais do Exército especificados e respectivos estados-maiores", quote := "no Exército, os Generais-de-Exército" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/f", some 8⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir oficiais da Aeronáutica especificados", quote := "na Aeronáutica, os Tenentes-Brigadeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "p3/g", some 9⟩, rules := [{ kind := .exemption, who := "relação de oficiais", what := "não incluir os capelães militares", quote := "os capelães militares" }] }] }

noncomputable def c_lei_8457_1992_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 20, "20", "", none⟩, rules := [{ kind := .procedure, who := "juiz federal da Justiça Militar", what := "realizar sorteio do Conselho Especial de Justiça em audiência pública", quote := "sorteio dos juízes do Conselho" }] }] }

noncomputable def c_lei_8457_1992_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "", none⟩, rules := [{ kind := .procedure, who := "juiz federal da Justiça Militar", what := "sortear juízes do Conselho Permanente entre dias 5 e 10", when := "entre 5 e 10 do último mês do trimestre", quote := "sorteio dos juízes do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz federal da Justiça Militar", what := "sortear um juiz suplente para cada Conselho Permanente", quote := "Para cada Conselho Permanente, será" }] }] }

noncomputable def c_lei_8457_1992_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 22, "22", "", none⟩, rules := [{ kind := .procedure, who := "diretor de Secretaria", what := "lavrar ata do sorteio e certificar compromisso dos juízes", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 20, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "", none⟩], quote := "lavrar-se-á ata, em livro próprio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 22, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz federal e procurador", what := "assinar ata e comunicar imediatamente resultado à autoridade competente", quote := "ata será assinada pelo juiz" }] }] }

noncomputable def c_lei_8457_1992_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "", none⟩, rules := [{ kind := .duty, who := "juízes militares do Conselho Especial", what := "possuir posto superior ou maior antiguidade em relação ao acusado", quote := "serão de posto superior ao do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Especial de Justiça", what := "constituir-se por processo e dissolver-se após conclusão dos trabalhos", quote := "Conselho Especial é constituído para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "constituição do Conselho Especial", what := "basear-se na patente do acusado de maior posto havendo concurso", cond := ["pluralidade de agentes"], quote := "servirá de base à constituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de oficial e praça", what := "tramitar perante mesmo conselho ainda que excluído o oficial", quote := "responderão todos perante o mesmo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 23, "23", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "sortear outro juiz para substituir o impedido", cond := ["impedimento de algum dos juízes"], quote := "sorteado outro para substituí-lo" }] }] }

noncomputable def c_lei_8457_1992_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 24, "24", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Permanente", what := "funcionar durante 3 meses consecutivos coincidentes com trimestres do ano", quote := "funcionará durante três meses consecutivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 24, "24", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Conselho Permanente", what := "sortear para o trimestre imediato oficial que tiver integrado anterior", exc := ["insuficiência de oficiais para constituição"], quote := "não será sorteado para o" }] }] }

noncomputable def c_lei_8457_1992_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 25, "25", "", none⟩, rules := [{ kind := .procedure, who := "Conselhos Especial e Permanente", what := "instalar-se e funcionar com maioria dos membros e juiz togado", quote := "podem ser instalados e funcionar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 25, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridades militares", what := "comunicar falta eventual de juiz militar ao juiz federal", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 19, "19", "", none⟩], quote := "comunicar ao juiz federal da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 25, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízes dos Conselhos", what := "comparecer e votar na sessão de julgamento", quote := "Na sessão de julgamento são" }] }] }

noncomputable def c_lei_8457_1992_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 26, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 26, "26", "", none⟩, rules := [{ kind := .right, who := "juízes militares", what := "dispensa do serviço militar nos dias de sessão ou requisição", quote := "ficarão dispensados do serviço em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 26, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "comunicar falta não justificada de juiz militar ao superior hierárquico", quote := "comunicar a falta não justificada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 26, "26", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente do Conselho", what := "comunicar à autoridade falta injustificada de defensores e membros do MPM", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 26, "26", "p1", some 0⟩], quote := "disposto no § 1º deste" }] }] }

noncomputable def c_lei_8457_1992_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Especial de Justiça", what := "processar e julgar oficiais exceto oficiais-generais em crimes militares", quote := "processar e julgar oficiais, exceto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Permanente de Justiça", what := "processar e julgar militares não oficiais em crimes militares", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "I", some 0⟩], quote := "processar e julgar militares que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 27, "27", "pu", some 2⟩, rules := [{ kind := .power, who := "Conselhos de Justiça do DF", what := "processar e julgar crimes militares cometidos fora do território nacional", scope := "Capital Federal", quote := "crimes militares cometidos fora do" }] }] }

noncomputable def c_lei_8457_1992_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "I", some 0⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "decretar, revogar ou restabelecer prisão preventiva de acusado", quote := "decretar a prisão preventiva de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "II", some 1⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "conceder e revogar menagem e liberdade provisória", quote := "conceder menagem e liberdade provisória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "III", some 2⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "decretar medidas preventivas e assecuratórias nos processos pendentes", quote := "decretar medidas preventivas e assecuratórias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "declarar inimputabilidade de acusado constatada em perícia", quote := "declarar a inimputabilidade de acusado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "V", some 4⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "decidir questões de direito ou fato suscitadas em instrução criminal", quote := "decidir as questões de direito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "VI", some 5⟩, rules := [{ kind := .duty, who := "Conselhos de Justiça", what := "ouvir representante do Ministério Público sobre questões suscitadas em sessão", quote := "ouvir o representante do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "conceder suspensão condicional da pena", quote := "conceder a suspensão condicional da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselhos de Justiça", what := "praticar os demais atos atribuídos em lei", quote := "praticar os demais atos que" }] }] }

noncomputable def c_lei_8457_1992_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "abrir sessões, presidi-las, apurar e proclamar decisões do conselho", quote := "abrir as sessões, presidi-las" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "II", some 1⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "mandar proceder à leitura da ata da sessão anterior", quote := "mandar proceder à leitura da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "III", some 2⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "nomear defensor ao desassistido e curador ao revel ou incapaz", quote := "nomear defensor ao acusado que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "IV", some 3⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "manter regularidade da sessão e autuar infratores em flagrante delito", quote := "manter a regularidade dos trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "V", some 4⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "conceder ou cassar palavra ao MPM, assistente e defensor", quote := "conceder a palavra ao representante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "VI", some 5⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "resolver questões de ordem ou submetê-las ao conselho", quote := "resolver questões de ordem suscitadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 29, "29", "VII", some 6⟩, rules := [{ kind := .power, who := "Presidentes dos Conselhos", what := "mandar consignar em ata incidente ocorrido durante a sessão", quote := "mandar consignar em ata incidente" }] }] }

noncomputable def c_lei_8457_1992_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "I", some 0⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "decidir sobre denúncia, arquivamento, devolução de inquérito e representação", quote := "decidir sobre recebimento de denúncia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "I-A", some 1⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "presidir os Conselhos de Justiça", quote := "presidir os Conselhos de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "I-B", some 2⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "processar e julgar civis e militares corréus de civis", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III", some 8⟩], quote := "processar e julgar civis nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "I-C", some 3⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "julgar habeas corpus, habeas data e mandados de segurança militares", exc := ["ato praticado por oficial-general"], quote := "julgar os habeas corpus, habeas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "II", some 4⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "relaxar por despacho fundamentado prisão ilegal que lhe for comunicada", quote := "relaxar, quando ilegal, em despacho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "III", some 5⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "apreciar prisões em flagrante e decretar, revogar ou restabelecer preventiva", exc := ["disposto no art. 28, I"], refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 28, "28", "I", some 0⟩], quote := "manter ou relaxar prisão em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "IV", some 6⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "requisitar de autoridades civis e militares providências para o feito", quote := "requisitar de autoridades civis e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "V", some 7⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "determinar exames, perícias, diligências e nomear peritos", quote := "determinar a realização de exames" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "VI", some 8⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "formular perguntas ao réu, ofendido ou testemunha", quote := "formular ao réu, ofendido ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "VII", some 9⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "relatar processos nos Conselhos e redigir decisões em 8 dias", quote := "relatar os processos nos Conselhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "VIII", some 10⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "proceder ao sorteio dos conselhos", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 20, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "", none⟩], quote := "proceder ao sorteio dos conselhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "IX", some 11⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "expedir alvará de soltura e mandados", quote := "expedir alvará de soltura e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "X", some 12⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "decidir sobre o recebimento de recursos interpostos", quote := "decidir sobre o recebimento de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XI", some 13⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "executar sentenças inclusive proferidas originariamente pelo STM", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 8, "9", "p3", some 40⟩], quote := "executar as sentenças, inclusive as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XII", some 14⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "renovar diligências para captura de condenado a cada 6 meses", quote := "renovar, de seis em seis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XIII", some 15⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "comunicar à autoridade de subordinação do acusado decisões a seu respeito", quote := "comunicar, à autoridade a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XIV", some 16⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "decidir sobre livramento condicional", quote := "decidir sobre livramento condicional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XV", some 17⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "revogar benefício da suspensão condicional da pena", quote := "revogar o benefício da suspensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XVI", some 18⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "remeter à Corregedoria autos findos e inquéritos arquivados em 10 dias", quote := "remeter à Corregedoria da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XVII", some 19⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "encaminhar relatório anual ao Presidente do Tribunal até 30 de janeiro", quote := "encaminhar relatório ao Presidente do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XVIII", some 20⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "instaurar procedimento administrativo contra servidor subordinado", quote := "instaurar procedimento administrativo quando tiver" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XIX", some 21⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "aplicar penas disciplinares aos servidores subordinados", quote := "aplicar penas disciplinares aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XX", some 22⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "dar posse e conceder benefícios a servidores da Auditoria", quote := "dar posse, conceder licenças, férias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXI", some 23⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "autorizar pagamento de auxílio-funeral de magistrado e servidores locais", quote := "autorizar, na forma da lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXII", some 24⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "distribuir feitos alternadamente entre si e o substituto", quote := "distribuir, alternadamente, entre si e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXIII", some 25⟩, rules := [{ kind := .duty, who := "juiz federal da Justiça Militar", what := "cumprir normas de gestão administrativa, financeira, orçamentária e de material", quote := "cumprir as normas legais relativas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXIV", some 26⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "praticar os demais atos que lhe forem atribuídos em lei", quote := "praticar os demais atos que lhe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "pu", some 27⟩, rules := [{ kind := .power, who := "juiz federal substituto da Justiça Militar", what := "exercer competências do juiz federal ressalvadas hipóteses restritas às férias/impedimentos", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "VIII", some 10⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XVII", some 19⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XVIII", some 20⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XIX", some 21⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XX", some 22⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXI", some 23⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXII", some 24⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 30, "30", "XXIII", some 25⟩], quote := "juiz federal substituto da Justiça" }] }] }

noncomputable def c_lei_8457_1992_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 31, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 31, "31", "", none⟩, rules := [{ kind := .procedure, who := "juízes militares", what := "substituir-se nas licenças, faltas, impedimentos, movimentações ou motivo justificado", quote := "Os juízes militares são substituídos" }] }] }

noncomputable def c_lei_8457_1992_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 32, "32", "", none⟩, rules := [{ kind := .effect, who := "magistrados da Justiça Militar da União", what := "submeter-se à LOMAN, a esta Lei e subsidiariamente à Lei 8.112/1990", quote := "Aplicam-se aos Ministros do Superior" }] }] }

noncomputable def c_lei_8457_1992_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 33, "33", "", none⟩, rules := [{ kind := .procedure, who := "candidato a magistrado militar", what := "ingressar na carreira mediante concurso de provas e títulos pelo STM", quote := "ingresso na carreira da Magistratura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 33, "33", "pu", some 0⟩, rules := [{ kind := .procedure, who := "STM", what := "nomear observando estritamente a ordem de classificação no concurso", quote := "nomeação dar-se-á com estrita" }] }] }

noncomputable def c_lei_8457_1992_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 35, "35", "", none⟩, rules := [{ kind := .power, who := "STM", what := "realizar nomeações e promoções de magistrados por ato próprio", quote := "nomeações e promoções serão feitas" }] }] }

noncomputable def c_lei_8457_1992_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "", none⟩, rules := [{ kind := .procedure, who := "STM", what := "promover juiz substituto a juiz titular alternando antiguidade e merecimento", quote := "promoção ao cargo de juiz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "a", some 0⟩, rules := [{ kind := .procedure, who := "STM", what := "recusar juiz mais antigo somente pelo voto de dois terços", quote := "recusar o juiz mais antigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "b", some 1⟩, rules := [{ kind := .effect, who := "candidato simultâneo", what := "ter preferência na promoção por antiguidade pela classificação em concurso", quote := "promoção por antigüidade recairá preferentemente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "c", some 2⟩, rules := [{ kind := .right, who := "juiz substituto", what := "promoção obrigatória se figurar 3 vezes consecutivas ou 5 alternadas", cond := ["2 anos exercício e primeira quinta parte antiguidade"], quote := "obrigatória a promoção de juiz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "d", some 3⟩, rules := [{ kind := .procedure, who := "juiz substituto", what := "exigir 2 anos de exercício e integrar primeira quinta parte", exc := ["inexistência de candidato com tais requisitos"], quote := "promoção por merecimento pressupõe 2" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "e", some 4⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "aferir merecimento por produtividade, presteza e cursos de aperfeiçoamento", quote := "aferição do merecimento pelos critérios objetivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 36, "36", "f", some 5⟩, rules := [{ kind := .procedure, who := "STM", what := "aferir merecimento do magistrado no efetivo exercício do cargo", quote := "merecimento do magistrado de primeira" }] }] }

noncomputable def c_lei_8457_1992_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 37, "37", "", none⟩, rules := [{ kind := .right, who := "magistrado", what := "não ser removido ou promovido sem seu assentimento", exc := ["remoção compulsória"], quote := "magistrado não será removido ou" }] }] }

noncomputable def c_lei_8457_1992_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 38, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 38, "38", "", none⟩, rules := [{ kind := .procedure, who := "STM", what := "preceder a remoção ao provimento inicial e à promoção", quote := "Ao provimento inicial e à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 38, "38", "p1", some 0⟩, rules := [{ kind := .procedure, who := "STM", what := "publicar notícia da vaga abrindo prazo de 15 dias aos interessados", when := "após preenchido o claro por remoção", quote := "Preenchido o claro em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 38, "38", "p2", some 1⟩, rules := [{ kind := .procedure, who := "candidato habilitado", what := "optar por vaga somente após manifestação dos substitutos interessados em remoção", quote := "momento de sua nomeação, somente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 38, "38", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz militar", what := "exigir 2 anos de exercício na Auditoria para ser removido", exc := ["falta de candidato com tal requisito"], quote := "Somente após dois anos de" }] }] }

noncomputable def c_lei_8457_1992_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 39, "39", "", none⟩, rules := [{ kind := .procedure, who := "STM", what := "nomear Juiz-Corregedor Auxiliar em escrutínio secreto dentre juízes no primeiro terço", quote := "nomeação para o cargo de" }] }] }

noncomputable def c_lei_8457_1992_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 40, "40", "", none⟩, rules := [{ kind := .procedure, who := "magistrado empossando", what := "tomar posse no prazo de 30 dias contados da publicação", quote := "posse terá lugar no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 40, "40", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal ou Presidente", what := "prorrogar prazo de posse por trinta dias a requerimento", quote := "poderá, a critério do Tribunal" }] }] }

noncomputable def c_lei_8457_1992_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 41, "41", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente e magistrado", what := "firmar compromisso legal de posse no termo", quote := "constará o compromisso de desempenhar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 41, "41", "p1", some 0⟩, rules := [{ kind := .duty, who := "magistrado", what := "apresentar declaração pública de bens no ato da posse", quote := "deverá apresentar declaração pública de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 41, "41", "p2", some 1⟩, rules := [{ kind := .exemption, who := "magistrado", what := "dispensar posse nos casos de remoção, promoção e reintegração", quote := "Não haverá posse nos casos" }] }] }

noncomputable def c_lei_8457_1992_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 42, "42", "I", some 0⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "dar posse a seus Ministros", quote := "Superior Tribunal Militar a seus Ministros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 42, "42", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "dar posse a juiz federal substituto", quote := "Presidente do Superior Tribunal Militar ao" }] }] }

noncomputable def c_lei_8457_1992_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 43, "43", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "comunicar imediatamente ao Tribunal início, interrupção e reinício de exercício", quote := "devem ser comunicadas imediatamente ao Tribunal" }] }] }

noncomputable def c_lei_8457_1992_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 44, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 44, "44", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 44, "44", "II", some 1⟩, rules := [{ kind := .procedure, who := "magistrado da Justiça Militar", what := "iniciar exercício em trinta dias da publicação oficial", cond := ["no caso de reintegração"], quote := "data da publicação oficial do ato" }] }] }

noncomputable def c_lei_8457_1992_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 45, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 45, "45", "", none⟩, rules := [{ kind := .effect, who := "magistrado da Justiça Militar", what := "tempo de viagem para nova sede é efetivo exercício", quote := "considerado como de efetivo exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 45, "45", "p1", some 0⟩, rules := [{ kind := .effect, who := "magistrado da Justiça Militar", what := "período de trânsito não excederá trinta dias", quote := "não excederá de trinta dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 45, "45", "p2", some 1⟩, rules := [{ kind := .procedure, who := "magistrado removido ou promovido", what := "contar prazo de trânsito após término do afastamento", cond := ["licenciado ou afastado por férias, casamento ou luto"], quote := "contado a partir do término do" }] }] }

noncomputable def c_lei_8457_1992_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 46, "46", "", none⟩, rules := [{ kind := .effect, who := "magistrado promovido", what := "promoção não interrompe exercício e conta da publicação", quote := "promoção não interrompe o exercício" }] }] }

noncomputable def c_lei_8457_1992_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 47, "47", "", none⟩, rules := [{ kind := .effect, who := "ato de provimento", what := "ato será revogado sem produzir qualquer efeito", exc := ["posse ou exercício verificados nos prazos legais"], quote := "ato de nomeação, promoção ou remoção" }] }] }

noncomputable def c_lei_8457_1992_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 48, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 48, "48", "", none⟩, rules := [{ kind := .effect, who := "magistrados de carreira", what := "adquirem vitaliciedade após dois anos de exercício", quote := "adquirem vitaliciedade após dois anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 48, "48", "p1", some 0⟩, rules := [{ kind := .effect, who := "magistrado não vitalício", what := "não perde cargo senão por proposta do Tribunal", quote := "não perdem o cargo senão por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 48, "48", "p2", some 1⟩, rules := [{ kind := .permission, who := "magistrado não vitalício", what := "praticar todos os atos reservados aos juízes vitalícios", quote := "praticar todos os atos reservados por" }] }] }

noncomputable def c_lei_8457_1992_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "III", some 2⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por falecimento de cônjuge, ascendente, descendente ou irmão", quote := "falecimento de cônjuge, ascendente, descendente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "IV", some 3⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por prestação de serviços à Justiça Eleitoral", quote := "prestação de serviços à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "V", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença à gestante", quote := "licença à gestante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "VI", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença-paternidade", quote := "licença-paternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "VII", some 6⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença por acidente em serviço", quote := "licença por acidente em serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "VIII", some 7⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença médica por moléstia especificada em lei", quote := "licença para tratamento de saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "IX", some 8⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento durante período de trânsito", quote := "período de trânsito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "X", some 9⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento para cursos ou seminários de aperfeiçoamento", amt := "até 2 anos", quote := "freqüência a cursos ou seminários de aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 49, "49", "XI", some 10⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por processo que termine em inocência, advertência ou censura", quote := "desde que reconhecida a inocência do magistrado" }] }] }

noncomputable def c_lei_8457_1992_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "", none⟩, rules := [{ kind := .procedure, who := "Ministro do STM", what := "contar antiguidade a partir da posse", quote := "conta-se a partir da posse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Ministro militar empatado", what := "prevalecer antiguidade na carreira militar no desempate", cond := ["em caso de empate"], quote := "antigüidade na carreira militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "Ministro empatado", what := "prevalecer maior tempo no serviço federal, preferindo Justiça Militar", cond := ["em caso de empate"], quote := "maior tempo de efetivo exercício em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 50, "50", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "Ministro empatado", what := "prevalecer maior idade no desempate", cond := ["em caso de empate"], quote := "idade, em benefício de quem a" }] }] }

noncomputable def c_lei_8457_1992_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 51, "51", "", none⟩, rules := [{ kind := .effect, who := "juiz federal substituto militar", what := "ter antiguidade determinada por efetivo exercício no cargo", quote := "determinada pelo tempo de efetivo exercício" }] }] }

noncomputable def c_lei_8457_1992_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "I", some 0⟩, rules := [{ kind := .effect, who := "magistrado empatado", what := "prevalecer sucessivamente maior tempo de serviço na posse", cond := ["em caso de empate na classificação"], quote := "maior tempo de serviço na posse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "II", some 1⟩, rules := [{ kind := .effect, who := "magistrado empatado", what := "prevalecer sucessivamente maior tempo na carreira militar", cond := ["em caso de empate na classificação"], quote := "maior tempo de serviço na carreira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "III", some 2⟩, rules := [{ kind := .effect, who := "magistrado empatado", what := "prevalecer tempo de serviço federal, preferindo Justiça Militar", cond := ["em caso de empate na classificação"], quote := "maior tempo de serviço público federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "IV", some 3⟩, rules := [{ kind := .effect, who := "magistrado empatado", what := "prevalecer idade, em benefício do mais velho", cond := ["em caso de empate na classificação"], quote := "idade, em benefício de quem a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 52, "52", "pu", some 4⟩, rules := [{ kind := .effect, who := "magistrado em classificação inicial", what := "desempate inicial dá-se pela classificação no concurso", quote := "Na classificação inicial, o primeiro desempate" }] }] }

noncomputable def c_lei_8457_1992_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 53, "53", "", none⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "publicar anualmente até 31 de janeiro lista de antiguidade", when := "até 31 de janeiro", quote := "organizará e publicará no Diário da" }] }] }

noncomputable def c_lei_8457_1992_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 54, "54", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "apresentar reclamações em trinta dias contados da publicação", quote := "podem ser apresentadas reclamações dentro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 54, "54", "pu", some 0⟩, rules := [{ kind := .power, who := "relator e Tribunal", what := "determinar diligências e ouvir interessados em até trinta dias", quote := "determinar diligências, inclusive mandar ouvir os" }] }] }

noncomputable def c_lei_8457_1992_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 55, "55", "", none⟩, rules := [{ kind := .right, who := "Ministros do STM", what := "gozar férias coletivas de 2 a 31/01 e 2 a 31/07", quote := "gozam férias coletivas de 2 a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 55, "55", "pu", some 0⟩, rules := [{ kind := .right, who := "Presidente e Vice-Presidente do STM", what := "gozar trinta dias consecutivos individuais por semestre", cond := ["serviço judiciário exigir contínua presença no Tribunal"], quote := "gozarão trinta dias consecutivos de férias" }] }] }

noncomputable def c_lei_8457_1992_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 56, "56", "", none⟩, rules := [{ kind := .right, who := "magistrados de primeira instância militares", what := "gozar férias individuais de sessenta dias segundo conveniência", quote := "gozam férias individuais, de sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 56, "56", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "magistrados de primeira instância militares", what := "não fracionar férias abaixo de trinta dias nem acumular além", quote := "não podem fracionar-se por períodos" }] }] }

noncomputable def c_lei_8457_1992_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 57, "57", "", none⟩, rules := [{ kind := .right, who := "magistrados da Justiça Militar", what := "gozar licenças na forma do Estatuto da Magistratura", quote := "gozam licenças na forma do Estatuto" }] }] }

noncomputable def c_lei_8457_1992_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 58, "58", "", none⟩, rules := [{ kind := .effect, who := "magistrados e dependentes", what := "aposentadoria e pensão observam o art. 40 da Constituição", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "", none⟩], quote := "observará o disposto no art. 40" }] }] }

noncomputable def c_lei_8457_1992_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 59, "59", "", none⟩, rules := [{ kind := .procedure, who := "STM", what := "verificar invalidez na forma legal e regimental", quote := "A verificação de invalidez, para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 59, "59", "pu", some 0⟩, rules := [{ kind := .duty, who := "magistrado afastado por saúde", what := "submeter-se a exame para verificação de invalidez", cond := ["afastado seis meses ou mais em dois anos"], quote := "deve submeter-se, ao requerer nova" }] }] }

noncomputable def c_lei_8457_1992_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "", none⟩, rules := [{ kind := .prohibition, who := "magistrados, membros do MP e advogados", what := "servir conjuntamente se cônjuges ou parentes até terceiro grau", quote := "Não podem servir, conjuntamente, os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "nomeados incompatíveis", what := "resolver incompatibilidade contra último nomeado ou menos idoso", when := "antes da posse", quote := "antes da posse, contra o último" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "empossados incompatíveis", what := "resolver incompatibilidade contra causador ou contra mais moderno", when := "depois da posse", quote := "depois da posse, contra quem lhe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 61, "61", "p2", some 3⟩, rules := [{ kind := .duty, who := "advogado incompatível", what := "ser substituído nos autos", cond := ["se a incompatibilidade se der com advogado"], quote := "advogado, este deverá ser substituído" }] }] }

noncomputable def c_lei_8457_1992_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "I", some 0⟩, rules := [{ kind := .effect, who := "Presidente e Vice-Presidente do STM", what := "substituídos respectivamente pelo Vice-Presidente e pelo civil mais antigo", quote := "Presidente do Superior Tribunal Militar, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do STM", what := "convocar substitutos para Ministros militares dentre lista ministerial", quote := "convocação pelo Presidente do Tribunal, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente do STM", what := "convocar substituto de Ministro civil dentre cinco mais antigos", quote := "convocação do Presidente do Tribunal, após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "IV", some 3⟩, rules := [{ kind := .effect, who := "juízes federais da Justiça Militar", what := "substituídos por substitutos do juízo ou convocados pelo Presidente", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 64, "64", "", none⟩], quote := "juízes federais da Justiça Militar pelos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "V", some 4⟩, rules := [{ kind := .effect, who := "Ministro-Corregedor", what := "substituído pelo Juiz-Corregedor Auxiliar", quote := "Ministro-Corregedor pelo Juiz-Corregedor Auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "pu", some 5⟩, rules := [{ kind := .effect, who := "Presidente do STM", what := "convocação só se fará para completar quorum de julgamento", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 62, "62", "III", some 2⟩], quote := "só se fará para completar o" }] }] }

noncomputable def c_lei_8457_1992_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "convocar substituto de Ministro por maioria absoluta", cond := ["afastamento ou vaga superior a trinta dias"], quote := "poderá ser convocado substituto, por decisão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p1", some 0⟩, rules := [{ kind := .effect, who := "Ministro militar", what := "ter substituto escolhido conforme art. 62, II", quote := "escolhido na forma do inciso II" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p2", some 1⟩, rules := [{ kind := .effect, who := "Ministro civil", what := "ter substituto escolhido conforme art. 62, III", quote := "escolhido na forma do inciso III" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "redistribuir feitos aos demais membros e revisões ao substituto", cond := ["afastamento superior a trinta dias"], quote := "são redistribuídos aos demais membros do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prosseguir julgamento iniciado computando votos proferidos", quote := "prosseguirá, computando-se os votos já" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "redistribuir habeas corpus e urgentes em afastamento de três dias", cond := ["afastamento igual ou superior a três dias"], quote := "são redistribuídos, mediante oportuna compensação," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p6", some 5⟩, rules := [{ kind := .effect, who := "sucessor nomeado em vaga", what := "receber os demais processos do cargo vago", quote := "demais serão atribuídos ao nomeado para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 63, "63", "p7", some 6⟩, rules := [{ kind := .exemption, who := "magistrados apenados", what := "não concorrerem ao sorteio para substituição de Ministro civil", quote := "Não concorrerão ao sorteio de que" }] }] }

noncomputable def c_lei_8457_1992_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 64, "64", "", none⟩, rules := [{ kind := .effect, who := "juiz federal da Justiça Militar", what := "ser substituído por magistrado em exercício na mesma sede", cond := ["sem substituto disponível na Auditoria da sede"], quote := "feita por magistrado em exercício na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 64, "64", "pu", some 0⟩, rules := [{ kind := .effect, who := "magistrado substituto", what := "substituição ocorrer em licença, falta e impedimento sem prejuízo funcional", quote := "sem prejuízo das funções do substituto" }] }] }

noncomputable def c_lei_8457_1992_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 65, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 65, "65", "", none⟩, rules := [{ kind := .prohibition, who := "magistrado substituto", what := "não receber qualquer vantagem por ausência eventual salvo diárias e transporte", quote := "não autoriza a concessão de qualquer" }] }] }

noncomputable def c_lei_8457_1992_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 66, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 66, "66", "", none⟩, rules := [{ kind := .right, who := "magistrado substituto de Ministro civil", what := "perceber diferença de vencimentos, diárias e transporte se couber", quote := "perceberá a diferença de vencimentos correspondente" }] }] }

noncomputable def c_lei_8457_1992_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 67, "67", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "manter representantes junto à Justiça Militar", quote := "Ministério Público mantém representantes junto à" }] }] }

noncomputable def c_lei_8457_1992_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 68, "68", "", none⟩, rules := [{ kind := .power, who := "membros do Ministério Público", what := "desempenhar atribuições do CPPM e de leis especiais", quote := "desempenham, junto à Justiça Militar, atribuições" }] }] }

noncomputable def c_lei_8457_1992_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 69, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 69, "69", "", none⟩, rules := [{ kind := .duty, who := "Defensoria Pública da União", what := "manter representantes junto à Justiça Militar", quote := "Defensoria Pública da União mantém representantes" }] }] }

noncomputable def c_lei_8457_1992_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 70, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 70, "70", "", none⟩, rules := [{ kind := .power, who := "membros da Defensoria Pública", what := "desempenhar atribuições do CPPM e de leis especiais", quote := "desempenham as atribuições previstas no Código" }] }] }

noncomputable def c_lei_8457_1992_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 71, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 71, "71", "I", some 0⟩, rules := [{ kind := .effect, who := "Secretaria do STM", what := "executar Serviços Auxiliares da Justiça Militar", quote := "pela Secretaria do Superior Tribunal Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 71, "71", "II", some 1⟩, rules := [{ kind := .effect, who := "Secretarias das Auditorias", what := "executar Serviços Auxiliares da Justiça Militar", quote := "pelas Secretarias das Auditorias" }] }] }

noncomputable def c_lei_8457_1992_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 72, "72", "", none⟩, rules := [{ kind := .effect, who := "funcionários da Justiça Militar", what := "submeter-se ao Regime Jurídico Único dos Servidores Civis federais", quote := "aplica-se o Regime Jurídico Único" }] }] }

noncomputable def c_lei_8457_1992_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "", none⟩, rules := [{ kind := .procedure, who := "administração do STM", what := "prover três primeiros níveis com ocupantes de nível superior qualificados", quote := "provimento dos cargos em comissão classificados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "a", some 0⟩, rules := [{ kind := .effect, who := "ocupante de cargo de nível superior", what := "exigir qualificação específica mediante graduação superior", quote := "qualificação específica para a área relativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "b", some 1⟩, rules := [{ kind := .effect, who := "ocupante de cargo de nível superior", what := "exigir experiência conforme normas regulamentares do Tribunal", quote := "experiência para o respectivo exercício, de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro", what := "indicar pessoas com formação de nível superior para gabinete", quote := "provimento dos cargos em comissão vinculados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "p2", some 3⟩, rules := [{ kind := .procedure, who := "administração do STM", what := "prover demais comissões observando requisitos e limite de 50%", amt := "50%", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 74, "74", "", none⟩], quote := "classificados nos demais níveis, observado o" }] }] }

noncomputable def c_lei_8457_1992_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 75, "75", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "definir competência dos órgãos de sua Secretaria em ato próprio", quote := "competência dos órgãos da Secretaria do" }] }] }

noncomputable def c_lei_8457_1992_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 76, "76", "", none⟩, rules := [{ kind := .duty, who := "Secretarias das Auditorias", what := "prestar apoio aos respectivos juízos conforme normas aplicáveis", quote := "Às Secretarias das Auditorias incumbe a" }] }] }

noncomputable def c_lei_8457_1992_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 78, "78", "", none⟩, rules := [{ kind := .effect, who := "servidores da Secretaria", what := "subordinar-se ao juiz como auxiliares nos processos funcionantes", quote := "auxiliares do juiz e a ele" }] }] }

noncomputable def c_lei_8457_1992_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "I", some 0⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "guardar autos e papéis a seu cargo e recebidos", quote := "ter em boa guarda os autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "II", some 1⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "conservar Secretaria em boa ordem e classificar autos", quote := "conservar a Secretaria em boa ordem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "III", some 2⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "lavrar atos próprios do processo legivelmente ou datilografar", quote := "escrever em forma legal e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "IV", some 3⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "cumprir despachos e decisões com diligência para notificações", quote := "providenciar, com diligência, o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "V", some 4⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "lavrar procuração apud acta", quote := "lavrar procuração apud acta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "VI", some 5⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "prestar informações sobre processos em andamento ressalvado segredo", quote := "prestar as informações que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "fornecer certidões e submeter dúvidas ao juiz federal militar", quote := "fornecer, independentemente de despacho, certidões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "numerar e rubricar folhas dos autos e juntadas", quote := "numerar e rubricar as folhas dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "IX", some 8⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "providenciar registro de sentenças e decisões judiciais", quote := "providenciar o registro das sentenças e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "X", some 9⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "registrar réus condenados, datas, penas e termos", quote := "registrar, em livro próprio, os nomes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XI", some 10⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "registrar entrada, distribuição, remessa e devolução de processos", quote := "registrar, em ordem cronológica, a entrada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XII", some 11⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "providenciar materiais necessários à ordem e guarda processual", quote := "providenciar livros, classificadores, fichas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "providenciar expediente administrativo da Secretaria", quote := "providenciar o expediente administrativo da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "acompanhar o juiz federal militar nas diligências de ofício", quote := "acompanhar o juiz federal da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XV", some 14⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "fornecer trimestralmente lista de processos parados ao juiz", quote := "fornecer ao juiz federal da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "apresentar relatório anual das atividades até quinze de janeiro", when := "até quinze de janeiro", quote := "apresentar, até o dia quinze de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "praticar atos previstos nos arts. 20, 21 e 22", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 20, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 22, "22", "", none⟩], quote := "praticar os atos de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XVIII", some 17⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "distribuir e fiscalizar serviços e representar ao juiz irregularidades", quote := "distribuir o serviço entre os servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XIX", some 18⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "executar atribuições delegadas por juiz federal conforme STM", quote := "executar as atribuições que lhe forem" }] }] }

noncomputable def c_lei_8457_1992_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "I", some 0⟩, rules := [{ kind := .duty, who := "Analista Judiciário", what := "substituir o diretor da Secretaria por designação do juiz", quote := "substituir o diretor da Secretaria nas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "II", some 1⟩, rules := [{ kind := .duty, who := "Analista Judiciário", what := "executar serviços determinados e atos específicos com subscrição do diretor", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "VIII", some 7⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "X", some 9⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 79, "79", "XI", some 10⟩], quote := "executar os serviços determinados pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "III", some 2⟩, rules := [{ kind := .duty, who := "Analista Judiciário", what := "lavrar procuração apud acta quando funcionando em audiência", quote := "lavrar procuração apud acta, quando estiver" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "IV", some 3⟩, rules := [{ kind := .duty, who := "Analista Judiciário", what := "desempenhar outros atos ordenados ou previstos em normas do STM", quote := "desempenhar outros atos compatíveis com a" }] }] }

noncomputable def c_lei_8457_1992_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "I", some 0⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "funcionar como perito oficial de valores salvo especialidade técnica", quote := "funcionar, nos casos indicados em lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "II", some 1⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "fazer citações por mandado, notificações e intimações processuais", quote := "fazer, de acordo com a lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "III", some 2⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "convocar testemunhas idôneas para atos de seu ofício", quote := "convocar pessoas idôneas para testemunharem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "IV", some 3⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "dar contrafé e certificar atos e diligências cumpridas", quote := "dar contrafé e certificar os atos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "V", some 4⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "lavrar autos e cumprir prisões e medidas ordenadas", quote := "lavrar autos e realizar prisões, diligências" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "VI", some 5⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "apregoar abertura e encerramento de sessões do Conselho", quote := "apregoar a abertura e o encerramento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "VII", some 6⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "fazer a chamada das partes e testemunhas", quote := "fazer a chamada das partes e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "certificar pregões e fixação de editais", quote := "passar a certidão de pregões e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 81, "81", "IX", some 8⟩, rules := [{ kind := .duty, who := "Oficial de Justiça Avaliador Federal", what := "praticar outros atos compatíveis ordenados por autoridades competentes", quote := "praticar outros atos compatíveis com a" }] }] }

noncomputable def c_lei_8457_1992_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 82, "82", "", none⟩, rules := [{ kind := .power, who := "juiz federal militar", what := "deferir ao Técnico Judiciário atribuições do art. 80, II e III", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 80, "80", "III", some 2⟩], quote := "poderão, no interesse do serviço, ser" }] }] }

noncomputable def c_lei_8457_1992_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 83, "83", "", none⟩, rules := [{ kind := .duty, who := "servidores da Secretaria", what := "executar tarefas pertinentes ordenadas pelo juiz, diretor ou regulamento", quote := "incumbe a execução das tarefas pertinentes" }] }] }

noncomputable def c_lei_8457_1992_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 84, "84", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Serviços Auxiliares", what := "sujeitar-se ao regime disciplinar dos servidores civis da União", quote := "sujeitos ao regime disciplinar estabelecido no" }] }] }

noncomputable def c_lei_8457_1992_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "a", some 0⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "aplicar pena disciplinar a cargos em comissão e subordinados", quote := "o Presidente do Superior Tribunal Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "b", some 1⟩, rules := [{ kind := .power, who := "Ministro-Corregedor e juiz federal da Justiça Militar", what := "aplicar pena disciplinar aos servidores que lhes são subordinados", quote := "o Ministro-Corregedor e o juiz federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "c", some 2⟩, rules := [{ kind := .power, who := "Diretor-Geral", what := "aplicar pena disciplinar a servidores não compreendidos na alínea a", exc := ["ocupantes de cargos em comissão", "subordinados a Ministro"], refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "a", some 0⟩], quote := "o Diretor-Geral, aos servidores do Quadro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "p1", some 3⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "aplicar pena de suspensão por mais de trinta dias", quote := "pena de suspensão por mais de trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "p2", some 4⟩, rules := [{ kind := .power, who := "autoridade que houver feito a designação", what := "aplicar pena de destituição de função", quote := "caberá à autoridade que houver feito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "p3", some 5⟩, rules := [{ kind := .exemption, who := "autoridade competente", what := "dispensar processo para repressão, multa e suspensão até 30 dias", quote := "Independe de processo a aplicação das penas" }] }] }

noncomputable def c_lei_8457_1992_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 86, "86", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "impor penas de demissão e cassação de aposentadoria", quote := "serão impostas pelo Superior Tribunal Militar" }] }] }

noncomputable def c_lei_8457_1992_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 87, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 87, "87", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "preceder aplicação de pena disciplinar de advertência", cond := ["negligência no cumprimento dos deveres do cargo"], quote := "poderá ser precedida de advertência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 87, "87", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "fazer constar advertência dos assentamentos funcionais", quote := "não constará dos assentamentos funcionais" }] }] }

noncomputable def c_lei_8457_1992_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 88, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 88, "88", "", none⟩, rules := [{ kind := .right, who := "servidor punido", what := "recorrer para o Superior Tribunal Militar", when := "prazo de quinze dias", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "a", some 0⟩, ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 85, "85", "b", some 1⟩], quote := "Caberá recurso para o Superior Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 88, "88", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor punido", what := "recorrer ao Presidente do Tribunal das penas do Diretor-Geral", quote := "caberá recurso ao Presidente do Tribunal" }] }] }

noncomputable def c_lei_8457_1992_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 89, "89", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 89, "89", "I", some 0⟩, rules := [{ kind := .establishment, who := "Justiça Militar", what := "instituir Conselhos Superiores de Justiça Militar junto a forças", when := "na vigência do estado de guerra", quote := "os Conselhos Superiores de Justiça Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 89, "89", "II", some 1⟩, rules := [{ kind := .establishment, who := "Justiça Militar", what := "instituir Conselhos de Justiça Militar junto a forças", when := "na vigência do estado de guerra", quote := "os Conselhos de Justiça Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 89, "89", "III", some 2⟩, rules := [{ kind := .establishment, who := "Justiça Militar", what := "instituir juízes federais da Justiça Militar junto a forças", when := "na vigência do estado de guerra", quote := "os juízes federais da Justiça Militar" }] }] }

noncomputable def c_lei_8457_1992_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 90, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 90, "90", "", none⟩, rules := [{ kind := .power, who := "órgãos referidos no art. 89", what := "processar e julgar crimes em operações ou território ocupado", exc := ["ressalvado o disposto em tratados internacionais"], quote := "Compete aos órgãos referidos no artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 90, "90", "pu", some 0⟩, rules := [{ kind := .definition, who := "agente em operações militares", what := "agente desde o deslocamento para teatro ou território ocupado", quote := "O agente é considerado em operações militares" }] }] }

noncomputable def c_lei_8457_1992_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 91, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 91, "91", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Superior de Justiça Militar", what := "compor Conselho por dois oficiais-generais e um juiz federal", quote := "O Conselho Superior de Justiça Militar é" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 91, "91", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "exercer a Presidência do Conselho Superior de Justiça Militar", quote := "exercida pelo juiz federal da Justiça" }] }] }

noncomputable def c_lei_8457_1992_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 92, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 92, "92", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "nomear Procurador e Defensor Público junto a cada Conselho", quote := "funcionarão um Procurador e um Defensor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 92, "92", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Conselho Superior de Justiça Militar", what := "requisitar pessoal e designar o Secretário", quote := "requisitará ao Ministro de Estado da" }] }] }

noncomputable def c_lei_8457_1992_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 93, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 93, "93", "", none⟩, rules := [{ kind := .establishment, who := "Conselho de Justiça", what := "compor Conselho por um juiz e dois oficiais", quote := "O Conselho de Justiça compõe-se de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 93, "93", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho de Justiça", what := "constituir para cada processo e dissolver após julgamento", quote := "constituído para cada processo e dissolvido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 93, "93", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Militar", what := "julgar Oficiais por juízes militares da respectiva Força", cond := ["quando possível"], quote := "julgados, quando possível, por juízes militares" }] }] }

noncomputable def c_lei_8457_1992_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 94, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 94, "94", "", none⟩, rules := [{ kind := .establishment, who := "Auditorias", what := "instituir tantas Auditorias quantas forem necessárias no teatro", scope := "teatro de operações", quote := "Haverá, no teatro de operações, tantas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 94, "94", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Auditoria", what := "compor Auditoria por juiz, Procurador, Defensor, Secretário e auxiliares", quote := "A Auditoria será composta de 1" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 94, "94", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "designar um dos auxiliares para exercer função de oficial", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 94, "94", "p1", some 0⟩], quote := "exercerá, por designação do juiz federal" }] }] }

noncomputable def c_lei_8457_1992_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Superior de Justiça", what := "processar e julgar originariamente os oficiais-generais", quote := "processar e julgar originariamente os oficiais-generais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Superior de Justiça", what := "julgar apelações interpostas das sentenças dos Conselhos e juízes", quote := "julgar as apelações interpostas das sentenças" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior de Justiça", what := "julgar embargos opostos às decisões de sua competência originária", quote := "julgar os embargos opostos às decisões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 95, "95", "pu", some 3⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "processar comandante do teatro de operações mediante requisição presidencial", cond := ["mediante requisição do Presidente da República"], quote := "O comandante do teatro de operações responderá" }] }] }

noncomputable def c_lei_8457_1992_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 96, "96", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 96, "96", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho de Justiça", what := "julgar oficiais até o posto de coronel, inclusive", quote := "julgamento dos oficiais até o posto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 96, "96", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho de Justiça", what := "decidir arquivamento de inquérito e instauração de processo por violência", quote := "decidir sobre arquivamento de inquérito e" }] }] }

noncomputable def c_lei_8457_1992_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 97, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 97, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 97, "97", "I", some 0⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "presidir instrução criminal de praças, civis ou oficiais até coronel", quote := "presidir a instrução criminal dos processos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 97, "97", "II", some 1⟩, rules := [{ kind := .power, who := "juiz federal da Justiça Militar", what := "julgar as praças e os civis", quote := "julgar as praças e os civis" }] }] }

noncomputable def c_lei_8457_1992_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 98, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 98, "98", "", none⟩, rules := [{ kind := .effect, who := "membros da Magistratura, Ministério Público e Defesa", what := "reciprocamente independentes no exercício de suas funções na Justiça Militar", quote := "há recíproca independência entre os membros" }] }] }

noncomputable def c_lei_8457_1992_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 99, "99", "", none⟩, rules := [{ kind := .duty, who := "servidores e membros intervenientes", what := "usar nas sessões e audiências o vestuário e insígnias", scope := "sessões e audiências da Justiça Militar", quote := "usarão, nas sessões e audiências, o" }] }] }

noncomputable def all : List Coverage := [c_lei_8446_1992_3, c_lei_8446_1992_4, c_lei_8446_1992_5, c_lei_8446_1992_6, c_lei_8448_1992_0, c_lei_8448_1992_1, c_lei_8448_1992_3, c_lei_8448_1992_4, c_lei_8448_1992_6, c_lei_8448_1992_7, c_lei_8448_1992_8, c_lei_8448_1992_9, c_lei_8449_1992_0, c_lei_8449_1992_1, c_lei_8455_1992_0, c_lei_8455_1992_1, c_lei_8455_1992_2, c_lei_8455_1992_3, c_lei_8455_1992_4, c_lei_8455_1992_5, c_lei_8456_1992_0, c_lei_8456_1992_1, c_lei_8456_1992_2, c_lei_8456_1992_3, c_lei_8457_1992_0, c_lei_8457_1992_1, c_lei_8457_1992_2, c_lei_8457_1992_3, c_lei_8457_1992_4, c_lei_8457_1992_5, c_lei_8457_1992_6, c_lei_8457_1992_7, c_lei_8457_1992_8, c_lei_8457_1992_9, c_lei_8457_1992_10, c_lei_8457_1992_11, c_lei_8457_1992_12, c_lei_8457_1992_13, c_lei_8457_1992_14, c_lei_8457_1992_15, c_lei_8457_1992_16, c_lei_8457_1992_17, c_lei_8457_1992_18, c_lei_8457_1992_19, c_lei_8457_1992_20, c_lei_8457_1992_21, c_lei_8457_1992_22, c_lei_8457_1992_23, c_lei_8457_1992_24, c_lei_8457_1992_25, c_lei_8457_1992_26, c_lei_8457_1992_27, c_lei_8457_1992_28, c_lei_8457_1992_29, c_lei_8457_1992_30, c_lei_8457_1992_31, c_lei_8457_1992_32, c_lei_8457_1992_33, c_lei_8457_1992_35, c_lei_8457_1992_36, c_lei_8457_1992_37, c_lei_8457_1992_38, c_lei_8457_1992_39, c_lei_8457_1992_40, c_lei_8457_1992_41, c_lei_8457_1992_42, c_lei_8457_1992_43, c_lei_8457_1992_44, c_lei_8457_1992_45, c_lei_8457_1992_46, c_lei_8457_1992_47, c_lei_8457_1992_48, c_lei_8457_1992_49, c_lei_8457_1992_50, c_lei_8457_1992_51, c_lei_8457_1992_52, c_lei_8457_1992_53, c_lei_8457_1992_54, c_lei_8457_1992_55, c_lei_8457_1992_56, c_lei_8457_1992_57, c_lei_8457_1992_58, c_lei_8457_1992_59, c_lei_8457_1992_61, c_lei_8457_1992_62, c_lei_8457_1992_63, c_lei_8457_1992_64, c_lei_8457_1992_65, c_lei_8457_1992_66, c_lei_8457_1992_67, c_lei_8457_1992_68, c_lei_8457_1992_69, c_lei_8457_1992_70, c_lei_8457_1992_71, c_lei_8457_1992_72, c_lei_8457_1992_74, c_lei_8457_1992_75, c_lei_8457_1992_76, c_lei_8457_1992_78, c_lei_8457_1992_79, c_lei_8457_1992_80, c_lei_8457_1992_81, c_lei_8457_1992_82, c_lei_8457_1992_83, c_lei_8457_1992_84, c_lei_8457_1992_85, c_lei_8457_1992_86, c_lei_8457_1992_87, c_lei_8457_1992_88, c_lei_8457_1992_89, c_lei_8457_1992_90, c_lei_8457_1992_91, c_lei_8457_1992_92, c_lei_8457_1992_93, c_lei_8457_1992_94, c_lei_8457_1992_95, c_lei_8457_1992_96, c_lei_8457_1992_97, c_lei_8457_1992_98, c_lei_8457_1992_99]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8446_1992_3, c_lei_8446_1992_4, c_lei_8446_1992_5, c_lei_8446_1992_6, c_lei_8448_1992_0, c_lei_8448_1992_1, c_lei_8448_1992_3, c_lei_8448_1992_4, c_lei_8448_1992_6, c_lei_8448_1992_7, c_lei_8448_1992_8, c_lei_8448_1992_9, c_lei_8449_1992_0, c_lei_8449_1992_1, c_lei_8455_1992_0, c_lei_8455_1992_1, c_lei_8455_1992_2, c_lei_8455_1992_3, c_lei_8455_1992_4, c_lei_8455_1992_5, c_lei_8456_1992_0, c_lei_8456_1992_1, c_lei_8456_1992_2, c_lei_8456_1992_3, c_lei_8457_1992_0, c_lei_8457_1992_1, c_lei_8457_1992_2, c_lei_8457_1992_3, c_lei_8457_1992_4, c_lei_8457_1992_5, c_lei_8457_1992_6, c_lei_8457_1992_7, c_lei_8457_1992_8, c_lei_8457_1992_9, c_lei_8457_1992_10, c_lei_8457_1992_11, c_lei_8457_1992_12, c_lei_8457_1992_13, c_lei_8457_1992_14, c_lei_8457_1992_15, c_lei_8457_1992_16, c_lei_8457_1992_17, c_lei_8457_1992_18, c_lei_8457_1992_19, c_lei_8457_1992_20, c_lei_8457_1992_21, c_lei_8457_1992_22, c_lei_8457_1992_23, c_lei_8457_1992_24, c_lei_8457_1992_25, c_lei_8457_1992_26, c_lei_8457_1992_27, c_lei_8457_1992_28, c_lei_8457_1992_29, c_lei_8457_1992_30, c_lei_8457_1992_31, c_lei_8457_1992_32, c_lei_8457_1992_33, c_lei_8457_1992_35, c_lei_8457_1992_36, c_lei_8457_1992_37, c_lei_8457_1992_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8457_1992_39, c_lei_8457_1992_40, c_lei_8457_1992_41, c_lei_8457_1992_42, c_lei_8457_1992_43, c_lei_8457_1992_44, c_lei_8457_1992_45, c_lei_8457_1992_46, c_lei_8457_1992_47, c_lei_8457_1992_48, c_lei_8457_1992_49, c_lei_8457_1992_50, c_lei_8457_1992_51, c_lei_8457_1992_52, c_lei_8457_1992_53, c_lei_8457_1992_54, c_lei_8457_1992_55, c_lei_8457_1992_56, c_lei_8457_1992_57, c_lei_8457_1992_58, c_lei_8457_1992_59, c_lei_8457_1992_61, c_lei_8457_1992_62, c_lei_8457_1992_63, c_lei_8457_1992_64, c_lei_8457_1992_65, c_lei_8457_1992_66, c_lei_8457_1992_67, c_lei_8457_1992_68, c_lei_8457_1992_69, c_lei_8457_1992_70, c_lei_8457_1992_71, c_lei_8457_1992_72, c_lei_8457_1992_74, c_lei_8457_1992_75, c_lei_8457_1992_76, c_lei_8457_1992_78, c_lei_8457_1992_79, c_lei_8457_1992_80, c_lei_8457_1992_81, c_lei_8457_1992_82, c_lei_8457_1992_83, c_lei_8457_1992_84, c_lei_8457_1992_85, c_lei_8457_1992_86, c_lei_8457_1992_87, c_lei_8457_1992_88, c_lei_8457_1992_89, c_lei_8457_1992_90, c_lei_8457_1992_91, c_lei_8457_1992_92, c_lei_8457_1992_93, c_lei_8457_1992_94, c_lei_8457_1992_95, c_lei_8457_1992_96, c_lei_8457_1992_97, c_lei_8457_1992_98, c_lei_8457_1992_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N28
