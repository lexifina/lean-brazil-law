import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N32
open BrLaw

noncomputable def c_lei_11639_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 639, "lei-11639-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 639, "lei-11639-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11640_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Fundação Universidade Federal do Pampa", quote := "Fica instituída a Fundação Universidade Federal" }] }] }

noncomputable def c_lei_11640_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Unipampa", what := "ministrar ensino superior desenvolver pesquisa e promover extensão", scope := "Metade Sul do Rio Grande do Sul", quote := "Unipampa terá por objetivos ministrar" }] }] }

noncomputable def c_lei_11640_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "patrimônio da Unipampa", what := "integrar bens de federais disponibilizados para campi indicados", quote := "bens patrimoniais de Universidades Federais," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio da Unipampa", what := "integrar bens e direitos adquiridos ou incorporados", quote := "bens e direitos que a Unipampa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio da Unipampa", what := "integrar doações ou legados recebidos", quote := "doações ou legados que receber da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "patrimônio da Unipampa", what := "integrar incorporações de serviços realizados pela instituição", quote := "incorporações que resultem de serviços realizados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "p1", some 4⟩, rules := [{ kind := .duty, who := "Unipampa", what := "aplicar bens exclusivamente aos objetivos sem alienar", exc := ["nos casos e condições permitidos em"], quote := "utilizados ou aplicados exclusivamente para consecução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "Unipampa", what := "só admitir doação de bens livres e desembaraçados", quote := "Só será admitida a doação à" }] }] }

noncomputable def c_lei_11640_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cursos dos campi especificados", what := "passam a integrar a Unipampa", refs := [⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "I", some 0⟩], quote := "Passam a integrar a Unipampa, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "alunos matriculados", what := "passam a integrar corpo discente da Unipampa", quote := "passam automaticamente, independentemente de qualquer outra" }] }] }

noncomputable def c_lei_11640_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos ocupados e vagos", what := "redistribuir para a Unipampa", refs := [⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 2, "3", "I", some 0⟩], quote := "Ficam redistribuídos para a Unipampa" }] }] }

noncomputable def c_lei_11640_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir à Unipampa bens móveis e imóveis da União", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_11640_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos da Unipampa", what := "integrar dotação no orçamento da União", quote := "dotação consignada no orçamento da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos da Unipampa", what := "integrar auxílios e subvenções concedidos", quote := "auxílios e subvenções que lhe venham" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "recursos da Unipampa", what := "integrar remuneração por serviços prestados", quote := "remuneração por serviços prestados a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "recursos da Unipampa", what := "integrar convênios acordos e contratos celebrados", quote := "convênios, acordos e contratos celebrados com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "V", some 4⟩, rules := [{ kind := .effect, who := "recursos da Unipampa", what := "integrar outras receitas eventuais", quote := "outras receitas eventuais." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 6, "7", "pu", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir saldos orçamentários da UFPel e UFSM à Unipampa", quote := "Poder Executivo autorizado a transferir saldos" }] }] }

noncomputable def c_lei_11640_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "reitor e Conselho Universitário", what := "exercer a administração superior da Unipampa", quote := "administração superior da Unipampa será exercida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "reitor da Unipampa", what := "exercer a presidência do Conselho Universitário", quote := "presidência do Conselho Universitário será exercida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "vice-reitor", what := "substituir o reitor em faltas ou impedimentos", quote := "vice-reitor, nomeado de acordo com a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "estatuto da Unipampa", what := "dispor sobre composição e competências do Conselho Universitário", quote := "estatuto da Unipampa disporá sobre a" }] }] }

noncomputable def c_lei_11640_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 400 cargos docentes e cargos dos anexos", amt := "400 cargos", quote := "Ficam criados, para compor o" }] }] }

noncomputable def c_lei_11640_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Unipampa", what := "criar cargos de Reitor e Vice-Reitor", quote := "Ficam criados os cargos de Reitor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "prover cargos de Reitor e Vice-Reitor pro tempore", quote := "providos pro tempore, em ato do" }] }] }

noncomputable def c_lei_11640_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "Unipampa", what := "contar com colaboração mediante cessão de pessoal", when := "até preenchimento de 70% dos cargos", amt := "70%", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "II", some 1⟩], quote := "contar com a colaboração de pessoal" }] }] }

noncomputable def c_lei_11640_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Unipampa", what := "encaminhar proposta de estatuto ao MEC para aprovação", when := "em 180 dias do provimento pro tempore", quote := "encaminhará ao Ministério da Educação a proposta" }] }] }

noncomputable def c_lei_11640_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Instituições Federais de Ensino Superior", what := "extinguir 400 cargos técnico-administrativos relacionados no Anexo IV", amt := "400 cargos", quote := "Ficam extintos, no âmbito das Instituições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "publicar discriminação dos cargos extintos por instituição federal de ensino superior", when := "no prazo de 90 dias", quote := "publicará a discriminação por instituição federal" }] }] }

noncomputable def c_lei_11640_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 640, "lei-11640-2008", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11641_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "instituir a UFCSPA por transformação da FFFCMPA", quote := "É instituída a Fundação Universidade Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "UFCSPA", what := "fundação pública vinculada ao MEC com sede em Porto Alegre", quote := "A UFCSPA é fundação de direito" }] }] }

noncomputable def c_lei_11641_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UFCSPA", what := "ministrar ensino superior, desenvolver pesquisa e promover extensão universitária", quote := "terá por objetivos ministrar ensino superior" }] }] }

noncomputable def c_lei_11641_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "UFCSPA", what := "organizar estrutura e funcionamento segundo legislação, estatuto e regimento", quote := "organizará sua estrutura e forma de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "reger-se por estatuto e regimento geral da FFFCMPA", exc := ["aprovados estatuto e regimento geral"], quote := "será regida pelo estatuto e regimento" }] }] }

noncomputable def c_lei_11641_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "integrar unidades de ensino e cursos da FFFCMPA", quote := "Passam a integrar a UFCSPA, sem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "alunos matriculados regularmente", what := "integrar corpo discente da UFCSPA sem adaptação ou exigência formal", quote := "passam a integrar seu corpo discente" }] }] }

noncomputable def c_lei_11641_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Reitor da UFCSPA e Conselho Universitário", what := "exercer administração superior da UFCSPA conforme estatuto e regimento", quote := "administração superior da UFCSPA será exercida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Reitor da UFCSPA", what := "exercer presidência do Conselho Universitário", quote := "presidência do Conselho Universitário será exercida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Reitor", what := "substituir o reitor em faltas ou impedimentos legais ou temporários", quote := "substituirá o reitor em suas faltas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "estatuto da UFCSPA", what := "dispor sobre composição e competências do Conselho Universitário", quote := "disporá sobre a composição e as" }] }] }

noncomputable def c_lei_11641_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "transferir automaticamente ao patrimônio bens e direitos da FFFCMPA", quote := "pelos bens e direitos que integrarem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio da UFCSPA", what := "constituir-se pelos bens e direitos que vier a adquirir", quote := "pelos bens e direitos que vier" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio da UFCSPA", what := "constituir-se por doações ou legados que receber", quote := "pelas doações ou legados que receber" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "patrimônio da UFCSPA", what := "constituir-se por incorporações de serviços prestados vinculados aos fins institucionais", quote := "por incorporações que resultarem de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 5, "6", "pu", some 4⟩, rules := [{ kind := .duty, who := "UFCSPA", what := "utilizar bens exclusivamente na consecução de objetivos, vedada alienação", exc := ["casos e condições permitidos em lei"], quote := "vedada a alienação, salvo nos casos" }] }] }

noncomputable def c_lei_11641_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir recursos de dotações orçamentárias, créditos, transferências e repasses", quote := "dotações consignadas no Orçamento Geral da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir recursos de auxílios e subvenções recebidos", quote := "auxílios e subvenções que lhe venham" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir recursos de convênios, acordos e contratos", quote := "recursos provenientes de convênios, acordos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir resultados de operações de crédito e juros bancários", quote := "resultados de operações de crédito e juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "V", some 4⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir receitas por serviços vinculados a fins institucionais", quote := "receitas eventuais a título de retribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "VI", some 5⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir taxas e emolumentos por serviços educacionais", quote := "taxas e emolumentos que forem cobrados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 6, "7", "VII", some 6⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "auferir saldo de exercícios anteriores conforme legislação específica", quote := "saldo de exercícios anteriores, observado o" }] }] }

