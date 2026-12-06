import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Kernel.Norm

namespace BrLaw.Test.B0

namespace L1
noncomputable def «a1» : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .revoked), ("pu", .inForce)]⟩
noncomputable def «a2» : Art := ⟨"2", .inForce, [("p1", .inForce)]⟩
noncomputable def arts : List Art := [«a1», «a2»]
noncomputable def act : Act := ⟨"lei-1-2000", .inForce, 2000, arts⟩
end L1
#index_complete BrLaw.Test.B0.L1.act : BrLaw.Art under BrLaw.Test.B0.L1

namespace L2
noncomputable def act : Act := ⟨"lei-2-2000", .revoked, 2000, []⟩
end L2

noncomputable def cat : List Act := [L1.act, L2.act]
#index_complete BrLaw.Test.B0.cat : BrLaw.Act under BrLaw.Test.B0

noncomputable def refs : List Ref := [
  ⟨⟨cat, 0, "lei-1-2000", some 0, "1", "I", some 0⟩, ⟨cat, 0, "lei-1-2000", some 1, "2", "p1", some 0⟩⟩,
  ⟨⟨cat, 0, "lei-1-2000", some 1, "2", "", none⟩, ⟨cat, 0, "lei-1-2000", none, "", "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

noncomputable def faults : List Fault := [
  ⟨"f1", .refToInactive, ⟨cat, 0, "lei-1-2000", some 0, "1", "I", some 0⟩, "inciso II", .inactive ⟨cat, 0, "lei-1-2000", some 0, "1", "II", some 1⟩, ""⟩,
  ⟨"f2", .refToInactive, ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, "Lei 2", .actInactive cat 1 "lei-2-2000", ""⟩,
  ⟨"f3", .noSuchAct, ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, "Lei 3", .noAct cat "lei-3-2000", ""⟩,
  ⟨"f4", .danglingRef, ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, "art. 9", .noArt cat 0 "lei-1-2000" "9", ""⟩,
  ⟨"f5", .loneFirstParagraph, ⟨cat, 0, "lei-1-2000", some 1, "2", "", none⟩, "§ 1º", .loneFirst ⟨cat, 0, "lei-1-2000", some 1, "2", "", none⟩, ""⟩,
  ⟨"f7", .wrongYear, ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, "Lei nº 2, de 1999", .yearSlip cat 1 "lei-2-2000" 1999, ""⟩,
  ⟨"f6", .staleCurrency, ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, "Cr$ 5,00", .mentions "multa de Cr$ 5,00".toList "Cr$".toList "Real since 1994", ""⟩]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel

noncomputable def cov : List Coverage := [
  { at_ := ⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, hi := 3,
    items := [⟨⟨cat, 0, "lei-1-2000", some 0, "1", "", none⟩, [], true⟩,
              ⟨⟨cat, 0, "lei-1-2000", some 0, "1", "I", some 0⟩, [{ kind := .duty, who := "x", what := "y", quote := "q" }], true⟩,
              ⟨⟨cat, 0, "lei-1-2000", some 0, "1", "pu", some 2⟩, [], true⟩] }]
theorem cov_ok : cov.all (fun c => c.ok && c.complete && Coverage.tiles [c]) = true := by decide +kernel

end BrLaw.Test.B0
