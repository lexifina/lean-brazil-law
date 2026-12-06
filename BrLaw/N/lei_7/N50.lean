import BrLaw.Kernel.Norm
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N50
open BrLaw

noncomputable def c_lei_7999_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 21, "22", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "empenhar despesas de pessoal e encargos de janeiro e fevereiro de 1990", when := "janeiro e fevereiro de 1990", quote := "autorizado a empenhar dotações incluídas" }] }] }

noncomputable def c_lei_7999_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 22, "23", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "viger esta Lei a partir de 1º de janeiro de 1990", when := "a partir de 1º de janeiro de 1990", quote := "entra em vigor a partir de" }] }] }

noncomputable def c_lei_7999_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 999, "lei-7999-1990", some 23, "24", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def all : List Coverage := [c_lei_7999_1990_21, c_lei_7999_1990_22, c_lei_7999_1990_23]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7999_1990_21, c_lei_7999_1990_22, c_lei_7999_1990_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N50