noncomputable def c_lei_11641_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir saldos orçamentários da FFFCMPA para a UFCSPA", quote := "transferir saldos orçamentários da FFFCMPA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "praticar atos e adotar medidas necessárias ao cumprimento desta Lei", quote := "praticar atos e adotar as medidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "pu", some 2⟩, rules := [{ kind := .appropriation, who := "UFCSPA", what := "custear despesas à conta dos recursos orçamentários destinados à FFFCMPA", exc := ["se efetive transferência de saldos orçamentários"], refs := [⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 7, "8", "I", some 0⟩], quote := "correrão à conta dos recursos destinados" }] }] }

noncomputable def c_lei_11641_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "prover pro tempore cargos de Reitor e Vice-Reitor", exc := ["efetivada implantação da estrutura organizacional"], quote := "cargos de Reitor e Vice-Reitor serão" }] }] }

noncomputable def c_lei_11641_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 5 Cargos de Direção e 62 Funções Gratificadas", amt := "5 CD, 62 FG", quote := "ficam criados, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "FFFCMPA", what := "extinguir 6 FG-3, 11 FG-4 e 8 FG-7", amt := "25 FG", quote := "ficam extintas, no âmbito da FFFCMPA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "redistribuir Cargos de Direção e Funções Gratificadas alocados na FFFCMPA", exc := ["funções gratificadas extintas pelo inciso II"], refs := [⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "II", some 1⟩], quote := "serão redistribuídos à UFCSPA os Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "p1", some 3⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "remanejar Cargos de Direção e Funções Gratificadas entre MEC e UFCSPA", quote := "Cabe ao Ministro de Estado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "p2", some 4⟩, rules := [{ kind := .establishment, who := "UFCSPA", what := "criar cargos de Reitor e Vice-Reitor", quote := "Ficam criados os cargos de Reitor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 9, "10", "p3", some 5⟩, rules := [{ kind := .effect, who := "FFFCMPA", what := "extinguir cargos de Diretor-Geral e de Vice-Diretor", quote := "Ficam extintos os cargos de Diretor-Geral" }] }] }

noncomputable def c_lei_11641_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "UFCSPA", what := "redistribuir todos os cargos efetivos do Quadro de Pessoal da FFFCMPA", quote := "Ficam redistribuídos para a UFCSPA todos" }] }] }

noncomputable def c_lei_11641_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 41 cargos de Professor da Carreira do Magistério do 3º Grau", amt := "41 cargos", quote := "41 (quarenta e um) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 20 cargos técnico-administrativos constantes do Anexo", amt := "20 cargos", quote := "20 (vinte) cargos técnico-administrativos constantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "pu", some 2⟩, rules := [{ kind := .effect, who := "cargos criados", what := "sujeitar a Lei 7.596/1987 e Lei 8.112/1990", refs := [⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 11, "12", "", none⟩], quote := "Aplicam-se aos cargos criados no" }] }] }

noncomputable def c_lei_11641_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "UFCSPA", what := "submeter proposta de estatuto elaborada participativamente ao Ministério da Educação", when := "em 180 dias da publicação desta Lei", quote := "submeterá sua proposta de estatuto ao" }] }] }

noncomputable def c_lei_11641_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "Instituições Federais de Ensino Superior", what := "extinguir 20 cargos técnico-administrativos de datilógrafo de textos gráficos", amt := "20 cargos", quote := "Ficam extintos, no âmbito das Instituições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "publicar discriminação dos cargos extintos por instituição federal de ensino", when := "no prazo de 90 dias", quote := "publicará a discriminação por Instituição Federal" }] }] }

noncomputable def c_lei_11641_2008_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 641, "lei-11641-2008", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11642_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 642, "lei-11642-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 642, "lei-11642-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Iguape", what := "considerar Berço da Colonização Japonesa no Brasil", scope := "Iguape/SP", quote := "é considerado o Berço da Colonização" }] }] }

noncomputable def c_lei_11642_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 642, "lei-11642-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 642, "lei-11642-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11643_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 643, "lei-11643-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 643, "lei-11643-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 11, caput, II e III da Lei 9.519/1997", refs := [⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "II", some 1⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11643_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 643, "lei-11643-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 643, "lei-11643-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11644_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 644, "lei-11644-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 644, "lei-11644-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acrescer art. 442-A à CLT", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11644_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 644, "lei-11644-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 644, "lei-11644-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11645_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 645, "lei-11645-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 645, "lei-11645-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 26-A da Lei 9.394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 31, "26-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11645_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 645, "lei-11645-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 645, "lei-11645-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11646_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 2º da Lei 8.313/1991", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11646_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 18, § 3º da Lei 8.313/1991", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 17, "18", "p3", some 4⟩], quote := "O § 3º do art. 18" }] }] }

noncomputable def c_lei_11646_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 646, "lei-11646-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11648_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "central sindical", what := "coordenar representação dos trabalhadores por organizações sindicais filiadas", quote := "coordenar a representação dos trabalhadores por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "central sindical", what := "participar de negociações em fóruns tripartites e colegiados públicos", quote := "participar de negociações em fóruns, colegiados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "pu", some 2⟩, rules := [{ kind := .definition, who := "central sindical", what := "entidade associativa privada composta por organizações sindicais de trabalhadores", quote := "Considera-se central sindical, para os efeitos" }] }] }

noncomputable def c_lei_11648_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "central sindical", what := "comprovar filiação mínima de 100 sindicatos nas 5 regiões do País", cond := ["para exercer atribuições do art. 1º, II"], quote := "filiação de, no mínimo, 100" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "central sindical", what := "comprovar filiação de ao menos 20 sindicatos em 3 regiões", cond := ["para exercer atribuições do art. 1º, II"], quote := "filiação em pelo menos 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "central sindical", what := "comprovar filiação de sindicatos em no mínimo 5 setores econômicos", cond := ["para exercer atribuições do art. 1º, II"], quote := "filiação de sindicatos em, no mínimo," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "central sindical", what := "representar no mínimo 7% dos empregados sindicalizados nacionalmente", cond := ["para exercer atribuições do art. 1º, II"], quote := "filiação de sindicatos que representem, no" }] }] }

noncomputable def c_lei_11648_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "central sindical", what := "indicar representantes proporcionalmente ao índice de representatividade", exc := ["acordo entre centrais sindicais"], refs := [⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "IV", some 3⟩], quote := "indicação pela central sindical de representantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "centrais sindicais", what := "prejudicar participação de centrais que cumprirem requisitos do art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "", none⟩], quote := "não poderá prejudicar a participação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos consultivos", what := "preservar paridade de representação de trabalhadores e empregadores", refs := [⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 2, "3", "", none⟩], quote := "deverá preservar a paridade de representação" }] }] }

noncomputable def c_lei_11648_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Emprego", what := "aferir requisitos de representatividade das centrais sindicais", refs := [⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "", none⟩], quote := "aferição dos requisitos de representatividade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Emprego", what := "expedir instruções para procedimentos de aferição e alteração de requisitos", quote := "poderá baixar instruções para disciplinar os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Estado do Trabalho e Emprego", what := "divulgar anualmente centrais sindicais habilitadas e índices de representatividade", refs := [⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 1, "2", "", none⟩], quote := "divulgará, anualmente, relação das centrais" }] }] }

noncomputable def c_lei_11648_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar arts. 589, 590, 591 e 593 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 757, "589", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 758, "590", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 759, "591", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 761, "593", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11648_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "arts. 578 a 610 da CLT", what := "vigorar até disciplina legal da contribuição negocial", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 745, "578", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 782, "610", "", none⟩], quote := "vigorarão até que a lei venha" }] }] }

noncomputable def c_lei_11648_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 648, "lei-11648-2008", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11649_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "arrendadora", what := "remeter nota promissória inutilizada e termo de quitação ao arrendatário", when := "no prazo de 30 dias úteis", quote := "a nota promissória vinculada ao contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "cláusula contratual", what := "considerar nula de pleno direito se contrariar este artigo", quote := "Considerar-se-á como nula de pleno" }] }] }

noncomputable def c_lei_11649_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "parte infratora", what := "pagar multa de 2% do valor de venda do bem", cond := ["descumprir o art. 1º"], amt := "2% do valor de venda", refs := [⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 0, "1", "", none⟩], quote := "ao pagamento de multa equivalente a" }] }] }

noncomputable def c_lei_11649_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 649, "lei-11649-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação, com efeitos após sessenta dias", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11650_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "instituir o Dia Nacional de Combate ao Câncer Infantil em 23 de novembro", quote := "Fica instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_11650_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Dia Nacional de Combate ao Câncer Infantil", what := "estimular ações educativas e preventivas sobre câncer infantil", quote := "estimular ações educativas e preventivas relacionadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Dia Nacional de Combate ao Câncer Infantil", what := "promover debates sobre políticas públicas de atenção a crianças", quote := "promover debates e outros eventos sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Dia Nacional de Combate ao Câncer Infantil", what := "apoiar atividades da sociedade civil em prol de crianças", quote := "apoiar as atividades organizadas e desenvolvidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Dia Nacional de Combate ao Câncer Infantil", what := "difundir avanços técnico-científicos sobre câncer infantil", quote := "difundir os avanços técnico-científicos relacionados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Dia Nacional de Combate ao Câncer Infantil", what := "apoiar crianças com câncer e familiares", quote := "apoiar as crianças com câncer e" }] }] }

noncomputable def c_lei_11650_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 650, "lei-11650-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.650, de 2008", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11651_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 651, "lei-11651-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 651, "lei-11651-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 1º e 2º da Lei 10841/2004", refs := [⟨BrLaw.S.lei_10.cat, 841, "lei-10841-2004", some 1, "2", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11651_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 651, "lei-11651-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 651, "lei-11651-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.651, de 2008", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11652_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços de radiodifusão pública", what := "observar disposições desta Lei", scope := "âmbito federal", quote := "serão prestados conforme as disposições" }] }] }

noncomputable def c_lei_11652_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "observar complementaridade entre sistemas privado, público e estatal", quote := "complementaridade entre os sistemas privado, público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "promover acesso à informação por pluralidade de fontes", quote := "promoção do acesso à informação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "produzir programação educativa, artística, cultural, científica e informativa", quote := "produção e programação com finalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "promover cultura nacional e estimular produções regional e independente", quote := "promoção da cultura nacional, estímulo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "respeitar valores éticos e sociais da pessoa e família", quote := "respeito aos valores éticos e sociais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "não discriminar religião, política, filosofia, etnia, gênero ou sexualidade", quote := "não discriminação religiosa, político partidária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "observar preceitos éticos nas atividades de radiodifusão", quote := "observância de preceitos éticos no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "manter autonomia para definir produção, programação e distribuição", quote := "autonomia em relação ao Governo Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "assegurar participação da sociedade civil no controle dos princípios", quote := "participação da sociedade civil no controle" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "atualizar e modernizar tecnologicamente equipamentos de produção e transmissão", quote := "atualização e modernização tecnológica dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 1, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "prestadores de radiodifusão pública", what := "promover formação continuada para excelência na programação veiculada", quote := "formação e capacitação continuadas de" }] }] }

noncomputable def c_lei_11652_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "oferecer mecanismos para debate público de temas relevantes", quote := "oferecer mecanismos para debate público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "desenvolver consciência crítica do cidadão mediante programação qualificada", quote := "desenvolver a consciência crítica do cidadão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "fomentar cidadania, consolidar democracia e garantir direito à informação", quote := "fomentar a construção da cidadania" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "cooperar com processos educacionais e de formação do cidadão", quote := "cooperar com os processos educacionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "apoiar inclusão social e socialização do conhecimento com produções", quote := "apoiar processos de inclusão social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "buscar excelência, desenvolver formatos inovadores e formar talentos", quote := "buscar excelência em conteúdos e linguagens" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "direcionar produção a finalidades educativas mantendo caráter competitivo", quote := "direcionar sua produção e programação pelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "promover parcerias e fomentar produção audiovisual nacional", quote := "promover parcerias e fomentar produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "serviços de radiodifusão pública", what := "estimular produção e garantir veiculação de conteúdos interativos", quote := "estimular a produção e garantir a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "p1", some 10⟩, rules := [{ kind := .prohibition, who := "emissoras públicas de radiodifusão", what := "veicular qualquer forma de proselitismo em sua programação", quote := "É vedada qualquer forma de proselitismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 2, "3", "p2", some 11⟩, rules := [{ kind := .duty, who := "prestadores de radiodifusão pública", what := "veicular informações e fotos do cadastro de desaparecidos", when := "entre 18h e 22h", amt := "no mínimo 1 minuto diário", quote := "veicularão informações constantes da base" }] }] }

noncomputable def c_lei_11652_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "EBC", what := "prestar serviços outorgados a entidades da administração indireta", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "III", some 2⟩], quote := "serão prestados pela empresa pública" }] }] }

noncomputable def c_lei_11652_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a Empresa Brasil de Comunicação S.A. - EBC", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_11652_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 5, "6", "", none⟩, rules := [{ kind := .purpose, who := "EBC", what := "prestar serviços de radiodifusão pública e conexos", quote := "tem por finalidade a prestação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 5, "6", "pu", some 0⟩, rules := [{ kind := .establishment, who := "EBC", what := "ter sede em Brasília, centro principal no Rio e prazo indeterminado", quote := "terá sede e foro em Brasília" }] }] }

noncomputable def c_lei_11652_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "União", what := "integralizar capital social da EBC e constituir patrimônio inicial", quote := "integralizará o capital social da EBC" }] }] }

noncomputable def c_lei_11652_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "EBC", what := "implantar e operar emissoras e serviços de radiodifusão pública", quote := "implantar e operar as emissoras e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "EBC", what := "implantar e operar redes próprias de repetição e retransmissão", quote := "implantar e operar as suas próprias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "EBC", what := "estabelecer cooperação para formação da Rede Nacional de Comunicação Pública", quote := "estabelecer cooperação e colaboração com entidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "EBC", what := "produzir e difundir programação informativa, educativa e cultural", quote := "produzir e difundir programação informativa, educativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "EBC", what := "promover treinamento de pessoal de radiodifusão e comunicação", quote := "promover e estimular a formação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "EBC", what := "prestar serviços de radiodifusão, inclusive transmissão de atos federais", quote := "prestar serviços no campo de radiodifusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "EBC", what := "distribuir publicidade legal dos órgãos e entidades da administração federal", exc := ["veiculada pelos órgãos oficiais da União"], quote := "distribuir a publicidade legal dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "IX", some 8⟩, rules := [{ kind := .duty, who := "EBC", what := "garantir 10% de conteúdo regional e 5% independente", when := "entre 6 e 24 horas", amt := "10% regional, 5% independente", quote := "garantir os mínimos de 10%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p1", some 9⟩, rules := [{ kind := .definition, who := "publicidade legal", what := "publicação de avisos, balanços e relatórios obrigatórios", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "VII", some 6⟩], quote := "entende-se como publicidade legal a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p2/I", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p2/II", some 12⟩, rules := [{ kind := .exemption, who := "órgãos e entidades da administração pública", what := "dispensada a licitação para contratar a EBC com preços de mercado", quote := "contratação da EBC por órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p3", some 13⟩, rules := [{ kind := .duty, who := "entidades públicas e privadas integrantes da Rede", what := "obedecer aos princípios desta Lei na programação da Rede", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "III", some 2⟩], quote := "deverá obedecer aos princípios estabelecidos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p4/I", some 15⟩, rules := [{ kind := .definition, who := "conteúdo regional", what := "conteúdo produzido em Estado com maioria técnica e artística residente", quote := "conteúdo regional: conteúdo produzido num determinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p4/II", some 16⟩, rules := [{ kind := .definition, who := "conteúdo independente", what := "produtor majoritário dos direitos sem vínculo com empresas de radiodifusão", quote := "conteúdo independente: conteúdo cuja empresa produtora" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p5", some 17⟩, rules := [{ kind := .duty, who := "EBC", what := "veicular programas de todas as regiões na mesma proporção", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "IX", some 8⟩], quote := "deverão ser veiculados, na mesma proporção" }] }] }

noncomputable def c_lei_11652_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "EBC", what := "organizar-se como sociedade anônima de capital fechado com controle estatal", amt := "pelo menos 51% da União", quote := "será organizada sob a forma de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar capital com dotações e patrimônios da Radiobrás e outros", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "", none⟩], quote := "integralização do capital da EBC será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "entes federados e administração indireta", what := "participar do restante do capital social da EBC", quote := "Será admitida no restante do capital" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "entes e entidades participantes", what := "subscrever capital mediante transferência de acervos de estações ou bens", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "p2", some 1⟩], quote := "poderá ser realizada mediante a transferência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "EBC", what := "divulgar anualmente lista de empregados e prestadores de serviços", amt := "últimos 12 meses", quote := "divulgará anualmente, como parte do balanço" }] }] }

noncomputable def c_lei_11652_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "designar representante da União nos atos constitutivos da EBC", quote := "designará o representante da União nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "publicar estatuto por decreto e arquivar atos no Registro", quote := "Estatuto da EBC será publicado por" }] }] }

noncomputable def c_lei_11652_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "EBC", what := "dotações orçamentárias integram seus recursos financeiros", quote := "de dotações orçamentárias;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas de serviços de radiodifusão integram seus recursos", quote := "da exploração dos serviços de radiodifusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "III", some 2⟩, rules := [{ kind := .establishment, who := "EBC", what := "no mínimo 75% da arrecadação da contribuição do art. 32 integram recursos", amt := "no mínimo 75%", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩], quote := "arrecadação da contribuição instituída no art." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "IV", some 3⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas de prestação de serviços e licenciamentos integram recursos", quote := "de prestação de serviços a entes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "V", some 4⟩, rules := [{ kind := .establishment, who := "EBC", what := "doações, legados e subvenções recebidos integram recursos", quote := "de doações, legados, subvenções e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "VI", some 5⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas de apoio cultural de entidades integram seus recursos", quote := "de apoio cultural de entidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "VII", some 6⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas de publicidade institucional sem anúncios comerciais integram recursos", quote := "de publicidade institucional de entidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas da distribuição da publicidade legal integram seus recursos", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 7, "8", "p1", some 9⟩], quote := "da distribuição da publicidade legal dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "IX", some 8⟩, rules := [{ kind := .establishment, who := "EBC", what := "recursos obtidos pelas Leis de incentivo cultural integram receitas", quote := "de recursos obtidos nos sistemas instituídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "X", some 9⟩, rules := [{ kind := .establishment, who := "EBC", what := "receitas de acordos e convênios nacionais e internacionais integram recursos", quote := "de recursos provenientes de acordos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "XI", some 10⟩, rules := [{ kind := .establishment, who := "EBC", what := "rendimentos de aplicações financeiras integram seus recursos", quote := "de rendimentos de aplicações financeiras que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "XII", some 11⟩, rules := [{ kind := .establishment, who := "EBC", what := "rendas de outras fontes compatíveis com a radiodifusão integram recursos", quote := "de rendas provenientes de outras fontes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "p1", some 12⟩, rules := [{ kind := .definition, who := "apoio cultural", what := "pagamento de custos de programação com citação da apoiadora", quote := "entende-se apoio cultural como pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "p2", some 13⟩, rules := [{ kind := .prohibition, who := "EBC", what := "veicular publicidade institucional além de 15% do tempo total", amt := "até 15% da programação", quote := "não poderá exceder 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "p3", some 14⟩, rules := [{ kind := .effect, who := "EBC", what := "equiparada às agências referidas na Lei nº 4.680/1965", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "VIII", some 7⟩], quote := "fica a EBC equiparada às agências" }] }] }

noncomputable def c_lei_11652_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "EBC", what := "administrada por Conselho de Administração, Diretoria, Conselho Fiscal e Comitê", quote := "EBC será administrada por um Conselho" }] }] }

noncomputable def c_lei_11652_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "I", some 0⟩, rules := [{ kind := .establishment, who := "Presidente do Conselho de Administração", what := "indicado pelo Ministro Chefe da Casa Civil e nomeado pelo Presidente", quote := "por um Presidente, indicado pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "II", some 1⟩, rules := [{ kind := .establishment, who := "Diretor-Presidente da Diretoria Executiva", what := "membro nato do Conselho de Administração", quote := "pelo Diretor-Presidente da Diretoria Executiva;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "III", some 2⟩, rules := [{ kind := .establishment, who := "membro do Conselho de Administração", what := "indicado pelo Ministro de Estado da Educação", quote := "por um membro indicado pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "IV", some 3⟩, rules := [{ kind := .establishment, who := "membro do Conselho de Administração", what := "indicado pelo Ministro de Estado da Cultura", quote := "indicado pelo Ministro de Estado da Cultura;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "V", some 4⟩, rules := [{ kind := .establishment, who := "membro do Conselho de Administração", what := "indicado pelo Ministro do Planejamento, Desenvolvimento e Gestão", quote := "indicado pelo Ministro de Estado do Planejamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "VI", some 5⟩, rules := [{ kind := .establishment, who := "membro do Conselho de Administração", what := "indicado pelo Ministro da Ciência, Tecnologia, Inovações e Comunicações", quote := "indicado pelo Ministro de Estado da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "VII", some 6⟩, rules := [{ kind := .establishment, who := "membro do Conselho de Administração", what := "representante dos empregados da EBC escolhido conforme estatuto", quote := "representante dos empregados da EBC, escolhido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "membros independentes do Conselho de Administração", what := "dois membros indicados conforme art. 22 da Lei 13.303/2016", amt := "2 membros", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 22, "22", "", none⟩], quote := "por dois membros independentes, indicados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "p1", some 8⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "reunir-se ordinariamente todo mês e extraordinariamente sob convocação", quote := "O Conselho de Administração reunir-se-á, ordinariamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "p2", some 9⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "decidir por maioria simples cabendo ao Presidente voto de desempate", quote := "decisões do Conselho de Administração serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 12, "13", "p3", some 10⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "deliberar com presença da maioria absoluta de seus membros", quote := "O quórum de deliberação é o" }] }] }

noncomputable def c_lei_11652_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal da EBC", what := "constituído por 3 membros e suplentes designados pelo Presidente", amt := "3 membros", quote := "será constituído por 3 (três) membros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal da EBC", what := "composto por representante do Tesouro e participação de minoritários", amt := "1 representante do Tesouro", quote := "contará com 1 (um) representante do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "p2", some 1⟩, rules := [{ kind := .establishment, who := "conselheiros fiscais", what := "exercer mandato de 4 anos vedada a recondução", amt := "4 anos", quote := "pelo prazo de 4 (quatro) anos, vedada a recondução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Conselho Fiscal", what := "reunir-se bimestralmente em caráter ordinário e extraordinariamente quando convocado", quote := "reunir-se-á, ordinariamente, a cada 2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Conselho Fiscal", what := "tomar decisões por maioria simples com voto de qualidade presidencial", quote := "decisões do Conselho Fiscal serão tomadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 13, "14", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Fiscal", what := "deliberar somente com a presença do Presidente e um membro", amt := "presença mínima de 2 membros", quote := "só terão caráter deliberativo se contarem" }] }] }

noncomputable def c_lei_11652_2008_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "Comitê Editorial e de Programação", what := "integrado por onze membros de entidades sociais designados pelo Presidente", amt := "11 membros", quote := "Comitê Editorial e de Programação, órgão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/I", some 1⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante de emissoras públicas de rádio e televisão", amt := "1 membro", quote := "representante de emissoras públicas de rádio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/II", some 2⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante dos cursos superiores de Comunicação Social", amt := "1 membro", quote := "representante dos cursos superiores de Comunicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/III", some 3⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante do setor audiovisual independente", amt := "1 membro", quote := "representante do setor audiovisual independente;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/IV", some 4⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante dos veículos legislativos de comunicação", amt := "1 membro", quote := "representante dos veículos legislativos de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/V", some 5⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante da comunidade cultural", amt := "1 membro", quote := "representante da comunidade cultural;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/VI", some 6⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante da comunidade científica e tecnológica", amt := "1 membro", quote := "representante da comunidade científica e tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/VII", some 7⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante de defesa de direitos de crianças e adolescentes", amt := "1 membro", quote := "representante de entidades de defesa dos direitos de crianças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/VIII", some 8⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante de defesa dos direitos humanos e minorias", amt := "1 membro", quote := "representante de entidades de defesa dos direitos humanos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/IX", some 9⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante da sociedade civil de defesa da Comunicação", amt := "1 membro", quote := "representante de entidades da sociedade civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/X", some 10⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante dos cursos superiores de Educação", amt := "1 membro", quote := "representante dos cursos superiores de Educação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/XI", some 11⟩, rules := [{ kind := .establishment, who := "membro do Comitê Editorial", what := "um representante dos empregados da EBC", amt := "1 membro", quote := "representante dos empregados da EBC." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p2/I", some 13⟩, rules := [{ kind := .prohibition, who := "Comitê Editorial de Programação", what := "parente até terceiro grau de membro da Diretoria não pode ser indicado", quote := "pessoa que tenha vínculo de parentesco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p2/II", some 14⟩, rules := [{ kind := .prohibition, who := "entidade indicadora", what := "indicar agente eletivo ou comissionado exclusivo da federação", quote := "agente público detentor de cargo eletivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p3", some 15⟩, rules := [{ kind := .duty, who := "composição do Comitê", what := "conter ao menos um representante de cada região brasileira", amt := "ao menos 1 por região", quote := "Cada uma das regiões do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p4", some 16⟩, rules := [{ kind := .establishment, who := "membros do Comitê", what := "mandato de dois anos sem recondução", amt := "mandato de 2 anos", quote := "terão mandato de dois anos, vedada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p5", some 17⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar primeiros conselheiros do inciso IV com mandatos específicos", amt := "mandatos de 2 e 4 anos", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p1/IV", some 4⟩], quote := "primeiros conselheiros referidos no inciso IV" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p6", some 18⟩, rules := [{ kind := .duty, who := "órgãos de administração da EBC", what := "observar cogentemente as determinações do Conselho Curador", quote := "determinações expedidas pelo Conselho Curador, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p7", some 19⟩, rules := [{ kind := .procedure, who := "Comitê Editorial e de Programação", what := "reunir-se mensalmente e extraordinariamente por convocação qualificada", quote := "deverá reunir-se, ordinariamente, a cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p8", some 20⟩, rules := [{ kind := .permission, who := "Diretor-Geral e Ouvidor da EBC", what := "participar das reuniões do Comitê sem direito a voto", quote := "Participarão das reuniões do Comitê, sem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p9", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p9/I", some 22⟩, rules := [{ kind := .effect, who := "membro do Comitê Editorial", what := "perda do mandato por renúncia", quote := "na hipótese de renúncia;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p9/II", some 23⟩, rules := [{ kind := .effect, who := "membro do Comitê Editorial", what := "perda do mandato por decisão judicial definitiva", quote := "devido a processo judicial com decisão definitiva" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p9/III", some 24⟩, rules := [{ kind := .effect, who := "membro do Comitê Editorial", what := "perda do mandato por 3 ausências injustificadas em 12 meses", amt := "3 ausências em 12 meses", quote := "ausência injustificada a três reuniões do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p9/IV", some 25⟩, rules := [{ kind := .effect, who := "membro do Comitê Editorial", what := "perda do mandato mediante decisão de três quintos dos membros", amt := "3/5 dos membros", quote := "mediante decisão de três quintos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p10", some 26⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regular funcionamento e indicação de membros do Comitê em regulamento", quote := "Regulamento específico disporá sobre o funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 14, "15", "p12", some 28⟩, rules := [{ kind := .prohibition, who := "partidos políticos e instituições religiosas", what := "indicar membros para o Comitê Editorial e de Programação", quote := "São vedadas indicações originárias de partidos" }] }] }

noncomputable def c_lei_11652_2008_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "membros do Comitê Editorial e de Programação", what := "receber remuneração por participação nas reuniões", quote := "em suas reuniões não será remunerada" }] }] }

noncomputable def c_lei_11652_2008_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "I", some 0⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "deliberar sobre diretrizes da política de comunicação propostas pela Diretoria", quote := "deliberar sobre as diretrizes educativas, artísticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "II", some 1⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "zelar pelo cumprimento dos princípios e objetivos desta Lei", quote := "zelar pelo cumprimento dos princípios e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "III", some 2⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "propor ampliação de pautas sobre importância da mídia pública", quote := "propor a ampliação de espaço, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "IV", some 3⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "deliberar sobre linha editorial proposta pela Diretoria e sua aplicação", quote := "deliberar sobre a linha editorial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "V", some 4⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "formular mecanismo de aferição contínua da tipificação da audiência", quote := "formular mecanismo que permita a aferição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 16, "17", "VI", some 5⟩, rules := [{ kind := .power, who := "Comitê Editorial e de Programação", what := "elaborar e aprovar regimento interno e eleger seu Presidente", quote := "elaborar e aprovar seu regimento interno" }] }] }

noncomputable def c_lei_11652_2008_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "brasileiros natos ou naturalizados há mais de 10 anos", what := "exclusividade na administração, comitê e direção de programação da EBC", amt := "naturalizados há mais de 10 anos", quote := "privativas de brasileiros natos ou naturalizados" }] }] }

noncomputable def c_lei_11652_2008_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da EBC", what := "composta por Diretor-Presidente, Diretor-Geral e quatro diretores", amt := "6 diretores", quote := "Diretoria Executiva será composta por um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear e exonerar membros da Diretoria Executiva", quote := "nomeados e exonerados pelo Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Diretor-Presidente da EBC", what := "exercer mandato de quatro anos", amt := "4 anos", quote := "mandato do Diretor-Presidente será de 4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p3", some 2⟩, rules := [{ kind := .duty, who := "indicantes de membros da Diretoria", what := "observar os requisitos do art. 17 da Lei 13.303/2016", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 16, "17", "", none⟩], quote := "deverá atender aos ditames previstos no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p4", some 3⟩, rules := [{ kind := .duty, who := "membros da Diretoria Executiva", what := "cumprir as obrigações dos arts. 16 a 22 da Lei 13.303/2016", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 22, "22", "", none⟩], quote := "submetidos ao cumprimento das obrigações constantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p6", some 5⟩, rules := [{ kind := .effect, who := "membros da Diretoria Executiva", what := "responsabilização por atos ilegais ou contrários ao Estatuto e Conselho", quote := "responsáveis pelos atos praticados em desconformidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 18, "19", "p7", some 6⟩, rules := [{ kind := .power, who := "estatuto da EBC", what := "definir atribuições dos membros da Diretoria Executiva", quote := "atribuições dos membros da Diretoria Executiva" }] }] }

noncomputable def c_lei_11652_2008_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Ouvidor da EBC", what := "exercer crítica interna da programação e opinar sobre queixas", quote := "compete exercer a crítica interna da programação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Diretor-Presidente da EBC", what := "nomear Ouvidor para mandato de 2 anos admitida recondução", amt := "2 anos", quote := "Ouvidor será nomeado pelo Diretor-Presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p2", some 1⟩, rules := [{ kind := .effect, who := "Ouvidor da EBC", what := "perder mandato apenas por renúncia ou processo judicial definitivo", quote := "somente perderá o mandato nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "Ouvidor da EBC", what := "redigir boletim diário com críticas e encaminhar à Diretoria", quote := "redigir boletim interno diário com críticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "Ouvidor da EBC", what := "conduzir semanalmente programação de análises com no mínimo 15 minutos", amt := "15 minutos", quote := "conduzir, sob sua inteira responsabilidade editorial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 19, "20", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "Ouvidor da EBC", what := "elaborar relatórios bimestrais e encaminhar ao Comitê Editorial", quote := "elaborar relatórios bimestrais sobre a atuação" }] }] }

noncomputable def c_lei_11652_2008_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "EBC", what := "reger-se pela legislação de sociedades por ações", quote := "será regida pela legislação referente às" }] }] }

noncomputable def c_lei_11652_2008_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "pessoal da EBC", what := "submeter-se ao regime da CLT e legislação complementar", quote := "regime jurídico do pessoal da EBC" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p1", some 0⟩, rules := [{ kind := .procedure, who := "EBC", what := "contratar pessoal permanente por concurso público de provas ou títulos", quote := "contratação de pessoal permanente da EBC" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "EBC", what := "suceder Radiobrás em direitos, obrigações e empregados", quote := "sucederá a Radiobrás nos seus direitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p3", some 2⟩, rules := [{ kind := .effect, who := "EBC", what := "equiparar-se a entidades do art. 1º da Lei 8745/1993", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 0, "1", "", none⟩], quote := "equiparada às pessoas jurídicas referidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p4", some 3⟩, rules := [{ kind := .definition, who := "necessidade temporária de excepcional interesse público", what := "contratação por tempo determinado imprescindível ao funcionamento inicial da EBC", quote := "Considera-se como necessidade temporária de excepcional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p5", some 4⟩, rules := [{ kind := .procedure, who := "EBC", what := "efetuar contratações temporárias pelo prazo máximo de 36 meses", amt := "36 meses", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p3", some 2⟩], quote := "não poderão exceder o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p6", some 5⟩, rules := [{ kind := .permission, who := "EBC", what := "contratar pessoal técnico e administrativo temporário por análise de currículo", when := "primeiros 180 dias da constituição", amt := "36 meses, 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 21, "22", "p4", some 3⟩], quote := "poderá ser contratado, nos termos dos" }] }] }

noncomputable def c_lei_11652_2008_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "EBC", what := "patrocinar entidade fechada de previdência complementar", quote := "autorizada a patrocinar entidade fechada" }] }] }

noncomputable def c_lei_11652_2008_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "EBC", what := "receber diretamente as outorgas de radiodifusão exploradas pela Radiobrás", quote := "transferidas diretamente à EBC, cabendo ao" }] }] }

noncomputable def c_lei_11652_2008_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "editar por decreto regulamento simplificado de contratação da EBC", quote := "terá regulamento simplificado para contratação" }] }] }

noncomputable def c_lei_11652_2008_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repactuar contrato de gestão com a Acerp", when := "até 90 dias da publicação", amt := "90 dias, até 36 meses", quote := "contrato de gestão firmado entre a União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "reduzir objeto do contrato de gestão com a Acerp", quote := "terá seu objeto reduzido para adequar-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar dotações orçamentárias da LOA 2007 para cumprir contrato", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "p1", some 0⟩], quote := "transpor, remanejar, transferir ou utilizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "p3", some 2⟩, rules := [{ kind := .effect, who := "EBC", what := "reverter bens cedidos à Acerp pela União", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "", none⟩], quote := "Reverterão à EBC os bens permitidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 25, "26", "p4", some 3⟩, rules := [{ kind := .effect, who := "patrimônio destinado à Acerp", what := "incorporar à União e transferir à EBC", refs := [⟨BrLaw.S.lei_9.cat, 637, "lei-9637-1998", some 1, "2", "I/i", some 9⟩], quote := "serão incorporados ao patrimônio da União" }] }] }

noncomputable def c_lei_11652_2008_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "EBC", what := "contratar especialistas para trabalhos artísticos audiovisuais e jornalísticos", quote := "poderá contratar, em caráter excepcional" }] }] }

noncomputable def c_lei_11652_2008_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "Radiobrás", what := "ser incorporada à EBC após sua regular constituição", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 4, "5", "", none⟩], quote := "incorporada à EBC após sua regular constituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "acervo da Radiobrás", what := "transferir e incorporar ao patrimônio da EBC", quote := "bens e equipamentos integrantes do acervo" }] }] }

noncomputable def c_lei_11652_2008_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "prestadoras de televisão por assinatura", what := "disponibilizar canais de programação obrigatória para utilização pública", quote := "deverão tornar disponíveis, em sua área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 28, "29", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão regulador de telecomunicações", what := "dispor sobre canais obrigatórios oferecidos aos usuários", cond := ["comprovada impossibilidade técnica da prestadora"], quote := "órgão regulador de telecomunicações deverá dispor" }] }] }

noncomputable def c_lei_11652_2008_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "servidores em exercício na Acerp", what := "ser cedidos para a EBC mediante termo de opção", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "", none⟩], quote := "poderão ser cedidos para a EBC" }] }] }

noncomputable def c_lei_11652_2008_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩, rules := [{ kind := .establishment, who := "Contribuição para o Fomento da Radiodifusão Pública", what := "criada para propiciar melhoria dos serviços de radiodifusão pública", quote := "Fica instituída a Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p1", some 0⟩, rules := [{ kind := .effect, who := "prestadoras de serviços do Anexo", what := "pagar a Contribuição tendo por fato gerador sua prestação", quote := "Contribuição é devida pelas prestadoras dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo da Contribuição", what := "pagar Contribuição anualmente até 31 de março", when := "até 31 de março", quote := "paga, anualmente, até o dia 31" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p3", some 2⟩, rules := [{ kind := .effect, who := "Contribuição para o Fomento da Radiodifusão Pública", what := "sujeitar-se ao rito do Decreto 70235/1972 e subsidiariamente ao IRPF", quote := "sujeita-se às normas relativas ao processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p4", some 3⟩, rules := [{ kind := .exemption, who := "órgão regulador, Forças Armadas e forças policiais", what := "isenção do pagamento da Contribuição", quote := "São isentos do pagamento da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p5", some 4⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "programar recursos em categoria específica para objetivos do caput", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩], quote := "totalidade de recursos de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p6", some 5⟩, rules := [{ kind := .duty, who := "prestadora", what := "pagar provisoriamente valor do item 1 da Tabela do Anexo", cond := ["ocorrência de nova modalidade de serviço de telecomunicações"], quote := "será devido pela prestadora, em caráter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p7", some 6⟩, rules := [{ kind := .power, who := "Anatel", what := "planejar executar arrecadar cobrar e fiscalizar a contribuição", quote := "compete planejar, executar, acompanhar e avaliar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p8", some 7⟩, rules := [{ kind := .effect, who := "Anatel", what := "receber retribuição de 2,5% do montante arrecadado", amt := "2,5%", quote := "retribuição à Anatel pelos serviços referidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p9", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir em regulamento percentual e repasse dos recursos à EBC", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p8", some 7⟩], quote := "percentual e a forma de repasse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p10", some 9⟩, rules := [{ kind := .duty, who := "Anatel", what := "repassar integralmente a arrecadação da contribuição à EBC", exc := ["editado o decreto do § 9º"], refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p8", some 7⟩], quote := "deverá a Anatel repassar integralmente à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p11", some 10⟩, rules := [{ kind := .permission, who := "sujeito passivo da Contribuição", what := "pagar contribuição anual de 2009 até 31 de maio", when := "até 31 de maio de 2009", quote := "poderá ser paga até o dia 31" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p12", some 11⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar repasse para financiamento de TV e Retransmissão Pública Digital", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 10, "11", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "p8", some 7⟩], quote := "regulamentará o percentual e a forma" }] }] }

noncomputable def c_lei_11652_2008_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 8º da Lei nº 5.070/1966", what := "alterar caput sobre pagamento da Taxa de Fiscalização de Funcionamento", refs := [⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "", none⟩], quote := "caput do art. 8º da Lei" }] }] }

noncomputable def c_lei_11652_2008_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 33, "34", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.652/2008", what := "entrar em vigor na publicação, com efeitos tributários no ano seguinte", refs := [⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 652, "lei-11652-2008", some 32, "33", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11654_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 654, "lei-11654-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 654, "lei-11654-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Perito Criminal", what := "instituído para celebração anual no dia 4 de dezembro", when := "4 de dezembro", quote := "instituído o Dia Nacional do Perito Criminal" }] }] }

noncomputable def c_lei_11654_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 654, "lei-11654-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 654, "lei-11654-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.654/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11655_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 655, "lei-11655-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 655, "lei-11655-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ordem do Mérito das Comunicações", what := "passar a denominar-se Ordem Roberto Marinho", quote := "passa a denominar-se Ordem do Mérito" }] }] }

noncomputable def c_lei_11655_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 655, "lei-11655-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 655, "lei-11655-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.655/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11657_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 657, "lei-11657-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 657, "lei-11657-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Campo Limpo", what := "instituído para celebração em 18 de agosto", when := "18 de agosto", quote := "instituído o dia 18 de agosto" }] }] }

noncomputable def c_lei_11657_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 657, "lei-11657-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 657, "lei-11657-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.657/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11660_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 660, "lei-11660-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 660, "lei-11660-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ponte sobre o Rio Doce na BR-259", what := "denominar-se Ponte Sérgio Ceotto", scope := "Colatina ES", quote := "denominada Ponte Sérgio Ceotto a ponte" }] }] }

noncomputable def c_lei_11660_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 660, "lei-11660-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 660, "lei-11660-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.660/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11661_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "órgãos da administração direta autárquica e fundacional", what := "prorrogar contratos por prazo determinado de cooperação internacional", when := "vigentes em 27 de dezembro de 2007", amt := "até 31 de julho de 2009", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "VI/h", some 13⟩], quote := "autorizados a prorrogar, em caráter excepcional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "autorização de prorrogação", what := "condicionar-se à motivação declarada pela autoridade competente", refs := [⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 0, "1", "", none⟩], quote := "condicionada à declaração da autoridade competente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "prorrogar além do encerramento do projeto de cooperação", quote := "prorrogação não poderá ultrapassar a data-limite" }] }] }

noncomputable def c_lei_11661_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 7º da Lei nº 10.480/2002", what := "alterar redação da gratificação de servidores requisitados pela AGU", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11661_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 30 da Lei nº 11.171/2005", what := "alterar redação da restituição de Funções Comissionadas Técnicas ao MPOG", refs := [⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 61, "30", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11661_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 10 da Lei nº 11.233/2005", what := "alterar redação da restituição de Funções Comissionadas Técnicas", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 25, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11661_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "inciso II do art. 2º da Lei nº 11.539/2007", what := "alterar quantitativo de cargos de Analistas de Infra-Estrutura", refs := [⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 1, "2", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11661_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei nº 11.539/2007", what := "acrescer § 5º ao art. 1º", refs := [⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 0, "1", "", none⟩], quote := "vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_11661_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 661, "lei-11661-2008", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.661/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11663_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.134/2005", what := "acrescer art. 1º-A à Lei nº 11.134/2005", quote := "vigorar acrescida do seguinte art. 1º-A" }] }] }

noncomputable def c_lei_11663_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Anexos I e II da Lei nº 11.361/2006", what := "alterar Anexos I e II da Lei 11361/2006", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_11663_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesas desta Lei", what := "onerar o Fundo Constitucional do Distrito Federal", quote := "correrão à conta do Fundo Constitucional" }] }] }

noncomputable def c_lei_11663_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.663/2008", what := "entra em vigor na publicação com efeitos retroativos específicos", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração dos militares da PMDF e CBMDF", what := "produzir efeitos financeiros a partir de 1º de setembro de 2007", when := "a partir de 1º de setembro de 2007", quote := "quanto à remuneração dos militares da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração dos policiais civis do DF", what := "produzir efeitos conforme Anexos I e II da Lei 11361/2006", quote := "quanto à remuneração dos policiais civis" }] }] }

noncomputable def c_lei_11663_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.663/2008", what := "revoga Leis 10874/2004 e 11360/2006 e Anexo III da Lei 11361/2006", quote := "Ficam revogados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 663, "lei-11663-2008", some 5, "6", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11664_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "mulheres", what := "garantia de ações de prevenção detecção e tratamento desses cânceres", scope := "território nacional", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 7, "7", "II", some 1⟩], quote := "são asseguradas, em todo o território" }] }] }

noncomputable def c_lei_11664_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "SUS", what := "assegurar assistência integral à saúde da mulher", refs := [⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 0, "1", "", none⟩], quote := "assistência integral à saúde da mulher" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "SUS", what := "assegurar exames citopatológicos mamográficos e colonoscopia após puberdade", quote := "realização dos exames citopatológicos do colo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "III-A", some 3⟩, rules := [{ kind := .duty, who := "SUS", what := "assegurar atenção integral e rastreamento amplo de cânceres femininos", quote := "atenção integral às mulheres com câncer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "IV", some 4⟩, rules := [{ kind := .duty, who := "SUS", what := "encaminhar a serviços de maior complexidade se unidade não puder atender", quote := "encaminhamento a serviços de maior complexidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "V", some 5⟩, rules := [{ kind := .duty, who := "SUS", what := "realizar exames subsequentes segundo regulamentação", quote := "exames subsequentes, segundo a periodicidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "p1", some 8⟩, rules := [{ kind := .permission, who := "médico responsável", what := "solicitar complementação ou substituição dos exames previstos", quote := "poderão ser complementados ou substituídos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "p2", some 9⟩, rules := [{ kind := .right, who := "mulheres com deficiência e mulheres idosas", what := "garantia de condições e equipamentos adequados para atendimento integral", quote := "garantidos as condições e os equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "p2-A", some 10⟩, rules := [{ kind := .right, who := "mulheres a partir de 40 anos", what := "acesso a exame de mamografia conforme diretrizes ministeriais", refs := [⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "II", some 1⟩], quote := "garantido a todas as mulheres a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 1, "2", "p3", some 11⟩, rules := [{ kind := .duty, who := "redes de atenção básica e proteção social", what := "desenvolver busca ativa para mulheres com dificuldade de acesso", refs := [⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 0, "1", "", none⟩], quote := "serão desenvolvidas estratégias intersetoriais específicas" }] }] }

noncomputable def c_lei_11664_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 664, "lei-11664-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.664/2008", what := "entra em vigor após 1 ano de sua publicação", amt := "1 ano", quote := "entra em vigor após decorrido 1" }] }] }

noncomputable def c_lei_11665_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 665, "lei-11665-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 665, "lei-11665-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 41-A da Lei nº 8.213/1991", what := "alterar data de pagamento de benefícios previdenciários", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11665_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 665, "lei-11665-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 665, "lei-11665-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.665/2008", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11668_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "atividade de franquia postal", what := "reger-se por esta Lei", quote := "atividade de franquia postal passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "ECT", what := "utilizar franquia para desempenhar atividades auxiliares ao serviço postal", refs := [⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 538, "lei-6538-1978", some 1, "2", "p3", some 6⟩], quote := "poderá utilizar o instituto da franquia" }] }] }

noncomputable def c_lei_11668_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "ECT", what := "recepcionar postados das franqueadas, distribuir e entregar", quote := "É de responsabilidade da ECT" }] }] }

noncomputable def c_lei_11668_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contratos de franquia postal da ECT", what := "regem-se por esta Lei, Código Civil, Leis correlatas", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "IV", some 3⟩], quote := "Os contratos de franquia postal celebrados" }] }] }

noncomputable def c_lei_11668_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre objeto, localização e prazo de vigência", amt := "10 anos", quote := "ao objeto, à localização do estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre modo, forma e condições de exercício", quote := "ao modo, forma e condições de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre critérios de padrão de qualidade", quote := "aos critérios, indicadores, fórmulas e parâmetros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre remuneração da franqueada", quote := "aos meios e formas de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre prestação de contas à ECT", quote := "à obrigatoriedade, forma e periodicidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre direitos, garantias e obrigações", quote := "aos direitos, garantias e obrigações da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre direitos dos usuários", quote := "aos direitos dos usuários de obtenção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre fiscalização pela ECT", quote := "à forma e condições de fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "IX", some 8⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre penalidades contratuais", quote := "às penalidades contratuais a que se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "X", some 9⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre extinção por falta grave contratual", quote := "aos casos de extinção da franquia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "XI", some 10⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre condições para renovação do contrato", refs := [⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "I", some 0⟩], quote := "às condições para a renovação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 3, "4", "XII", some 11⟩, rules := [{ kind := .duty, who := "contrato de franquia postal", what := "dispor sobre foro e solução extrajudicial", quote := "ao foro e aos métodos extrajudiciais" }] }] }

noncomputable def c_lei_11668_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "mesma pessoa jurídica", what := "explorar mais de 2 franquias postais", amt := "2 franquias postais", quote := "É vedada a uma mesma pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 4, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sócios de pessoas jurídicas franqueadas", what := "explorar mais de duas franquias postais, direta ou indiretamente", refs := [⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 4, "5", "", none⟩], quote := "A vedação de que trata o caput" }] }] }

noncomputable def c_lei_11668_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "contratação de franquia postal", what := "proporcionar maior comodidade aos usuários", quote := "proporcionar maior comodidade aos usuários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "contratação de franquia postal", what := "democratizar acesso ao exercício da franquia postal", refs := [⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 0, "1", "", none⟩], quote := "a democratização do acesso ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "contratação de franquia postal", what := "manter e expandir rede de agências franqueadas", quote := "a manutenção e expansão da rede" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "contratação de franquia postal", what := "melhorar atendimento prestado à população", quote := "a melhoria do atendimento prestado à" }] }] }

noncomputable def all : List Coverage := [c_lei_11639_2008_1, c_lei_11640_2008_0, c_lei_11640_2008_1, c_lei_11640_2008_2, c_lei_11640_2008_3, c_lei_11640_2008_4, c_lei_11640_2008_5, c_lei_11640_2008_6, c_lei_11640_2008_7, c_lei_11640_2008_8, c_lei_11640_2008_9, c_lei_11640_2008_10, c_lei_11640_2008_11, c_lei_11640_2008_12, c_lei_11640_2008_13, c_lei_11641_2008_0, c_lei_11641_2008_1, c_lei_11641_2008_2, c_lei_11641_2008_3, c_lei_11641_2008_4, c_lei_11641_2008_5, c_lei_11641_2008_6, c_lei_11641_2008_7, c_lei_11641_2008_8, c_lei_11641_2008_9, c_lei_11641_2008_10, c_lei_11641_2008_11, c_lei_11641_2008_12, c_lei_11641_2008_13, c_lei_11641_2008_14, c_lei_11642_2008_0, c_lei_11642_2008_1, c_lei_11643_2008_0, c_lei_11643_2008_1, c_lei_11644_2008_0, c_lei_11644_2008_1, c_lei_11645_2008_0, c_lei_11645_2008_1, c_lei_11646_2008_0, c_lei_11646_2008_1, c_lei_11646_2008_2, c_lei_11648_2008_0, c_lei_11648_2008_1, c_lei_11648_2008_2, c_lei_11648_2008_3, c_lei_11648_2008_4, c_lei_11648_2008_6, c_lei_11648_2008_7, c_lei_11649_2008_0, c_lei_11649_2008_1, c_lei_11649_2008_2, c_lei_11650_2008_0, c_lei_11650_2008_1, c_lei_11650_2008_2, c_lei_11651_2008_0, c_lei_11651_2008_2, c_lei_11652_2008_0, c_lei_11652_2008_1, c_lei_11652_2008_2, c_lei_11652_2008_3, c_lei_11652_2008_4, c_lei_11652_2008_5, c_lei_11652_2008_6, c_lei_11652_2008_7, c_lei_11652_2008_8, c_lei_11652_2008_9, c_lei_11652_2008_10, c_lei_11652_2008_11, c_lei_11652_2008_12, c_lei_11652_2008_13, c_lei_11652_2008_14, c_lei_11652_2008_15, c_lei_11652_2008_16, c_lei_11652_2008_17, c_lei_11652_2008_18, c_lei_11652_2008_19, c_lei_11652_2008_20, c_lei_11652_2008_21, c_lei_11652_2008_22, c_lei_11652_2008_23, c_lei_11652_2008_24, c_lei_11652_2008_25, c_lei_11652_2008_26, c_lei_11652_2008_27, c_lei_11652_2008_28, c_lei_11652_2008_29, c_lei_11652_2008_31, c_lei_11652_2008_32, c_lei_11652_2008_33, c_lei_11654_2008_0, c_lei_11654_2008_1, c_lei_11655_2008_0, c_lei_11655_2008_1, c_lei_11657_2008_0, c_lei_11657_2008_1, c_lei_11660_2008_0, c_lei_11660_2008_1, c_lei_11661_2008_0, c_lei_11661_2008_1, c_lei_11661_2008_2, c_lei_11661_2008_3, c_lei_11661_2008_4, c_lei_11661_2008_5, c_lei_11661_2008_6, c_lei_11663_2008_0, c_lei_11663_2008_2, c_lei_11663_2008_3, c_lei_11663_2008_4, c_lei_11663_2008_5, c_lei_11664_2008_0, c_lei_11664_2008_1, c_lei_11664_2008_2, c_lei_11665_2008_0, c_lei_11665_2008_1, c_lei_11668_2008_0, c_lei_11668_2008_1, c_lei_11668_2008_2, c_lei_11668_2008_3, c_lei_11668_2008_4, c_lei_11668_2008_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11639_2008_1, c_lei_11640_2008_0, c_lei_11640_2008_1, c_lei_11640_2008_2, c_lei_11640_2008_3, c_lei_11640_2008_4, c_lei_11640_2008_5, c_lei_11640_2008_6, c_lei_11640_2008_7, c_lei_11640_2008_8, c_lei_11640_2008_9, c_lei_11640_2008_10, c_lei_11640_2008_11, c_lei_11640_2008_12, c_lei_11640_2008_13, c_lei_11641_2008_0, c_lei_11641_2008_1, c_lei_11641_2008_2, c_lei_11641_2008_3, c_lei_11641_2008_4, c_lei_11641_2008_5, c_lei_11641_2008_6, c_lei_11641_2008_7, c_lei_11641_2008_8, c_lei_11641_2008_9, c_lei_11641_2008_10, c_lei_11641_2008_11, c_lei_11641_2008_12, c_lei_11641_2008_13, c_lei_11641_2008_14, c_lei_11642_2008_0, c_lei_11642_2008_1, c_lei_11643_2008_0, c_lei_11643_2008_1, c_lei_11644_2008_0, c_lei_11644_2008_1, c_lei_11645_2008_0, c_lei_11645_2008_1, c_lei_11646_2008_0, c_lei_11646_2008_1, c_lei_11646_2008_2, c_lei_11648_2008_0, c_lei_11648_2008_1, c_lei_11648_2008_2, c_lei_11648_2008_3, c_lei_11648_2008_4, c_lei_11648_2008_6, c_lei_11648_2008_7, c_lei_11649_2008_0, c_lei_11649_2008_1, c_lei_11649_2008_2, c_lei_11650_2008_0, c_lei_11650_2008_1, c_lei_11650_2008_2, c_lei_11651_2008_0, c_lei_11651_2008_2, c_lei_11652_2008_0, c_lei_11652_2008_1, c_lei_11652_2008_2, c_lei_11652_2008_3, c_lei_11652_2008_4, c_lei_11652_2008_5, c_lei_11652_2008_6, c_lei_11652_2008_7, c_lei_11652_2008_8, c_lei_11652_2008_9, c_lei_11652_2008_10, c_lei_11652_2008_11, c_lei_11652_2008_12, c_lei_11652_2008_13, c_lei_11652_2008_14, c_lei_11652_2008_15, c_lei_11652_2008_16, c_lei_11652_2008_17, c_lei_11652_2008_18, c_lei_11652_2008_19, c_lei_11652_2008_20, c_lei_11652_2008_21, c_lei_11652_2008_22, c_lei_11652_2008_23, c_lei_11652_2008_24, c_lei_11652_2008_25, c_lei_11652_2008_26, c_lei_11652_2008_27, c_lei_11652_2008_28, c_lei_11652_2008_29, c_lei_11652_2008_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11652_2008_32, c_lei_11652_2008_33, c_lei_11654_2008_0, c_lei_11654_2008_1, c_lei_11655_2008_0, c_lei_11655_2008_1, c_lei_11657_2008_0, c_lei_11657_2008_1, c_lei_11660_2008_0, c_lei_11660_2008_1, c_lei_11661_2008_0, c_lei_11661_2008_1, c_lei_11661_2008_2, c_lei_11661_2008_3, c_lei_11661_2008_4, c_lei_11661_2008_5, c_lei_11661_2008_6, c_lei_11663_2008_0, c_lei_11663_2008_2, c_lei_11663_2008_3, c_lei_11663_2008_4, c_lei_11663_2008_5, c_lei_11664_2008_0, c_lei_11664_2008_1, c_lei_11664_2008_2, c_lei_11665_2008_0, c_lei_11665_2008_1, c_lei_11668_2008_0, c_lei_11668_2008_1, c_lei_11668_2008_2, c_lei_11668_2008_3, c_lei_11668_2008_4, c_lei_11668_2008_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N32
