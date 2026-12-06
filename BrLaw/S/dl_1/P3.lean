import BrLaw.Kernel.Basic

namespace BrLaw.S.dl_1
open BrLaw

noncomputable def «dl-1598-1977».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1598-1977».a1 : Art := ⟨"2", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1598-1977».a2 : Art := ⟨"3", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p3/a", .revoked), ("p3/b", .revoked), ("p3/c", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked)]⟩
noncomputable def «dl-1598-1977».a3 : Art := ⟨"4", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «dl-1598-1977».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p2", .revoked), ("p2/a", .revoked), ("p2/b", .revoked)]⟩
noncomputable def «dl-1598-1977».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p3/c", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/a", .inForce), ("p5/b", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1598-1977».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .revoked), ("p6", .inForce)]⟩
noncomputable def «dl-1598-1977».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p1/e", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1598-1977».a8 : Art := ⟨"8-A", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1598-1977».a9 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a10 : Art := ⟨"10", .inForce, [("I", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/a", .inForce), ("p5/b", .inForce)]⟩
noncomputable def «dl-1598-1977».a11 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a12 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1598-1977».a13 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p1/e", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1598-1977».a14 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «dl-1598-1977».a15 : Art := ⟨"15", .inForce, [("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("p1/c", .revoked), ("p2", .inForce)]⟩
noncomputable def «dl-1598-1977».a16 : Art := ⟨"16", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «dl-1598-1977».a17 : Art := ⟨"17", .inForce, [("pu", .revoked), ("pu/a", .revoked), ("pu/b", .revoked), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a18 : Art := ⟨"18", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a19 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("VI", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p1/e", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p4/a", .inForce), ("p4/b", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «dl-1598-1977».a20 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .revoked), ("p2/a", .revoked), ("p2/b", .revoked), ("p2/c", .revoked), ("p3", .inForce), ("p4", .revoked), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1598-1977».a21 : Art := ⟨"21", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1598-1977».a22 : Art := ⟨"22", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a23 : Art := ⟨"23", .inForce, [("I", .revoked), ("II", .revoked), ("II/a", .revoked), ("II/b", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a24 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1598-1977».a25 : Art := ⟨"24-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1598-1977».a26 : Art := ⟨"24-B", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1598-1977».a27 : Art := ⟨"25", .inForce, [("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1598-1977».a28 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce)]⟩
noncomputable def «dl-1598-1977».a29 : Art := ⟨"27", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("III", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1598-1977».a30 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a31 : Art := ⟨"29", .inForce, [("I", .revoked), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a32 : Art := ⟨"30", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("pu", .revoked)]⟩
noncomputable def «dl-1598-1977».a33 : Art := ⟨"31", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .inForce), ("p4/a", .inForce), ("p4/b", .inForce), ("p4/c", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1598-1977».a34 : Art := ⟨"32", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «dl-1598-1977».a35 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .revoked), ("IV", .revoked), ("p1", .revoked), ("p2/a", .revoked), ("p2/b", .revoked), ("p2", .inForce)]⟩
noncomputable def «dl-1598-1977».a36 : Art := ⟨"34", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1598-1977».a37 : Art := ⟨"35", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a38 : Art := ⟨"36", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce), ("pu/c", .inForce), ("pu/d", .inForce)]⟩
noncomputable def «dl-1598-1977».a39 : Art := ⟨"37", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a40 : Art := ⟨"38", .inForce, [("I", .inForce), ("II", .inForce), ("III", .revoked), ("IV", .inForce), ("p1", .inForce), ("p2", .revoked), ("p2/a", .revoked), ("p2/b", .revoked)]⟩
noncomputable def «dl-1598-1977».a41 : Art := ⟨"38-A", .inForce, []⟩
noncomputable def «dl-1598-1977».a42 : Art := ⟨"38-B", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a43 : Art := ⟨"39", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a44 : Art := ⟨"40", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a45 : Art := ⟨"41", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1598-1977».a46 : Art := ⟨"42", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a47 : Art := ⟨"43", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1598-1977».a48 : Art := ⟨"44", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce)]⟩
noncomputable def «dl-1598-1977».a49 : Art := ⟨"45", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a50 : Art := ⟨"46", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a51 : Art := ⟨"47", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1598-1977».a52 : Art := ⟨"48", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a53 : Art := ⟨"49", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce)]⟩
noncomputable def «dl-1598-1977».a54 : Art := ⟨"50", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1598-1977».a55 : Art := ⟨"51", .inForce, []⟩
noncomputable def «dl-1598-1977».a56 : Art := ⟨"52", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a57 : Art := ⟨"53", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a58 : Art := ⟨"54", .revoked, [("pu", .revoked)]⟩
noncomputable def «dl-1598-1977».a59 : Art := ⟨"55", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("III/e", .inForce), ("IV", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/a", .inForce), ("p4/b", .inForce)]⟩
noncomputable def «dl-1598-1977».a60 : Art := ⟨"56", .inForce, [("I", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1598-1977».a61 : Art := ⟨"57", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a62 : Art := ⟨"58", .inForce, [("I", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1598-1977».a63 : Art := ⟨"59", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1598-1977».a64 : Art := ⟨"60", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1/a", .revoked), ("p1/b", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p3/c", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «dl-1598-1977».a65 : Art := ⟨"61", .inForce, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("pu", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1598-1977».a66 : Art := ⟨"62", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «dl-1598-1977».a67 : Art := ⟨"63", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/a", .inForce), ("p5/b", .inForce), ("p5/c", .inForce), ("p5/d", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p9/a", .inForce), ("p9/b", .inForce)]⟩
noncomputable def «dl-1598-1977».a68 : Art := ⟨"64", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .revoked), ("p7", .revoked), ("p6", .inForce), ("p8", .revoked)]⟩
noncomputable def «dl-1598-1977».a69 : Art := ⟨"65", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p7", .revoked), ("p7/a", .revoked), ("p7/b", .revoked), ("p7/c", .revoked), ("p8", .revoked), ("p9", .revoked)]⟩
noncomputable def «dl-1598-1977».a70 : Art := ⟨"66", .revoked, [("pu", .revoked), ("pu/a", .revoked), ("pu/b", .revoked)]⟩
noncomputable def «dl-1598-1977».a71 : Art := ⟨"67", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VII/a", .inForce), ("VII/b", .inForce), ("VII/c", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «dl-1598-1977».act : Act := ⟨"dl-1598-1977", .inForce, 1977, [«dl-1598-1977».a0, «dl-1598-1977».a1, «dl-1598-1977».a2, «dl-1598-1977».a3, «dl-1598-1977».a4, «dl-1598-1977».a5, «dl-1598-1977».a6, «dl-1598-1977».a7, «dl-1598-1977».a8, «dl-1598-1977».a9, «dl-1598-1977».a10, «dl-1598-1977».a11, «dl-1598-1977».a12, «dl-1598-1977».a13, «dl-1598-1977».a14, «dl-1598-1977».a15, «dl-1598-1977».a16, «dl-1598-1977».a17, «dl-1598-1977».a18, «dl-1598-1977».a19, «dl-1598-1977».a20, «dl-1598-1977».a21, «dl-1598-1977».a22, «dl-1598-1977».a23, «dl-1598-1977».a24, «dl-1598-1977».a25, «dl-1598-1977».a26, «dl-1598-1977».a27, «dl-1598-1977».a28, «dl-1598-1977».a29, «dl-1598-1977».a30, «dl-1598-1977».a31, «dl-1598-1977».a32, «dl-1598-1977».a33, «dl-1598-1977».a34, «dl-1598-1977».a35, «dl-1598-1977».a36, «dl-1598-1977».a37, «dl-1598-1977».a38, «dl-1598-1977».a39, «dl-1598-1977».a40, «dl-1598-1977».a41, «dl-1598-1977».a42, «dl-1598-1977».a43, «dl-1598-1977».a44, «dl-1598-1977».a45, «dl-1598-1977».a46, «dl-1598-1977».a47, «dl-1598-1977».a48, «dl-1598-1977».a49, «dl-1598-1977».a50, «dl-1598-1977».a51, «dl-1598-1977».a52, «dl-1598-1977».a53, «dl-1598-1977».a54, «dl-1598-1977».a55, «dl-1598-1977».a56, «dl-1598-1977».a57, «dl-1598-1977».a58, «dl-1598-1977».a59, «dl-1598-1977».a60, «dl-1598-1977».a61, «dl-1598-1977».a62, «dl-1598-1977».a63, «dl-1598-1977».a64, «dl-1598-1977».a65, «dl-1598-1977».a66, «dl-1598-1977».a67, «dl-1598-1977».a68, «dl-1598-1977».a69, «dl-1598-1977».a70, «dl-1598-1977».a71]⟩

noncomputable def «dl-1599-1939».act : Act := ⟨"dl-1599-1939", .unknown, 1939, []⟩

noncomputable def «dl-1599-1977».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1599-1977».a1 : Art := ⟨"2", .revoked, [("II", .revoked), ("II/i", .revoked)]⟩
noncomputable def «dl-1599-1977».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1599-1977».act : Act := ⟨"dl-1599-1977", .inForce, 1977, [«dl-1599-1977».a0, «dl-1599-1977».a1, «dl-1599-1977».a2]⟩

noncomputable def «dl-1600-1939».act : Act := ⟨"dl-1600-1939", .unknown, 1939, []⟩

noncomputable def «dl-1600-1978».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1600-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1600-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1600-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1600-1978».act : Act := ⟨"dl-1600-1978", .inForce, 1978, [«dl-1600-1978».a0, «dl-1600-1978».a1, «dl-1600-1978».a2, «dl-1600-1978».a3]⟩

noncomputable def «dl-1601-1939».act : Act := ⟨"dl-1601-1939", .unknown, 1939, []⟩

noncomputable def «dl-1601-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1601-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1601-1978».act : Act := ⟨"dl-1601-1978", .inForce, 1978, [«dl-1601-1978».a0, «dl-1601-1978».a1]⟩

noncomputable def «dl-1602-1939».act : Act := ⟨"dl-1602-1939", .unknown, 1939, []⟩

noncomputable def «dl-1602-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1602-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1602-1978».act : Act := ⟨"dl-1602-1978", .inForce, 1978, [«dl-1602-1978».a0, «dl-1602-1978».a1]⟩

noncomputable def «dl-1603-1939».act : Act := ⟨"dl-1603-1939", .unknown, 1939, []⟩

noncomputable def «dl-1603-1978».act : Act := ⟨"dl-1603-1978", .revoked, 1978, []⟩

noncomputable def «dl-1604-1939».act : Act := ⟨"dl-1604-1939", .unknown, 1939, []⟩

noncomputable def «dl-1604-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1604-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1604-1978».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1604-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1604-1978».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1604-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1604-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1604-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1604-1978».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1604-1978».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1604-1978».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1604-1978».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1604-1978».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «dl-1604-1978».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «dl-1604-1978».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «dl-1604-1978».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «dl-1604-1978».act : Act := ⟨"dl-1604-1978", .inForce, 1978, [«dl-1604-1978».a0, «dl-1604-1978».a1, «dl-1604-1978».a2, «dl-1604-1978».a3, «dl-1604-1978».a4, «dl-1604-1978».a5, «dl-1604-1978».a6, «dl-1604-1978».a7, «dl-1604-1978».a8, «dl-1604-1978».a9, «dl-1604-1978».a10, «dl-1604-1978».a11, «dl-1604-1978».a12, «dl-1604-1978».a13, «dl-1604-1978».a14, «dl-1604-1978».a15]⟩

noncomputable def «dl-1605-1939».act : Act := ⟨"dl-1605-1939", .unknown, 1939, []⟩

noncomputable def «dl-1605-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1605-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1605-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1605-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1605-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1605-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1605-1978».act : Act := ⟨"dl-1605-1978", .inForce, 1978, [«dl-1605-1978».a0, «dl-1605-1978».a1, «dl-1605-1978».a2, «dl-1605-1978».a3, «dl-1605-1978».a4, «dl-1605-1978».a5]⟩

noncomputable def «dl-1606-1939».act : Act := ⟨"dl-1606-1939", .unknown, 1939, []⟩

noncomputable def «dl-1606-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1606-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1606-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1606-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1606-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1606-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1606-1978».act : Act := ⟨"dl-1606-1978", .inForce, 1978, [«dl-1606-1978».a0, «dl-1606-1978».a1, «dl-1606-1978».a2, «dl-1606-1978».a3, «dl-1606-1978».a4, «dl-1606-1978».a5]⟩

noncomputable def «dl-1607-1939».act : Act := ⟨"dl-1607-1939", .unknown, 1939, []⟩

noncomputable def «dl-1607-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1607-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1607-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1607-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1607-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1607-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1607-1978».act : Act := ⟨"dl-1607-1978", .inForce, 1978, [«dl-1607-1978».a0, «dl-1607-1978».a1, «dl-1607-1978».a2, «dl-1607-1978».a3, «dl-1607-1978».a4, «dl-1607-1978».a5]⟩

noncomputable def «dl-1608-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1608-1939».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1608-1939».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1608-1939».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1608-1939».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1608-1939».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1608-1939».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a13 : Art := ⟨"14", .inForce, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1608-1939».a14 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «dl-1608-1939».a16 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a17 : Art := ⟨"18", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a18 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a19 : Art := ⟨"20", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «dl-1608-1939».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «dl-1608-1939».a22 : Art := ⟨"23", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «dl-1608-1939».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «dl-1608-1939».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «dl-1608-1939».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «dl-1608-1939».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «dl-1608-1939».a28 : Art := ⟨"29", .inForce, []⟩
noncomputable def «dl-1608-1939».a29 : Art := ⟨"30", .inForce, []⟩
noncomputable def «dl-1608-1939».a30 : Art := ⟨"31", .inForce, []⟩
noncomputable def «dl-1608-1939».a31 : Art := ⟨"32", .inForce, []⟩
noncomputable def «dl-1608-1939».a32 : Art := ⟨"33", .inForce, []⟩
noncomputable def «dl-1608-1939».a33 : Art := ⟨"34", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a34 : Art := ⟨"35", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a35 : Art := ⟨"36", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «dl-1608-1939».a37 : Art := ⟨"38", .inForce, []⟩
noncomputable def «dl-1608-1939».a38 : Art := ⟨"39", .inForce, [("p3", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «dl-1608-1939».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «dl-1608-1939».a41 : Art := ⟨"42", .inForce, []⟩
noncomputable def «dl-1608-1939».a42 : Art := ⟨"43", .inForce, []⟩
noncomputable def «dl-1608-1939».a43 : Art := ⟨"44", .inForce, []⟩
noncomputable def «dl-1608-1939».a44 : Art := ⟨"45", .inForce, []⟩
noncomputable def «dl-1608-1939».a45 : Art := ⟨"46", .inForce, []⟩
noncomputable def «dl-1608-1939».a46 : Art := ⟨"47", .inForce, []⟩
noncomputable def «dl-1608-1939».a47 : Art := ⟨"48", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a48 : Art := ⟨"49", .inForce, []⟩
noncomputable def «dl-1608-1939».a49 : Art := ⟨"50", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a50 : Art := ⟨"51", .inForce, []⟩
noncomputable def «dl-1608-1939».a51 : Art := ⟨"52", .inForce, []⟩
noncomputable def «dl-1608-1939».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «dl-1608-1939».a53 : Art := ⟨"54", .inForce, []⟩
noncomputable def «dl-1608-1939».a54 : Art := ⟨"55", .inForce, []⟩
noncomputable def «dl-1608-1939».a55 : Art := ⟨"56", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a56 : Art := ⟨"57", .inForce, []⟩
noncomputable def «dl-1608-1939».a57 : Art := ⟨"58", .inForce, []⟩
noncomputable def «dl-1608-1939».a58 : Art := ⟨"59", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «dl-1608-1939».a60 : Art := ⟨"61", .inForce, []⟩
noncomputable def «dl-1608-1939».a61 : Art := ⟨"62", .inForce, []⟩
noncomputable def «dl-1608-1939».a62 : Art := ⟨"63", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a63 : Art := ⟨"64", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a64 : Art := ⟨"65", .inForce, []⟩
noncomputable def «dl-1608-1939».a65 : Art := ⟨"66", .inForce, []⟩
noncomputable def «dl-1608-1939».a66 : Art := ⟨"67", .inForce, []⟩
noncomputable def «dl-1608-1939».a67 : Art := ⟨"68", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a68 : Art := ⟨"69", .inForce, []⟩
noncomputable def «dl-1608-1939».a69 : Art := ⟨"70", .inForce, []⟩
noncomputable def «dl-1608-1939».a70 : Art := ⟨"71", .inForce, []⟩
noncomputable def «dl-1608-1939».a71 : Art := ⟨"72", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a72 : Art := ⟨"73", .inForce, []⟩
noncomputable def «dl-1608-1939».a73 : Art := ⟨"74", .inForce, []⟩
noncomputable def «dl-1608-1939».a74 : Art := ⟨"75", .inForce, []⟩
noncomputable def «dl-1608-1939».a75 : Art := ⟨"76", .inForce, []⟩
noncomputable def «dl-1608-1939».a76 : Art := ⟨"77", .inForce, []⟩
noncomputable def «dl-1608-1939».a77 : Art := ⟨"78", .inForce, []⟩
noncomputable def «dl-1608-1939».a78 : Art := ⟨"79", .inForce, []⟩
noncomputable def «dl-1608-1939».a79 : Art := ⟨"80", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a80 : Art := ⟨"81", .inForce, []⟩
noncomputable def «dl-1608-1939».a81 : Art := ⟨"82", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a82 : Art := ⟨"83", .inForce, []⟩
noncomputable def «dl-1608-1939».a83 : Art := ⟨"84", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a84 : Art := ⟨"85", .inForce, []⟩
noncomputable def «dl-1608-1939».a85 : Art := ⟨"86", .inForce, []⟩
noncomputable def «dl-1608-1939».a86 : Art := ⟨"87", .inForce, []⟩
noncomputable def «dl-1608-1939».a87 : Art := ⟨"88", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a88 : Art := ⟨"89", .inForce, []⟩
noncomputable def «dl-1608-1939».a89 : Art := ⟨"90", .inForce, []⟩
noncomputable def «dl-1608-1939».a90 : Art := ⟨"91", .inForce, []⟩
noncomputable def «dl-1608-1939».a91 : Art := ⟨"92", .inForce, []⟩
noncomputable def «dl-1608-1939».a92 : Art := ⟨"93", .inForce, []⟩
noncomputable def «dl-1608-1939».a93 : Art := ⟨"94", .inForce, []⟩
noncomputable def «dl-1608-1939».a94 : Art := ⟨"95", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a95 : Art := ⟨"96", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a96 : Art := ⟨"97", .inForce, []⟩
noncomputable def «dl-1608-1939».a97 : Art := ⟨"98", .inForce, []⟩
noncomputable def «dl-1608-1939».a98 : Art := ⟨"99", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a99 : Art := ⟨"100", .inForce, []⟩
noncomputable def «dl-1608-1939».a100 : Art := ⟨"101", .inForce, []⟩
noncomputable def «dl-1608-1939».a101 : Art := ⟨"102", .inForce, []⟩
noncomputable def «dl-1608-1939».a102 : Art := ⟨"103", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a103 : Art := ⟨"104", .inForce, []⟩
noncomputable def «dl-1608-1939».a104 : Art := ⟨"105", .inForce, []⟩
noncomputable def «dl-1608-1939».a105 : Art := ⟨"106", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a106 : Art := ⟨"107", .inForce, []⟩
noncomputable def «dl-1608-1939».a107 : Art := ⟨"108", .inForce, []⟩
noncomputable def «dl-1608-1939».a108 : Art := ⟨"109", .inForce, []⟩
noncomputable def «dl-1608-1939».a109 : Art := ⟨"110", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a110 : Art := ⟨"111", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a111 : Art := ⟨"112", .inForce, []⟩
noncomputable def «dl-1608-1939».a112 : Art := ⟨"113", .inForce, []⟩
noncomputable def «dl-1608-1939».a113 : Art := ⟨"114", .inForce, []⟩
noncomputable def «dl-1608-1939».a114 : Art := ⟨"115", .inForce, []⟩
noncomputable def «dl-1608-1939».a115 : Art := ⟨"116", .inForce, []⟩
noncomputable def «dl-1608-1939».a116 : Art := ⟨"117", .inForce, []⟩
noncomputable def «dl-1608-1939».a117 : Art := ⟨"118", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a118 : Art := ⟨"119", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a119 : Art := ⟨"120", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a120 : Art := ⟨"121", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a121 : Art := ⟨"122", .inForce, []⟩
noncomputable def «dl-1608-1939».a122 : Art := ⟨"123", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a123 : Art := ⟨"124", .inForce, []⟩
noncomputable def «dl-1608-1939».a124 : Art := ⟨"125", .inForce, []⟩
noncomputable def «dl-1608-1939».a125 : Art := ⟨"126", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a126 : Art := ⟨"127", .inForce, []⟩
noncomputable def «dl-1608-1939».a127 : Art := ⟨"128", .inForce, []⟩
noncomputable def «dl-1608-1939».a128 : Art := ⟨"129", .inForce, [("pu", .revoked)]⟩
noncomputable def «dl-1608-1939».a129 : Art := ⟨"130", .inForce, []⟩
noncomputable def «dl-1608-1939».a130 : Art := ⟨"131", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a131 : Art := ⟨"132", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a132 : Art := ⟨"133", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1608-1939».a133 : Art := ⟨"134", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a134 : Art := ⟨"135", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a135 : Art := ⟨"136", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a136 : Art := ⟨"137", .inForce, []⟩
noncomputable def «dl-1608-1939».a137 : Art := ⟨"138", .inForce, []⟩
noncomputable def «dl-1608-1939».a138 : Art := ⟨"139", .inForce, []⟩
noncomputable def «dl-1608-1939».a139 : Art := ⟨"140", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a140 : Art := ⟨"141", .inForce, []⟩
noncomputable def «dl-1608-1939».a141 : Art := ⟨"142", .inForce, []⟩
noncomputable def «dl-1608-1939».a142 : Art := ⟨"143", .inForce, []⟩
noncomputable def «dl-1608-1939».a143 : Art := ⟨"144", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1608-1939».a144 : Art := ⟨"145", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a145 : Art := ⟨"146", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a146 : Art := ⟨"147", .inForce, []⟩
noncomputable def «dl-1608-1939».a147 : Art := ⟨"148", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a148 : Art := ⟨"149", .inForce, []⟩
noncomputable def «dl-1608-1939».a149 : Art := ⟨"150", .inForce, []⟩
noncomputable def «dl-1608-1939».a150 : Art := ⟨"151", .inForce, []⟩
noncomputable def «dl-1608-1939».a151 : Art := ⟨"152", .inForce, []⟩
noncomputable def «dl-1608-1939».a152 : Art := ⟨"153", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a153 : Art := ⟨"154", .inForce, []⟩
noncomputable def «dl-1608-1939».a154 : Art := ⟨"155", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a155 : Art := ⟨"156", .inForce, []⟩
noncomputable def «dl-1608-1939».a156 : Art := ⟨"157", .inForce, []⟩
noncomputable def «dl-1608-1939».a157 : Art := ⟨"158", .inForce, [("I", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a158 : Art := ⟨"159", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1608-1939».a159 : Art := ⟨"160", .inForce, []⟩
noncomputable def «dl-1608-1939».a160 : Art := ⟨"161", .inForce, [("I", .inForce), ("II", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a161 : Art := ⟨"162", .inForce, []⟩
noncomputable def «dl-1608-1939».a162 : Art := ⟨"163", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a163 : Art := ⟨"164", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a164 : Art := ⟨"165", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a165 : Art := ⟨"166", .inForce, [("p4", .revoked), ("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a166 : Art := ⟨"167", .inForce, []⟩
noncomputable def «dl-1608-1939».a167 : Art := ⟨"168", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a168 : Art := ⟨"169", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a169 : Art := ⟨"170", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1608-1939».a170 : Art := ⟨"171", .inForce, []⟩
noncomputable def «dl-1608-1939».a171 : Art := ⟨"172", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a172 : Art := ⟨"173", .inForce, []⟩
noncomputable def «dl-1608-1939».a173 : Art := ⟨"174", .inForce, []⟩
noncomputable def «dl-1608-1939».a174 : Art := ⟨"175", .inForce, []⟩
noncomputable def «dl-1608-1939».a175 : Art := ⟨"176", .inForce, []⟩
noncomputable def «dl-1608-1939».a176 : Art := ⟨"177", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a177 : Art := ⟨"178", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a178 : Art := ⟨"179", .inForce, []⟩
noncomputable def «dl-1608-1939».a179 : Art := ⟨"180", .inForce, []⟩
noncomputable def «dl-1608-1939».a180 : Art := ⟨"181", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a181 : Art := ⟨"182", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a182 : Art := ⟨"183", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a183 : Art := ⟨"184", .inForce, []⟩
noncomputable def «dl-1608-1939».a184 : Art := ⟨"185", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a185 : Art := ⟨"186", .inForce, []⟩
noncomputable def «dl-1608-1939».a186 : Art := ⟨"187", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a187 : Art := ⟨"188", .inForce, []⟩
noncomputable def «dl-1608-1939».a188 : Art := ⟨"189", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a189 : Art := ⟨"190", .inForce, []⟩
noncomputable def «dl-1608-1939».a190 : Art := ⟨"191", .inForce, []⟩
noncomputable def «dl-1608-1939».a191 : Art := ⟨"192", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1608-1939».a192 : Art := ⟨"193", .inForce, []⟩
noncomputable def «dl-1608-1939».a193 : Art := ⟨"194", .inForce, []⟩
noncomputable def «dl-1608-1939».a194 : Art := ⟨"195", .inForce, []⟩
noncomputable def «dl-1608-1939».a195 : Art := ⟨"196", .inForce, []⟩
noncomputable def «dl-1608-1939».a196 : Art := ⟨"197", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a197 : Art := ⟨"198", .inForce, [("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1608-1939».a198 : Art := ⟨"199", .inForce, []⟩
noncomputable def «dl-1608-1939».a199 : Art := ⟨"200", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a200 : Art := ⟨"201", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1608-1939».a201 : Art := ⟨"202", .inForce, []⟩
noncomputable def «dl-1608-1939».a202 : Art := ⟨"203", .inForce, []⟩
noncomputable def «dl-1608-1939».a203 : Art := ⟨"204", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a204 : Art := ⟨"205", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a205 : Art := ⟨"206", .inForce, []⟩
noncomputable def «dl-1608-1939».a206 : Art := ⟨"207", .inForce, []⟩
noncomputable def «dl-1608-1939».a207 : Art := ⟨"208", .inForce, []⟩
noncomputable def «dl-1608-1939».a208 : Art := ⟨"209", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a209 : Art := ⟨"210", .inForce, []⟩
noncomputable def «dl-1608-1939».a210 : Art := ⟨"211", .inForce, []⟩
noncomputable def «dl-1608-1939».a211 : Art := ⟨"212", .inForce, []⟩
noncomputable def «dl-1608-1939».a212 : Art := ⟨"213", .inForce, []⟩
noncomputable def «dl-1608-1939».a213 : Art := ⟨"214", .inForce, []⟩
noncomputable def «dl-1608-1939».a214 : Art := ⟨"215", .inForce, []⟩
noncomputable def «dl-1608-1939».a215 : Art := ⟨"216", .inForce, []⟩
noncomputable def «dl-1608-1939».a216 : Art := ⟨"217", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a217 : Art := ⟨"218", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a218 : Art := ⟨"219", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a219 : Art := ⟨"220", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a220 : Art := ⟨"221", .inForce, []⟩
noncomputable def «dl-1608-1939».a221 : Art := ⟨"222", .inForce, []⟩
noncomputable def «dl-1608-1939».a222 : Art := ⟨"223", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a223 : Art := ⟨"224", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a224 : Art := ⟨"225", .inForce, []⟩
noncomputable def «dl-1608-1939».a225 : Art := ⟨"226", .inForce, []⟩
noncomputable def «dl-1608-1939».a226 : Art := ⟨"227", .inForce, []⟩
noncomputable def «dl-1608-1939».a227 : Art := ⟨"228", .inForce, []⟩
noncomputable def «dl-1608-1939».a228 : Art := ⟨"229", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a229 : Art := ⟨"230", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a230 : Art := ⟨"231", .inForce, []⟩
noncomputable def «dl-1608-1939».a231 : Art := ⟨"232", .inForce, []⟩
noncomputable def «dl-1608-1939».a232 : Art := ⟨"233", .inForce, []⟩
noncomputable def «dl-1608-1939».a233 : Art := ⟨"234", .inForce, []⟩
noncomputable def «dl-1608-1939».a234 : Art := ⟨"235", .inForce, []⟩
noncomputable def «dl-1608-1939».a235 : Art := ⟨"236", .inForce, []⟩
noncomputable def «dl-1608-1939».a236 : Art := ⟨"237", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a237 : Art := ⟨"238", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a238 : Art := ⟨"239", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a239 : Art := ⟨"240", .inForce, []⟩
noncomputable def «dl-1608-1939».a240 : Art := ⟨"241", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a241 : Art := ⟨"242", .inForce, []⟩
noncomputable def «dl-1608-1939».a242 : Art := ⟨"243", .inForce, []⟩
noncomputable def «dl-1608-1939».a243 : Art := ⟨"244", .inForce, []⟩
noncomputable def «dl-1608-1939».a244 : Art := ⟨"245", .inForce, []⟩
noncomputable def «dl-1608-1939».a245 : Art := ⟨"246", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a246 : Art := ⟨"247", .inForce, []⟩
noncomputable def «dl-1608-1939».a247 : Art := ⟨"248", .inForce, []⟩
noncomputable def «dl-1608-1939».a248 : Art := ⟨"249", .inForce, []⟩
noncomputable def «dl-1608-1939».a249 : Art := ⟨"250", .inForce, []⟩
noncomputable def «dl-1608-1939».a250 : Art := ⟨"251", .inForce, []⟩
noncomputable def «dl-1608-1939».a251 : Art := ⟨"252", .inForce, []⟩
noncomputable def «dl-1608-1939».a252 : Art := ⟨"253", .inForce, []⟩
noncomputable def «dl-1608-1939».a253 : Art := ⟨"254", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a254 : Art := ⟨"255", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a255 : Art := ⟨"256", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a256 : Art := ⟨"257", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a257 : Art := ⟨"258", .inForce, []⟩
noncomputable def «dl-1608-1939».a258 : Art := ⟨"259", .inForce, []⟩
noncomputable def «dl-1608-1939».a259 : Art := ⟨"260", .inForce, []⟩
noncomputable def «dl-1608-1939».a260 : Art := ⟨"261", .inForce, []⟩
noncomputable def «dl-1608-1939».a261 : Art := ⟨"262", .inForce, []⟩
noncomputable def «dl-1608-1939».a262 : Art := ⟨"263", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a263 : Art := ⟨"264", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a264 : Art := ⟨"265", .inForce, []⟩
noncomputable def «dl-1608-1939».a265 : Art := ⟨"266", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a266 : Art := ⟨"267", .inForce, []⟩
noncomputable def «dl-1608-1939».a267 : Art := ⟨"268", .inForce, []⟩
noncomputable def «dl-1608-1939».a268 : Art := ⟨"269", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a269 : Art := ⟨"270", .inForce, []⟩
noncomputable def «dl-1608-1939».a270 : Art := ⟨"271", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a271 : Art := ⟨"272", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a272 : Art := ⟨"273", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a273 : Art := ⟨"274", .inForce, []⟩
noncomputable def «dl-1608-1939».a274 : Art := ⟨"275", .inForce, []⟩
noncomputable def «dl-1608-1939».a275 : Art := ⟨"276", .inForce, []⟩
noncomputable def «dl-1608-1939».a276 : Art := ⟨"277", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a277 : Art := ⟨"278", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a278 : Art := ⟨"279", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a279 : Art := ⟨"280", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a280 : Art := ⟨"281", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a281 : Art := ⟨"282", .inForce, []⟩
noncomputable def «dl-1608-1939».a282 : Art := ⟨"283", .inForce, []⟩
noncomputable def «dl-1608-1939».a283 : Art := ⟨"284", .inForce, []⟩
noncomputable def «dl-1608-1939».a284 : Art := ⟨"285", .inForce, []⟩
noncomputable def «dl-1608-1939».a285 : Art := ⟨"286", .inForce, []⟩
noncomputable def «dl-1608-1939».a286 : Art := ⟨"287", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a287 : Art := ⟨"288", .inForce, []⟩
noncomputable def «dl-1608-1939».a288 : Art := ⟨"289", .inForce, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «dl-1608-1939».a289 : Art := ⟨"290", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a290 : Art := ⟨"291", .inForce, []⟩
noncomputable def «dl-1608-1939».a291 : Art := ⟨"292", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a292 : Art := ⟨"293", .inForce, []⟩
noncomputable def «dl-1608-1939».a293 : Art := ⟨"294", .inForce, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a294 : Art := ⟨"295", .inForce, []⟩
noncomputable def «dl-1608-1939».a295 : Art := ⟨"296", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a296 : Art := ⟨"297", .inForce, []⟩
noncomputable def «dl-1608-1939».a297 : Art := ⟨"298", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVI/a", .inForce), ("XVI/b", .inForce), ("XVII", .inForce), ("XVIII", .inForce)]⟩
noncomputable def «dl-1608-1939».a298 : Art := ⟨"299", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a299 : Art := ⟨"300", .inForce, []⟩
noncomputable def «dl-1608-1939».a300 : Art := ⟨"301", .inForce, []⟩
noncomputable def «dl-1608-1939».a301 : Art := ⟨"302", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XI/a", .inForce), ("XI/b", .inForce), ("XII", .inForce)]⟩
noncomputable def «dl-1608-1939».a302 : Art := ⟨"303", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a303 : Art := ⟨"304", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a304 : Art := ⟨"305", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a305 : Art := ⟨"306", .inForce, []⟩
noncomputable def «dl-1608-1939».a306 : Art := ⟨"307", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a307 : Art := ⟨"308", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a308 : Art := ⟨"309", .inForce, []⟩
noncomputable def «dl-1608-1939».a309 : Art := ⟨"310", .inForce, []⟩
noncomputable def «dl-1608-1939».a310 : Art := ⟨"311", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a311 : Art := ⟨"312", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a312 : Art := ⟨"313", .inForce, []⟩
noncomputable def «dl-1608-1939».a313 : Art := ⟨"314", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a314 : Art := ⟨"315", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a315 : Art := ⟨"316", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a316 : Art := ⟨"317", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a317 : Art := ⟨"318", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a318 : Art := ⟨"319", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a319 : Art := ⟨"320", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a320 : Art := ⟨"321", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a321 : Art := ⟨"322", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a322 : Art := ⟨"323", .inForce, []⟩
noncomputable def «dl-1608-1939».a323 : Art := ⟨"324", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a324 : Art := ⟨"325", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a325 : Art := ⟨"326", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a326 : Art := ⟨"327", .inForce, []⟩
noncomputable def «dl-1608-1939».a327 : Art := ⟨"328", .inForce, []⟩
noncomputable def «dl-1608-1939».a328 : Art := ⟨"329", .inForce, []⟩
noncomputable def «dl-1608-1939».a329 : Art := ⟨"330", .inForce, []⟩
noncomputable def «dl-1608-1939».a330 : Art := ⟨"331", .inForce, []⟩
noncomputable def «dl-1608-1939».a331 : Art := ⟨"332", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a332 : Art := ⟨"333", .inForce, []⟩
noncomputable def «dl-1608-1939».a333 : Art := ⟨"334", .inForce, []⟩
noncomputable def «dl-1608-1939».a334 : Art := ⟨"335", .inForce, []⟩
noncomputable def «dl-1608-1939».a335 : Art := ⟨"336", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce), ("pu/c", .inForce)]⟩
noncomputable def «dl-1608-1939».a336 : Art := ⟨"337", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a337 : Art := ⟨"338", .inForce, []⟩
noncomputable def «dl-1608-1939».a338 : Art := ⟨"339", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a339 : Art := ⟨"340", .inForce, []⟩
noncomputable def «dl-1608-1939».a340 : Art := ⟨"341", .inForce, []⟩
noncomputable def «dl-1608-1939».a341 : Art := ⟨"342", .inForce, []⟩
noncomputable def «dl-1608-1939».a342 : Art := ⟨"343", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p2/c", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a343 : Art := ⟨"344", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «dl-1608-1939».a344 : Art := ⟨"345", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a345 : Art := ⟨"346", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a346 : Art := ⟨"347", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a347 : Art := ⟨"348", .inForce, []⟩
noncomputable def «dl-1608-1939».a348 : Art := ⟨"349", .inForce, []⟩
noncomputable def «dl-1608-1939».a349 : Art := ⟨"350", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a350 : Art := ⟨"351", .inForce, []⟩
noncomputable def «dl-1608-1939».a351 : Art := ⟨"352", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a352 : Art := ⟨"353", .inForce, []⟩
noncomputable def «dl-1608-1939».a353 : Art := ⟨"354", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a354 : Art := ⟨"355", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a355 : Art := ⟨"356", .inForce, []⟩
noncomputable def «dl-1608-1939».a356 : Art := ⟨"357", .inForce, []⟩
noncomputable def «dl-1608-1939».a357 : Art := ⟨"358", .inForce, []⟩
noncomputable def «dl-1608-1939».a358 : Art := ⟨"359", .inForce, []⟩
noncomputable def «dl-1608-1939».a359 : Art := ⟨"360", .inForce, []⟩
noncomputable def «dl-1608-1939».a360 : Art := ⟨"361", .inForce, []⟩
noncomputable def «dl-1608-1939».a361 : Art := ⟨"362", .inForce, []⟩
noncomputable def «dl-1608-1939».a362 : Art := ⟨"363", .inForce, []⟩
noncomputable def «dl-1608-1939».a363 : Art := ⟨"364", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a364 : Art := ⟨"365", .inForce, []⟩
noncomputable def «dl-1608-1939».a365 : Art := ⟨"366", .inForce, []⟩
noncomputable def «dl-1608-1939».a366 : Art := ⟨"367", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a367 : Art := ⟨"368", .inForce, []⟩
noncomputable def «dl-1608-1939».a368 : Art := ⟨"369", .inForce, []⟩
noncomputable def «dl-1608-1939».a369 : Art := ⟨"370", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a370 : Art := ⟨"371", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a371 : Art := ⟨"372", .inForce, []⟩
noncomputable def «dl-1608-1939».a372 : Art := ⟨"373", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a373 : Art := ⟨"374", .inForce, []⟩
noncomputable def «dl-1608-1939».a374 : Art := ⟨"375", .inForce, []⟩
noncomputable def «dl-1608-1939».a375 : Art := ⟨"376", .inForce, []⟩
noncomputable def «dl-1608-1939».a376 : Art := ⟨"377", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a377 : Art := ⟨"378", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a378 : Art := ⟨"379", .inForce, []⟩
noncomputable def «dl-1608-1939».a379 : Art := ⟨"380", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a380 : Art := ⟨"381", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a381 : Art := ⟨"382", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a382 : Art := ⟨"383", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a383 : Art := ⟨"384", .inForce, []⟩
noncomputable def «dl-1608-1939».a384 : Art := ⟨"385", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a385 : Art := ⟨"386", .inForce, []⟩
noncomputable def «dl-1608-1939».a386 : Art := ⟨"387", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a387 : Art := ⟨"388", .inForce, []⟩
noncomputable def «dl-1608-1939».a388 : Art := ⟨"389", .inForce, []⟩
noncomputable def «dl-1608-1939».a389 : Art := ⟨"390", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a390 : Art := ⟨"391", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a391 : Art := ⟨"392", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a392 : Art := ⟨"393", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a393 : Art := ⟨"394", .inForce, []⟩
noncomputable def «dl-1608-1939».a394 : Art := ⟨"395", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a395 : Art := ⟨"396", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a396 : Art := ⟨"397", .inForce, []⟩
noncomputable def «dl-1608-1939».a397 : Art := ⟨"398", .inForce, []⟩
noncomputable def «dl-1608-1939».a398 : Art := ⟨"399", .inForce, []⟩
noncomputable def «dl-1608-1939».a399 : Art := ⟨"400", .inForce, []⟩
noncomputable def «dl-1608-1939».a400 : Art := ⟨"401", .inForce, []⟩
noncomputable def «dl-1608-1939».a401 : Art := ⟨"402", .inForce, []⟩
noncomputable def «dl-1608-1939».a402 : Art := ⟨"403", .inForce, []⟩
noncomputable def «dl-1608-1939».a403 : Art := ⟨"404", .inForce, []⟩
noncomputable def «dl-1608-1939».a404 : Art := ⟨"405", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a405 : Art := ⟨"406", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a406 : Art := ⟨"407", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a407 : Art := ⟨"408", .inForce, []⟩
noncomputable def «dl-1608-1939».a408 : Art := ⟨"409", .inForce, []⟩
noncomputable def «dl-1608-1939».a409 : Art := ⟨"410", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a410 : Art := ⟨"411", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a411 : Art := ⟨"412", .inForce, []⟩
noncomputable def «dl-1608-1939».a412 : Art := ⟨"413", .inForce, []⟩
noncomputable def «dl-1608-1939».a413 : Art := ⟨"414", .inForce, []⟩
noncomputable def «dl-1608-1939».a414 : Art := ⟨"415", .inForce, []⟩
noncomputable def «dl-1608-1939».a415 : Art := ⟨"416", .inForce, []⟩
noncomputable def «dl-1608-1939».a416 : Art := ⟨"417", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a417 : Art := ⟨"418", .inForce, []⟩
noncomputable def «dl-1608-1939».a418 : Art := ⟨"419", .inForce, []⟩
noncomputable def «dl-1608-1939».a419 : Art := ⟨"420", .inForce, []⟩
noncomputable def «dl-1608-1939».a420 : Art := ⟨"421", .inForce, []⟩
noncomputable def «dl-1608-1939».a421 : Art := ⟨"422", .inForce, []⟩
noncomputable def «dl-1608-1939».a422 : Art := ⟨"423", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a423 : Art := ⟨"424", .inForce, []⟩
noncomputable def «dl-1608-1939».a424 : Art := ⟨"425", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a425 : Art := ⟨"426", .inForce, []⟩
noncomputable def «dl-1608-1939».a426 : Art := ⟨"427", .inForce, []⟩
noncomputable def «dl-1608-1939».a427 : Art := ⟨"428", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1608-1939».a428 : Art := ⟨"429", .inForce, []⟩
noncomputable def «dl-1608-1939».a429 : Art := ⟨"430", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a430 : Art := ⟨"431", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a431 : Art := ⟨"432", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a432 : Art := ⟨"433", .inForce, [("I", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a433 : Art := ⟨"434", .inForce, []⟩
noncomputable def «dl-1608-1939».a434 : Art := ⟨"435", .inForce, []⟩
noncomputable def «dl-1608-1939».a435 : Art := ⟨"436", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a436 : Art := ⟨"437", .inForce, []⟩
noncomputable def «dl-1608-1939».a437 : Art := ⟨"438", .inForce, []⟩
noncomputable def «dl-1608-1939».a438 : Art := ⟨"439", .inForce, []⟩
noncomputable def «dl-1608-1939».a439 : Art := ⟨"440", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a440 : Art := ⟨"441", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a441 : Art := ⟨"442", .inForce, []⟩
noncomputable def «dl-1608-1939».a442 : Art := ⟨"443", .inForce, []⟩
noncomputable def «dl-1608-1939».a443 : Art := ⟨"444", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a444 : Art := ⟨"445", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a445 : Art := ⟨"446", .inForce, [("p1", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1608-1939».a446 : Art := ⟨"447", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a447 : Art := ⟨"448", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a448 : Art := ⟨"449", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a449 : Art := ⟨"450", .inForce, []⟩
noncomputable def «dl-1608-1939».a450 : Art := ⟨"451", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a451 : Art := ⟨"452", .inForce, []⟩
noncomputable def «dl-1608-1939».a452 : Art := ⟨"453", .inForce, []⟩
noncomputable def «dl-1608-1939».a453 : Art := ⟨"454", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a454 : Art := ⟨"455", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a455 : Art := ⟨"456", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a456 : Art := ⟨"457", .inForce, []⟩
noncomputable def «dl-1608-1939».a457 : Art := ⟨"458", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a458 : Art := ⟨"459", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a459 : Art := ⟨"460", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a460 : Art := ⟨"461", .inForce, []⟩
noncomputable def «dl-1608-1939».a461 : Art := ⟨"462", .inForce, []⟩
noncomputable def «dl-1608-1939».a462 : Art := ⟨"463", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a463 : Art := ⟨"464", .inForce, []⟩
noncomputable def «dl-1608-1939».a464 : Art := ⟨"465", .inForce, []⟩
noncomputable def «dl-1608-1939».a465 : Art := ⟨"466", .inForce, []⟩
noncomputable def «dl-1608-1939».a466 : Art := ⟨"467", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a467 : Art := ⟨"468", .inForce, [("I", .inForce), ("II", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a468 : Art := ⟨"469", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a469 : Art := ⟨"470", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a470 : Art := ⟨"471", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p1/e", .inForce), ("p1/f", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a471 : Art := ⟨"472", .inForce, []⟩
noncomputable def «dl-1608-1939».a472 : Art := ⟨"473", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a473 : Art := ⟨"474", .inForce, []⟩
noncomputable def «dl-1608-1939».a474 : Art := ⟨"475", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a475 : Art := ⟨"476", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a476 : Art := ⟨"477", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a477 : Art := ⟨"478", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a478 : Art := ⟨"479", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a479 : Art := ⟨"480", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a480 : Art := ⟨"481", .inForce, []⟩
noncomputable def «dl-1608-1939».a481 : Art := ⟨"482", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a482 : Art := ⟨"483", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a483 : Art := ⟨"484", .inForce, []⟩
noncomputable def «dl-1608-1939».a484 : Art := ⟨"485", .inForce, []⟩
noncomputable def «dl-1608-1939».a485 : Art := ⟨"486", .inForce, []⟩
noncomputable def «dl-1608-1939».a486 : Art := ⟨"487", .inForce, [("p1", .inForce)]⟩
noncomputable def «dl-1608-1939».a487 : Art := ⟨"488", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a488 : Art := ⟨"489", .inForce, []⟩
noncomputable def «dl-1608-1939».a489 : Art := ⟨"490", .inForce, []⟩
noncomputable def «dl-1608-1939».a490 : Art := ⟨"491", .inForce, []⟩
noncomputable def «dl-1608-1939».a491 : Art := ⟨"492", .inForce, []⟩
noncomputable def «dl-1608-1939».a492 : Art := ⟨"493", .inForce, []⟩
noncomputable def «dl-1608-1939».a493 : Art := ⟨"494", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a494 : Art := ⟨"495", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a495 : Art := ⟨"496", .inForce, []⟩
noncomputable def «dl-1608-1939».a496 : Art := ⟨"497", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a497 : Art := ⟨"498", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a498 : Art := ⟨"499", .inForce, []⟩
noncomputable def «dl-1608-1939».a499 : Art := ⟨"500", .inForce, []⟩
noncomputable def «dl-1608-1939».a500 : Art := ⟨"501", .inForce, []⟩
noncomputable def «dl-1608-1939».a501 : Art := ⟨"502", .inForce, []⟩
noncomputable def «dl-1608-1939».a502 : Art := ⟨"503", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a503 : Art := ⟨"504", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a504 : Art := ⟨"505", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a505 : Art := ⟨"506", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a506 : Art := ⟨"507", .inForce, []⟩
noncomputable def «dl-1608-1939».a507 : Art := ⟨"508", .inForce, []⟩
noncomputable def «dl-1608-1939».a508 : Art := ⟨"509", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a509 : Art := ⟨"510", .inForce, []⟩
noncomputable def «dl-1608-1939».a510 : Art := ⟨"511", .inForce, []⟩
noncomputable def «dl-1608-1939».a511 : Art := ⟨"512", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a512 : Art := ⟨"513", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a513 : Art := ⟨"514", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a514 : Art := ⟨"515", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a515 : Art := ⟨"516", .inForce, []⟩
noncomputable def «dl-1608-1939».a516 : Art := ⟨"517", .inForce, []⟩
noncomputable def «dl-1608-1939».a517 : Art := ⟨"518", .inForce, []⟩
noncomputable def «dl-1608-1939».a518 : Art := ⟨"519", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a519 : Art := ⟨"520", .inForce, []⟩
noncomputable def «dl-1608-1939».a520 : Art := ⟨"521", .inForce, []⟩
noncomputable def «dl-1608-1939».a521 : Art := ⟨"522", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a522 : Art := ⟨"523", .inForce, []⟩
noncomputable def «dl-1608-1939».a523 : Art := ⟨"524", .inForce, []⟩
noncomputable def «dl-1608-1939».a524 : Art := ⟨"525", .inForce, []⟩
noncomputable def «dl-1608-1939».a525 : Art := ⟨"526", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a526 : Art := ⟨"527", .inForce, []⟩
noncomputable def «dl-1608-1939».a527 : Art := ⟨"528", .inForce, []⟩
noncomputable def «dl-1608-1939».a528 : Art := ⟨"529", .inForce, []⟩
noncomputable def «dl-1608-1939».a529 : Art := ⟨"530", .inForce, []⟩
noncomputable def «dl-1608-1939».a530 : Art := ⟨"531", .inForce, []⟩
noncomputable def «dl-1608-1939».a531 : Art := ⟨"532", .inForce, []⟩
noncomputable def «dl-1608-1939».a532 : Art := ⟨"533", .inForce, []⟩
noncomputable def «dl-1608-1939».a533 : Art := ⟨"534", .inForce, []⟩
noncomputable def «dl-1608-1939».a534 : Art := ⟨"535", .inForce, []⟩
noncomputable def «dl-1608-1939».a535 : Art := ⟨"536", .inForce, []⟩
noncomputable def «dl-1608-1939».a536 : Art := ⟨"537", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a537 : Art := ⟨"538", .inForce, []⟩
noncomputable def «dl-1608-1939».a538 : Art := ⟨"539", .inForce, []⟩
noncomputable def «dl-1608-1939».a539 : Art := ⟨"540", .inForce, []⟩
noncomputable def «dl-1608-1939».a540 : Art := ⟨"541", .inForce, []⟩
noncomputable def «dl-1608-1939».a541 : Art := ⟨"542", .inForce, []⟩
noncomputable def «dl-1608-1939».a542 : Art := ⟨"543", .inForce, []⟩
noncomputable def «dl-1608-1939».a543 : Art := ⟨"544", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a544 : Art := ⟨"545", .inForce, []⟩
noncomputable def «dl-1608-1939».a545 : Art := ⟨"546", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a546 : Art := ⟨"547", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a547 : Art := ⟨"548", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a548 : Art := ⟨"549", .inForce, []⟩
noncomputable def «dl-1608-1939».a549 : Art := ⟨"550", .inForce, []⟩
noncomputable def «dl-1608-1939».a550 : Art := ⟨"551", .inForce, []⟩
noncomputable def «dl-1608-1939».a551 : Art := ⟨"552", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a552 : Art := ⟨"553", .inForce, []⟩
noncomputable def «dl-1608-1939».a553 : Art := ⟨"554", .inForce, []⟩
noncomputable def «dl-1608-1939».a554 : Art := ⟨"555", .inForce, []⟩
noncomputable def «dl-1608-1939».a555 : Art := ⟨"556", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a556 : Art := ⟨"557", .inForce, []⟩
noncomputable def «dl-1608-1939».a557 : Art := ⟨"558", .inForce, []⟩
noncomputable def «dl-1608-1939».a558 : Art := ⟨"559", .inForce, []⟩
noncomputable def «dl-1608-1939».a559 : Art := ⟨"560", .inForce, []⟩
noncomputable def «dl-1608-1939».a560 : Art := ⟨"561", .inForce, []⟩
noncomputable def «dl-1608-1939».a561 : Art := ⟨"562", .inForce, []⟩
noncomputable def «dl-1608-1939».a562 : Art := ⟨"563", .inForce, []⟩
noncomputable def «dl-1608-1939».a563 : Art := ⟨"564", .inForce, []⟩
noncomputable def «dl-1608-1939».a564 : Art := ⟨"565", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a565 : Art := ⟨"566", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a566 : Art := ⟨"567", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a567 : Art := ⟨"568", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a568 : Art := ⟨"569", .inForce, []⟩
noncomputable def «dl-1608-1939».a569 : Art := ⟨"570", .inForce, []⟩
noncomputable def «dl-1608-1939».a570 : Art := ⟨"571", .inForce, []⟩
noncomputable def «dl-1608-1939».a571 : Art := ⟨"572", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a572 : Art := ⟨"573", .inForce, []⟩
noncomputable def «dl-1608-1939».a573 : Art := ⟨"574", .inForce, []⟩
noncomputable def «dl-1608-1939».a574 : Art := ⟨"575", .inForce, []⟩
noncomputable def «dl-1608-1939».a575 : Art := ⟨"576", .inForce, []⟩
noncomputable def «dl-1608-1939».a576 : Art := ⟨"577", .inForce, []⟩
noncomputable def «dl-1608-1939».a577 : Art := ⟨"578", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a578 : Art := ⟨"579", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a579 : Art := ⟨"580", .inForce, []⟩
noncomputable def «dl-1608-1939».a580 : Art := ⟨"581", .inForce, []⟩
noncomputable def «dl-1608-1939».a581 : Art := ⟨"582", .inForce, []⟩
noncomputable def «dl-1608-1939».a582 : Art := ⟨"583", .inForce, []⟩
noncomputable def «dl-1608-1939».a583 : Art := ⟨"584", .inForce, []⟩
noncomputable def «dl-1608-1939».a584 : Art := ⟨"585", .inForce, []⟩
noncomputable def «dl-1608-1939».a585 : Art := ⟨"586", .inForce, []⟩
noncomputable def «dl-1608-1939».a586 : Art := ⟨"587", .inForce, []⟩
noncomputable def «dl-1608-1939».a587 : Art := ⟨"588", .inForce, []⟩
noncomputable def «dl-1608-1939».a588 : Art := ⟨"589", .inForce, []⟩
noncomputable def «dl-1608-1939».a589 : Art := ⟨"590", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a590 : Art := ⟨"591", .inForce, []⟩
noncomputable def «dl-1608-1939».a591 : Art := ⟨"592", .inForce, []⟩
noncomputable def «dl-1608-1939».a592 : Art := ⟨"593", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a593 : Art := ⟨"594", .inForce, []⟩
noncomputable def «dl-1608-1939».a594 : Art := ⟨"595", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a595 : Art := ⟨"596", .inForce, []⟩
noncomputable def «dl-1608-1939».a596 : Art := ⟨"597", .inForce, []⟩
noncomputable def «dl-1608-1939».a597 : Art := ⟨"598", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a598 : Art := ⟨"599", .inForce, []⟩
noncomputable def «dl-1608-1939».a599 : Art := ⟨"600", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a600 : Art := ⟨"601", .inForce, []⟩
noncomputable def «dl-1608-1939».a601 : Art := ⟨"602", .inForce, []⟩
noncomputable def «dl-1608-1939».a602 : Art := ⟨"603", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a603 : Art := ⟨"604", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a604 : Art := ⟨"605", .inForce, []⟩
noncomputable def «dl-1608-1939».a605 : Art := ⟨"606", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a606 : Art := ⟨"607", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a607 : Art := ⟨"608", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a608 : Art := ⟨"609", .inForce, []⟩
noncomputable def «dl-1608-1939».a609 : Art := ⟨"610", .inForce, []⟩
noncomputable def «dl-1608-1939».a610 : Art := ⟨"611", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a611 : Art := ⟨"612", .inForce, []⟩
noncomputable def «dl-1608-1939».a612 : Art := ⟨"613", .inForce, []⟩
noncomputable def «dl-1608-1939».a613 : Art := ⟨"614", .inForce, []⟩
noncomputable def «dl-1608-1939».a614 : Art := ⟨"615", .inForce, []⟩
noncomputable def «dl-1608-1939».a615 : Art := ⟨"616", .inForce, []⟩
noncomputable def «dl-1608-1939».a616 : Art := ⟨"617", .inForce, []⟩
noncomputable def «dl-1608-1939».a617 : Art := ⟨"618", .inForce, []⟩
noncomputable def «dl-1608-1939».a618 : Art := ⟨"619", .inForce, []⟩
noncomputable def «dl-1608-1939».a619 : Art := ⟨"620", .inForce, []⟩
noncomputable def «dl-1608-1939».a620 : Art := ⟨"621", .inForce, []⟩
noncomputable def «dl-1608-1939».a621 : Art := ⟨"622", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a622 : Art := ⟨"623", .inForce, []⟩
noncomputable def «dl-1608-1939».a623 : Art := ⟨"624", .inForce, []⟩
noncomputable def «dl-1608-1939».a624 : Art := ⟨"625", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a625 : Art := ⟨"626", .inForce, []⟩
noncomputable def «dl-1608-1939».a626 : Art := ⟨"627", .inForce, []⟩
noncomputable def «dl-1608-1939».a627 : Art := ⟨"628", .inForce, []⟩
noncomputable def «dl-1608-1939».a628 : Art := ⟨"629", .inForce, []⟩
noncomputable def «dl-1608-1939».a629 : Art := ⟨"630", .inForce, []⟩
noncomputable def «dl-1608-1939».a630 : Art := ⟨"631", .inForce, []⟩
noncomputable def «dl-1608-1939».a631 : Art := ⟨"632", .inForce, []⟩
noncomputable def «dl-1608-1939».a632 : Art := ⟨"633", .inForce, []⟩
noncomputable def «dl-1608-1939».a633 : Art := ⟨"634", .inForce, []⟩
noncomputable def «dl-1608-1939».a634 : Art := ⟨"635", .inForce, []⟩
noncomputable def «dl-1608-1939».a635 : Art := ⟨"636", .inForce, []⟩
noncomputable def «dl-1608-1939».a636 : Art := ⟨"637", .inForce, []⟩
noncomputable def «dl-1608-1939».a637 : Art := ⟨"638", .inForce, []⟩
noncomputable def «dl-1608-1939».a638 : Art := ⟨"639", .inForce, []⟩
noncomputable def «dl-1608-1939».a639 : Art := ⟨"640", .inForce, []⟩
noncomputable def «dl-1608-1939».a640 : Art := ⟨"641", .inForce, []⟩
noncomputable def «dl-1608-1939».a641 : Art := ⟨"642", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a642 : Art := ⟨"643", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a643 : Art := ⟨"644", .inForce, []⟩
noncomputable def «dl-1608-1939».a644 : Art := ⟨"645", .inForce, []⟩
noncomputable def «dl-1608-1939».a645 : Art := ⟨"646", .inForce, []⟩
noncomputable def «dl-1608-1939».a646 : Art := ⟨"647", .inForce, []⟩
noncomputable def «dl-1608-1939».a647 : Art := ⟨"648", .inForce, []⟩
noncomputable def «dl-1608-1939».a648 : Art := ⟨"649", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a649 : Art := ⟨"650", .inForce, []⟩
noncomputable def «dl-1608-1939».a650 : Art := ⟨"651", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a651 : Art := ⟨"652", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a652 : Art := ⟨"653", .inForce, []⟩
noncomputable def «dl-1608-1939».a653 : Art := ⟨"654", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a654 : Art := ⟨"655", .inForce, []⟩
noncomputable def «dl-1608-1939».a655 : Art := ⟨"656", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a656 : Art := ⟨"657", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a657 : Art := ⟨"658", .inForce, []⟩
noncomputable def «dl-1608-1939».a658 : Art := ⟨"659", .inForce, []⟩
noncomputable def «dl-1608-1939».a659 : Art := ⟨"660", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a660 : Art := ⟨"661", .inForce, []⟩
noncomputable def «dl-1608-1939».a661 : Art := ⟨"662", .inForce, []⟩
noncomputable def «dl-1608-1939».a662 : Art := ⟨"663", .inForce, []⟩
noncomputable def «dl-1608-1939».a663 : Art := ⟨"664", .inForce, []⟩
noncomputable def «dl-1608-1939».a664 : Art := ⟨"665", .inForce, []⟩
noncomputable def «dl-1608-1939».a665 : Art := ⟨"666", .inForce, []⟩
noncomputable def «dl-1608-1939».a666 : Art := ⟨"667", .inForce, []⟩
noncomputable def «dl-1608-1939».a667 : Art := ⟨"668", .inForce, []⟩
noncomputable def «dl-1608-1939».a668 : Art := ⟨"669", .inForce, []⟩
noncomputable def «dl-1608-1939».a669 : Art := ⟨"670", .inForce, []⟩
noncomputable def «dl-1608-1939».a670 : Art := ⟨"671", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a671 : Art := ⟨"672", .inForce, []⟩
noncomputable def «dl-1608-1939».a672 : Art := ⟨"673", .inForce, []⟩
noncomputable def «dl-1608-1939».a673 : Art := ⟨"674", .inForce, []⟩
noncomputable def «dl-1608-1939».a674 : Art := ⟨"675", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a675 : Art := ⟨"676", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «dl-1608-1939».a676 : Art := ⟨"677", .inForce, []⟩
noncomputable def «dl-1608-1939».a677 : Art := ⟨"678", .inForce, []⟩
noncomputable def «dl-1608-1939».a678 : Art := ⟨"679", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a679 : Art := ⟨"680", .inForce, []⟩
noncomputable def «dl-1608-1939».a680 : Art := ⟨"681", .inForce, []⟩
noncomputable def «dl-1608-1939».a681 : Art := ⟨"682", .inForce, []⟩
noncomputable def «dl-1608-1939».a682 : Art := ⟨"683", .inForce, []⟩
noncomputable def «dl-1608-1939».a683 : Art := ⟨"684", .inForce, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a684 : Art := ⟨"685", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a685 : Art := ⟨"686", .inForce, []⟩
noncomputable def «dl-1608-1939».a686 : Art := ⟨"687", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a687 : Art := ⟨"688", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a688 : Art := ⟨"689", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a689 : Art := ⟨"690", .inForce, []⟩
noncomputable def «dl-1608-1939».a690 : Art := ⟨"691", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a691 : Art := ⟨"692", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a692 : Art := ⟨"693", .inForce, []⟩
noncomputable def «dl-1608-1939».a693 : Art := ⟨"694", .inForce, []⟩
noncomputable def «dl-1608-1939».a694 : Art := ⟨"695", .inForce, []⟩
noncomputable def «dl-1608-1939».a695 : Art := ⟨"696", .inForce, []⟩
noncomputable def «dl-1608-1939».a696 : Art := ⟨"697", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a697 : Art := ⟨"698", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «dl-1608-1939».a698 : Art := ⟨"699", .inForce, []⟩
noncomputable def «dl-1608-1939».a699 : Art := ⟨"700", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a700 : Art := ⟨"701", .inForce, [("p1", .inForce)]⟩
noncomputable def «dl-1608-1939».a701 : Art := ⟨"702", .inForce, []⟩
noncomputable def «dl-1608-1939».a702 : Art := ⟨"703", .inForce, []⟩
noncomputable def «dl-1608-1939».a703 : Art := ⟨"704", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a704 : Art := ⟨"705", .inForce, []⟩
noncomputable def «dl-1608-1939».a705 : Art := ⟨"706", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a706 : Art := ⟨"707", .inForce, []⟩
noncomputable def «dl-1608-1939».a707 : Art := ⟨"708", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a708 : Art := ⟨"709", .inForce, []⟩
noncomputable def «dl-1608-1939».a709 : Art := ⟨"710", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a710 : Art := ⟨"711", .inForce, []⟩
noncomputable def «dl-1608-1939».a711 : Art := ⟨"712", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a712 : Art := ⟨"713", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a713 : Art := ⟨"714", .inForce, []⟩
noncomputable def «dl-1608-1939».a714 : Art := ⟨"715", .inForce, []⟩
noncomputable def «dl-1608-1939».a715 : Art := ⟨"716", .inForce, []⟩
noncomputable def «dl-1608-1939».a716 : Art := ⟨"717", .inForce, []⟩
noncomputable def «dl-1608-1939».a717 : Art := ⟨"718", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a718 : Art := ⟨"719", .inForce, []⟩
noncomputable def «dl-1608-1939».a719 : Art := ⟨"720", .inForce, []⟩
noncomputable def «dl-1608-1939».a720 : Art := ⟨"721", .inForce, []⟩
noncomputable def «dl-1608-1939».a721 : Art := ⟨"722", .inForce, []⟩
noncomputable def «dl-1608-1939».a722 : Art := ⟨"723", .inForce, []⟩
noncomputable def «dl-1608-1939».a723 : Art := ⟨"724", .inForce, []⟩
noncomputable def «dl-1608-1939».a724 : Art := ⟨"725", .inForce, []⟩
noncomputable def «dl-1608-1939».a725 : Art := ⟨"726", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a726 : Art := ⟨"727", .inForce, []⟩
noncomputable def «dl-1608-1939».a727 : Art := ⟨"728", .inForce, []⟩
noncomputable def «dl-1608-1939».a728 : Art := ⟨"729", .inForce, []⟩
noncomputable def «dl-1608-1939».a729 : Art := ⟨"730", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a730 : Art := ⟨"731", .inForce, []⟩
noncomputable def «dl-1608-1939».a731 : Art := ⟨"732", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a732 : Art := ⟨"733", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a733 : Art := ⟨"734", .inForce, []⟩
noncomputable def «dl-1608-1939».a734 : Art := ⟨"735", .inForce, []⟩
noncomputable def «dl-1608-1939».a735 : Art := ⟨"736", .inForce, []⟩
noncomputable def «dl-1608-1939».a736 : Art := ⟨"737", .inForce, []⟩
noncomputable def «dl-1608-1939».a737 : Art := ⟨"738", .inForce, []⟩
noncomputable def «dl-1608-1939».a738 : Art := ⟨"739", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a739 : Art := ⟨"740", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a740 : Art := ⟨"741", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a741 : Art := ⟨"742", .inForce, []⟩
noncomputable def «dl-1608-1939».a742 : Art := ⟨"743", .inForce, []⟩
noncomputable def «dl-1608-1939».a743 : Art := ⟨"744", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a744 : Art := ⟨"745", .inForce, []⟩
noncomputable def «dl-1608-1939».a745 : Art := ⟨"746", .inForce, []⟩
noncomputable def «dl-1608-1939».a746 : Art := ⟨"747", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a747 : Art := ⟨"748", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a748 : Art := ⟨"749", .inForce, []⟩
noncomputable def «dl-1608-1939».a749 : Art := ⟨"750", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a750 : Art := ⟨"751", .inForce, []⟩
noncomputable def «dl-1608-1939».a751 : Art := ⟨"752", .inForce, []⟩
noncomputable def «dl-1608-1939».a752 : Art := ⟨"753", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a753 : Art := ⟨"754", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a754 : Art := ⟨"755", .inForce, []⟩
noncomputable def «dl-1608-1939».a755 : Art := ⟨"756", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a756 : Art := ⟨"757", .inForce, []⟩
noncomputable def «dl-1608-1939».a757 : Art := ⟨"758", .inForce, []⟩
noncomputable def «dl-1608-1939».a758 : Art := ⟨"759", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a759 : Art := ⟨"760", .inForce, []⟩
noncomputable def «dl-1608-1939».a760 : Art := ⟨"761", .inForce, []⟩
noncomputable def «dl-1608-1939».a761 : Art := ⟨"762", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a762 : Art := ⟨"763", .inForce, []⟩
noncomputable def «dl-1608-1939».a763 : Art := ⟨"764", .inForce, []⟩
noncomputable def «dl-1608-1939».a764 : Art := ⟨"765", .inForce, []⟩
noncomputable def «dl-1608-1939».a765 : Art := ⟨"766", .inForce, []⟩
noncomputable def «dl-1608-1939».a766 : Art := ⟨"767", .inForce, []⟩
noncomputable def «dl-1608-1939».a767 : Art := ⟨"768", .inForce, []⟩
noncomputable def «dl-1608-1939».a768 : Art := ⟨"769", .revoked, []⟩
noncomputable def «dl-1608-1939».a769 : Art := ⟨"770", .revoked, [("pu", .revoked)]⟩
noncomputable def «dl-1608-1939».a770 : Art := ⟨"771", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «dl-1608-1939».a771 : Art := ⟨"772", .inForce, []⟩
noncomputable def «dl-1608-1939».a772 : Art := ⟨"773", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a773 : Art := ⟨"774", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a774 : Art := ⟨"775", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a775 : Art := ⟨"776", .inForce, []⟩
noncomputable def «dl-1608-1939».a776 : Art := ⟨"777", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a777 : Art := ⟨"778", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a778 : Art := ⟨"779", .inForce, []⟩
noncomputable def «dl-1608-1939».a779 : Art := ⟨"780", .inForce, []⟩
noncomputable def «dl-1608-1939».a780 : Art := ⟨"781", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a781 : Art := ⟨"782", .inForce, []⟩
noncomputable def «dl-1608-1939».a782 : Art := ⟨"783", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a783 : Art := ⟨"784", .inForce, []⟩
noncomputable def «dl-1608-1939».a784 : Art := ⟨"785", .inForce, []⟩
noncomputable def «dl-1608-1939».a785 : Art := ⟨"786", .inForce, []⟩
noncomputable def «dl-1608-1939».a786 : Art := ⟨"787", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a787 : Art := ⟨"788", .inForce, []⟩
noncomputable def «dl-1608-1939».a788 : Art := ⟨"789", .inForce, []⟩
noncomputable def «dl-1608-1939».a789 : Art := ⟨"790", .inForce, []⟩
noncomputable def «dl-1608-1939».a790 : Art := ⟨"791", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a791 : Art := ⟨"792", .inForce, []⟩
noncomputable def «dl-1608-1939».a792 : Art := ⟨"793", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a793 : Art := ⟨"794", .inForce, []⟩
noncomputable def «dl-1608-1939».a794 : Art := ⟨"795", .inForce, []⟩
noncomputable def «dl-1608-1939».a795 : Art := ⟨"796", .inForce, []⟩
noncomputable def «dl-1608-1939».a796 : Art := ⟨"797", .inForce, []⟩
noncomputable def «dl-1608-1939».a797 : Art := ⟨"798", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a798 : Art := ⟨"799", .inForce, []⟩
noncomputable def «dl-1608-1939».a799 : Art := ⟨"800", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a800 : Art := ⟨"801", .inForce, [("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p1", .inForce)]⟩
noncomputable def «dl-1608-1939».a801 : Art := ⟨"802", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «dl-1608-1939».a802 : Art := ⟨"803", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a803 : Art := ⟨"804", .inForce, []⟩
noncomputable def «dl-1608-1939».a804 : Art := ⟨"805", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a805 : Art := ⟨"806", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a806 : Art := ⟨"807", .inForce, []⟩
noncomputable def «dl-1608-1939».a807 : Art := ⟨"808", .inForce, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("pu", .revoked)]⟩
noncomputable def «dl-1608-1939».a808 : Art := ⟨"809", .inForce, []⟩
noncomputable def «dl-1608-1939».a809 : Art := ⟨"810", .inForce, []⟩
noncomputable def «dl-1608-1939».a810 : Art := ⟨"811", .inForce, []⟩
noncomputable def «dl-1608-1939».a811 : Art := ⟨"812", .inForce, []⟩
noncomputable def «dl-1608-1939».a812 : Art := ⟨"813", .inForce, []⟩
noncomputable def «dl-1608-1939».a813 : Art := ⟨"814", .inForce, []⟩
noncomputable def «dl-1608-1939».a814 : Art := ⟨"815", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a815 : Art := ⟨"816", .inForce, []⟩
noncomputable def «dl-1608-1939».a816 : Art := ⟨"817", .inForce, []⟩
noncomputable def «dl-1608-1939».a817 : Art := ⟨"818", .inForce, []⟩
noncomputable def «dl-1608-1939».a818 : Art := ⟨"819", .inForce, []⟩
noncomputable def «dl-1608-1939».a819 : Art := ⟨"820", .inForce, []⟩
noncomputable def «dl-1608-1939».a820 : Art := ⟨"821", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a821 : Art := ⟨"822", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «dl-1608-1939».a822 : Art := ⟨"823", .inForce, []⟩
noncomputable def «dl-1608-1939».a823 : Art := ⟨"824", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a824 : Art := ⟨"825", .inForce, []⟩
noncomputable def «dl-1608-1939».a825 : Art := ⟨"826", .inForce, []⟩
noncomputable def «dl-1608-1939».a826 : Art := ⟨"827", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a827 : Art := ⟨"828", .inForce, []⟩
noncomputable def «dl-1608-1939».a828 : Art := ⟨"829", .inForce, []⟩
noncomputable def «dl-1608-1939».a829 : Art := ⟨"830", .inForce, [("p1", .revoked), ("p2", .revoked), ("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a830 : Art := ⟨"831", .inForce, []⟩
noncomputable def «dl-1608-1939».a831 : Art := ⟨"832", .inForce, []⟩
noncomputable def «dl-1608-1939».a832 : Art := ⟨"833", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a833 : Art := ⟨"834", .inForce, []⟩
noncomputable def «dl-1608-1939».a834 : Art := ⟨"835", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a835 : Art := ⟨"836", .inForce, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1608-1939».a836 : Art := ⟨"837", .inForce, []⟩
noncomputable def «dl-1608-1939».a837 : Art := ⟨"838", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a838 : Art := ⟨"839", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a839 : Art := ⟨"840", .inForce, []⟩
noncomputable def «dl-1608-1939».a840 : Art := ⟨"841", .inForce, []⟩
noncomputable def «dl-1608-1939».a841 : Art := ⟨"842", .inForce, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("V", .revoked), ("VI", .revoked), ("VII", .revoked), ("VIII", .revoked), ("IX", .revoked), ("X", .revoked), ("XI", .revoked), ("XII", .revoked), ("XIII", .revoked), ("XIV", .revoked), ("XV", .revoked), ("XVI", .revoked), ("XVII", .revoked), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a842 : Art := ⟨"843", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a843 : Art := ⟨"844", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a844 : Art := ⟨"845", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1608-1939».a845 : Art := ⟨"846", .inForce, []⟩
noncomputable def «dl-1608-1939».a846 : Art := ⟨"847", .inForce, []⟩
noncomputable def «dl-1608-1939».a847 : Art := ⟨"848", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a848 : Art := ⟨"849", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a849 : Art := ⟨"850", .inForce, []⟩
noncomputable def «dl-1608-1939».a850 : Art := ⟨"851", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a851 : Art := ⟨"852", .inForce, []⟩
noncomputable def «dl-1608-1939».a852 : Art := ⟨"853", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a853 : Art := ⟨"854", .inForce, []⟩
noncomputable def «dl-1608-1939».a854 : Art := ⟨"855", .inForce, []⟩
noncomputable def «dl-1608-1939».a855 : Art := ⟨"856", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a856 : Art := ⟨"857", .inForce, []⟩
noncomputable def «dl-1608-1939».a857 : Art := ⟨"858", .inForce, []⟩
noncomputable def «dl-1608-1939».a858 : Art := ⟨"859", .inForce, []⟩
noncomputable def «dl-1608-1939».a859 : Art := ⟨"860", .inForce, []⟩
noncomputable def «dl-1608-1939».a860 : Art := ⟨"861", .inForce, []⟩
noncomputable def «dl-1608-1939».a861 : Art := ⟨"862", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1608-1939».a862 : Art := ⟨"863", .revoked, []⟩
noncomputable def «dl-1608-1939».a863 : Art := ⟨"864", .revoked, []⟩
noncomputable def «dl-1608-1939».a864 : Art := ⟨"864", .revoked, []⟩
noncomputable def «dl-1608-1939».a865 : Art := ⟨"865", .inForce, []⟩
noncomputable def «dl-1608-1939».a866 : Art := ⟨"866", .inForce, []⟩
noncomputable def «dl-1608-1939».a867 : Art := ⟨"867", .inForce, []⟩
noncomputable def «dl-1608-1939».a868 : Art := ⟨"868", .inForce, []⟩
noncomputable def «dl-1608-1939».a869 : Art := ⟨"869", .inForce, []⟩
noncomputable def «dl-1608-1939».a870 : Art := ⟨"870", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1608-1939».a871 : Art := ⟨"871", .inForce, [("pu", .revoked)]⟩
noncomputable def «dl-1608-1939».a872 : Art := ⟨"872", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .revoked), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a873 : Art := ⟨"873", .inForce, []⟩
noncomputable def «dl-1608-1939».a874 : Art := ⟨"874", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked)]⟩
noncomputable def «dl-1608-1939».a875 : Art := ⟨"875", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a876 : Art := ⟨"876", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a877 : Art := ⟨"877", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a878 : Art := ⟨"878", .inForce, []⟩
noncomputable def «dl-1608-1939».a879 : Art := ⟨"879", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a880 : Art := ⟨"880", .inForce, []⟩
noncomputable def «dl-1608-1939».a881 : Art := ⟨"881", .inForce, []⟩
noncomputable def «dl-1608-1939».a882 : Art := ⟨"882", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a883 : Art := ⟨"883", .inForce, []⟩
noncomputable def «dl-1608-1939».a884 : Art := ⟨"884", .inForce, []⟩
noncomputable def «dl-1608-1939».a885 : Art := ⟨"885", .inForce, []⟩
noncomputable def «dl-1608-1939».a886 : Art := ⟨"886", .inForce, []⟩
noncomputable def «dl-1608-1939».a887 : Art := ⟨"887", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a888 : Art := ⟨"888", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a889 : Art := ⟨"889", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a890 : Art := ⟨"890", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a891 : Art := ⟨"891", .inForce, []⟩
noncomputable def «dl-1608-1939».a892 : Art := ⟨"892", .inForce, []⟩
noncomputable def «dl-1608-1939».a893 : Art := ⟨"893", .inForce, []⟩
noncomputable def «dl-1608-1939».a894 : Art := ⟨"894", .inForce, []⟩
noncomputable def «dl-1608-1939».a895 : Art := ⟨"895", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1608-1939».a896 : Art := ⟨"896", .inForce, []⟩
noncomputable def «dl-1608-1939».a897 : Art := ⟨"897", .inForce, []⟩
noncomputable def «dl-1608-1939».a898 : Art := ⟨"898", .inForce, []⟩
noncomputable def «dl-1608-1939».a899 : Art := ⟨"899", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a900 : Art := ⟨"900", .inForce, []⟩
noncomputable def «dl-1608-1939».a901 : Art := ⟨"901", .inForce, []⟩
noncomputable def «dl-1608-1939».a902 : Art := ⟨"902", .inForce, []⟩
noncomputable def «dl-1608-1939».a903 : Art := ⟨"903", .inForce, []⟩
noncomputable def «dl-1608-1939».a904 : Art := ⟨"904", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a905 : Art := ⟨"905", .inForce, []⟩
noncomputable def «dl-1608-1939».a906 : Art := ⟨"906", .inForce, []⟩
noncomputable def «dl-1608-1939».a907 : Art := ⟨"907", .inForce, []⟩
noncomputable def «dl-1608-1939».a908 : Art := ⟨"908", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a909 : Art := ⟨"909", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a910 : Art := ⟨"910", .inForce, []⟩
noncomputable def «dl-1608-1939».a911 : Art := ⟨"911", .inForce, []⟩
noncomputable def «dl-1608-1939».a912 : Art := ⟨"912", .inForce, []⟩
noncomputable def «dl-1608-1939».a913 : Art := ⟨"913", .inForce, []⟩
noncomputable def «dl-1608-1939».a914 : Art := ⟨"914", .inForce, []⟩
noncomputable def «dl-1608-1939».a915 : Art := ⟨"915", .inForce, []⟩
noncomputable def «dl-1608-1939».a916 : Art := ⟨"916", .inForce, []⟩
noncomputable def «dl-1608-1939».a917 : Art := ⟨"917", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a918 : Art := ⟨"918", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a919 : Art := ⟨"919", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a920 : Art := ⟨"920", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a921 : Art := ⟨"921", .inForce, []⟩
noncomputable def «dl-1608-1939».a922 : Art := ⟨"922", .inForce, []⟩
noncomputable def «dl-1608-1939».a923 : Art := ⟨"923", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a924 : Art := ⟨"924", .inForce, []⟩
noncomputable def «dl-1608-1939».a925 : Art := ⟨"925", .inForce, []⟩
noncomputable def «dl-1608-1939».a926 : Art := ⟨"926", .inForce, []⟩
noncomputable def «dl-1608-1939».a927 : Art := ⟨"927", .inForce, []⟩
noncomputable def «dl-1608-1939».a928 : Art := ⟨"928", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a929 : Art := ⟨"929", .inForce, []⟩
noncomputable def «dl-1608-1939».a930 : Art := ⟨"930", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «dl-1608-1939».a931 : Art := ⟨"931", .inForce, []⟩
noncomputable def «dl-1608-1939».a932 : Art := ⟨"932", .inForce, []⟩
noncomputable def «dl-1608-1939».a933 : Art := ⟨"933", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a934 : Art := ⟨"934", .inForce, []⟩
noncomputable def «dl-1608-1939».a935 : Art := ⟨"935", .inForce, []⟩
noncomputable def «dl-1608-1939».a936 : Art := ⟨"936", .inForce, []⟩
noncomputable def «dl-1608-1939».a937 : Art := ⟨"937", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a938 : Art := ⟨"938", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a939 : Art := ⟨"939", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a940 : Art := ⟨"940", .inForce, []⟩
noncomputable def «dl-1608-1939».a941 : Art := ⟨"941", .inForce, []⟩
noncomputable def «dl-1608-1939».a942 : Art := ⟨"942", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «dl-1608-1939».a943 : Art := ⟨"943", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a944 : Art := ⟨"944", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a945 : Art := ⟨"945", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a946 : Art := ⟨"946", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a947 : Art := ⟨"947", .inForce, []⟩
noncomputable def «dl-1608-1939».a948 : Art := ⟨"948", .inForce, []⟩
noncomputable def «dl-1608-1939».a949 : Art := ⟨"949", .inForce, []⟩
noncomputable def «dl-1608-1939».a950 : Art := ⟨"950", .inForce, []⟩
noncomputable def «dl-1608-1939».a951 : Art := ⟨"951", .inForce, []⟩
noncomputable def «dl-1608-1939».a952 : Art := ⟨"952", .inForce, []⟩
noncomputable def «dl-1608-1939».a953 : Art := ⟨"953", .inForce, []⟩
noncomputable def «dl-1608-1939».a954 : Art := ⟨"954", .inForce, []⟩
noncomputable def «dl-1608-1939».a955 : Art := ⟨"955", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a956 : Art := ⟨"956", .inForce, []⟩
noncomputable def «dl-1608-1939».a957 : Art := ⟨"957", .inForce, []⟩
noncomputable def «dl-1608-1939».a958 : Art := ⟨"958", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a959 : Art := ⟨"959", .inForce, []⟩
noncomputable def «dl-1608-1939».a960 : Art := ⟨"960", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a961 : Art := ⟨"961", .inForce, []⟩
noncomputable def «dl-1608-1939».a962 : Art := ⟨"962", .inForce, []⟩
noncomputable def «dl-1608-1939».a963 : Art := ⟨"963", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a964 : Art := ⟨"964", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a965 : Art := ⟨"965", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a966 : Art := ⟨"966", .inForce, []⟩
noncomputable def «dl-1608-1939».a967 : Art := ⟨"967", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a968 : Art := ⟨"968", .inForce, []⟩
noncomputable def «dl-1608-1939».a969 : Art := ⟨"969", .inForce, []⟩
noncomputable def «dl-1608-1939».a970 : Art := ⟨"970", .inForce, []⟩
noncomputable def «dl-1608-1939».a971 : Art := ⟨"971", .inForce, []⟩
noncomputable def «dl-1608-1939».a972 : Art := ⟨"972", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a973 : Art := ⟨"973", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a974 : Art := ⟨"974", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a975 : Art := ⟨"975", .inForce, []⟩
noncomputable def «dl-1608-1939».a976 : Art := ⟨"976", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a977 : Art := ⟨"977", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p2/c", .inForce)]⟩
noncomputable def «dl-1608-1939».a978 : Art := ⟨"978", .inForce, [("p2", .inForce), ("p3", .inForce), ("p3/a", .inForce), ("p3/b", .inForce), ("p3/c", .inForce)]⟩
noncomputable def «dl-1608-1939».a979 : Art := ⟨"979", .inForce, []⟩
noncomputable def «dl-1608-1939».a980 : Art := ⟨"980", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a981 : Art := ⟨"981", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a982 : Art := ⟨"982", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1608-1939».a983 : Art := ⟨"983", .inForce, []⟩
noncomputable def «dl-1608-1939».a984 : Art := ⟨"984", .inForce, []⟩
noncomputable def «dl-1608-1939».a985 : Art := ⟨"985", .inForce, []⟩
noncomputable def «dl-1608-1939».a986 : Art := ⟨"986", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a987 : Art := ⟨"987", .inForce, []⟩
noncomputable def «dl-1608-1939».a988 : Art := ⟨"988", .inForce, []⟩
noncomputable def «dl-1608-1939».a989 : Art := ⟨"989", .inForce, []⟩
noncomputable def «dl-1608-1939».a990 : Art := ⟨"990", .inForce, []⟩
noncomputable def «dl-1608-1939».a991 : Art := ⟨"991", .inForce, []⟩
noncomputable def «dl-1608-1939».a992 : Art := ⟨"992", .inForce, []⟩
noncomputable def «dl-1608-1939».a993 : Art := ⟨"993", .inForce, []⟩
noncomputable def «dl-1608-1939».a994 : Art := ⟨"994", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a995 : Art := ⟨"995", .inForce, []⟩
noncomputable def «dl-1608-1939».a996 : Art := ⟨"996", .inForce, [("pu", .revoked)]⟩
noncomputable def «dl-1608-1939».a997 : Art := ⟨"997", .inForce, []⟩
noncomputable def «dl-1608-1939».a998 : Art := ⟨"998", .inForce, []⟩
noncomputable def «dl-1608-1939».a999 : Art := ⟨"999", .inForce, []⟩
noncomputable def «dl-1608-1939».a1000 : Art := ⟨"1000", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1001 : Art := ⟨"1001", .inForce, []⟩
noncomputable def «dl-1608-1939».a1002 : Art := ⟨"1002", .inForce, []⟩
noncomputable def «dl-1608-1939».a1003 : Art := ⟨"1003", .inForce, []⟩
noncomputable def «dl-1608-1939».a1004 : Art := ⟨"1004", .inForce, []⟩
noncomputable def «dl-1608-1939».a1005 : Art := ⟨"1005", .inForce, []⟩
noncomputable def «dl-1608-1939».a1006 : Art := ⟨"1006", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a1007 : Art := ⟨"1007", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1008 : Art := ⟨"1008", .inForce, []⟩
noncomputable def «dl-1608-1939».a1009 : Art := ⟨"1009", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1608-1939».a1010 : Art := ⟨"1010", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a1011 : Art := ⟨"1011", .inForce, []⟩
noncomputable def «dl-1608-1939».a1012 : Art := ⟨"1012", .inForce, []⟩
noncomputable def «dl-1608-1939».a1013 : Art := ⟨"1013", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a1014 : Art := ⟨"1014", .inForce, []⟩
noncomputable def «dl-1608-1939».a1015 : Art := ⟨"1015", .inForce, []⟩
noncomputable def «dl-1608-1939».a1016 : Art := ⟨"1016", .inForce, []⟩
noncomputable def «dl-1608-1939».a1017 : Art := ⟨"1017", .inForce, []⟩
noncomputable def «dl-1608-1939».a1018 : Art := ⟨"1018", .inForce, []⟩
noncomputable def «dl-1608-1939».a1019 : Art := ⟨"1019", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1020 : Art := ⟨"1020", .inForce, []⟩
noncomputable def «dl-1608-1939».a1021 : Art := ⟨"1021", .inForce, []⟩
noncomputable def «dl-1608-1939».a1022 : Art := ⟨"1022", .inForce, []⟩
noncomputable def «dl-1608-1939».a1023 : Art := ⟨"1023", .inForce, []⟩
noncomputable def «dl-1608-1939».a1024 : Art := ⟨"1024", .inForce, []⟩
noncomputable def «dl-1608-1939».a1025 : Art := ⟨"1025", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1026 : Art := ⟨"1026", .inForce, []⟩
noncomputable def «dl-1608-1939».a1027 : Art := ⟨"1027", .inForce, []⟩
noncomputable def «dl-1608-1939».a1028 : Art := ⟨"1028", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1029 : Art := ⟨"1029", .inForce, []⟩
noncomputable def «dl-1608-1939».a1030 : Art := ⟨"1030", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1608-1939».a1031 : Art := ⟨"1031", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «dl-1608-1939».a1032 : Art := ⟨"1032", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1033 : Art := ⟨"1033", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a1034 : Art := ⟨"1034", .inForce, []⟩
noncomputable def «dl-1608-1939».a1035 : Art := ⟨"1035", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1036 : Art := ⟨"1036", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1939».a1037 : Art := ⟨"1037", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a1038 : Art := ⟨"1038", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a1039 : Art := ⟨"1039", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1608-1939».a1040 : Art := ⟨"1040", .inForce, []⟩
noncomputable def «dl-1608-1939».a1041 : Art := ⟨"1041", .inForce, []⟩
noncomputable def «dl-1608-1939».a1042 : Art := ⟨"1042", .inForce, []⟩
noncomputable def «dl-1608-1939».a1043 : Art := ⟨"1043", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1044 : Art := ⟨"1044", .inForce, []⟩
noncomputable def «dl-1608-1939».a1045 : Art := ⟨"1045", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «dl-1608-1939».a1046 : Art := ⟨"1046", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1608-1939».a1047 : Art := ⟨"1047", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1608-1939».a1048 : Art := ⟨"1048", .inForce, []⟩
noncomputable def «dl-1608-1939».a1049 : Art := ⟨"1049", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1608-1939».a1050 : Art := ⟨"1050", .inForce, []⟩
noncomputable def «dl-1608-1939».a1051 : Art := ⟨"1051", .inForce, []⟩
noncomputable def «dl-1608-1939».a1052 : Art := ⟨"1052", .inForce, []⟩
noncomputable def «dl-1608-1939».act : Act := ⟨"dl-1608-1939", .inForce, 1939, [«dl-1608-1939».a0, «dl-1608-1939».a1, «dl-1608-1939».a2, «dl-1608-1939».a3, «dl-1608-1939».a4, «dl-1608-1939».a5, «dl-1608-1939».a6, «dl-1608-1939».a7, «dl-1608-1939».a8, «dl-1608-1939».a9, «dl-1608-1939».a10, «dl-1608-1939».a11, «dl-1608-1939».a12, «dl-1608-1939».a13, «dl-1608-1939».a14, «dl-1608-1939».a15, «dl-1608-1939».a16, «dl-1608-1939».a17, «dl-1608-1939».a18, «dl-1608-1939».a19, «dl-1608-1939».a20, «dl-1608-1939».a21, «dl-1608-1939».a22, «dl-1608-1939».a23, «dl-1608-1939».a24, «dl-1608-1939».a25, «dl-1608-1939».a26, «dl-1608-1939».a27, «dl-1608-1939».a28, «dl-1608-1939».a29, «dl-1608-1939».a30, «dl-1608-1939».a31, «dl-1608-1939».a32, «dl-1608-1939».a33, «dl-1608-1939».a34, «dl-1608-1939».a35, «dl-1608-1939».a36, «dl-1608-1939».a37, «dl-1608-1939».a38, «dl-1608-1939».a39, «dl-1608-1939».a40, «dl-1608-1939».a41, «dl-1608-1939».a42, «dl-1608-1939».a43, «dl-1608-1939».a44, «dl-1608-1939».a45, «dl-1608-1939».a46, «dl-1608-1939».a47, «dl-1608-1939».a48, «dl-1608-1939».a49, «dl-1608-1939».a50, «dl-1608-1939».a51, «dl-1608-1939».a52, «dl-1608-1939».a53, «dl-1608-1939».a54, «dl-1608-1939».a55, «dl-1608-1939».a56, «dl-1608-1939».a57, «dl-1608-1939».a58, «dl-1608-1939».a59, «dl-1608-1939».a60, «dl-1608-1939».a61, «dl-1608-1939».a62, «dl-1608-1939».a63, «dl-1608-1939».a64, «dl-1608-1939».a65, «dl-1608-1939».a66, «dl-1608-1939».a67, «dl-1608-1939».a68, «dl-1608-1939».a69, «dl-1608-1939».a70, «dl-1608-1939».a71, «dl-1608-1939».a72, «dl-1608-1939».a73, «dl-1608-1939».a74, «dl-1608-1939».a75, «dl-1608-1939».a76, «dl-1608-1939».a77, «dl-1608-1939».a78, «dl-1608-1939».a79, «dl-1608-1939».a80, «dl-1608-1939».a81, «dl-1608-1939».a82, «dl-1608-1939».a83, «dl-1608-1939».a84, «dl-1608-1939».a85, «dl-1608-1939».a86, «dl-1608-1939».a87, «dl-1608-1939».a88, «dl-1608-1939».a89, «dl-1608-1939».a90, «dl-1608-1939».a91, «dl-1608-1939».a92, «dl-1608-1939».a93, «dl-1608-1939».a94, «dl-1608-1939».a95, «dl-1608-1939».a96, «dl-1608-1939».a97, «dl-1608-1939».a98, «dl-1608-1939».a99, «dl-1608-1939».a100, «dl-1608-1939».a101, «dl-1608-1939».a102, «dl-1608-1939».a103, «dl-1608-1939».a104, «dl-1608-1939».a105, «dl-1608-1939».a106, «dl-1608-1939».a107, «dl-1608-1939».a108, «dl-1608-1939».a109, «dl-1608-1939».a110, «dl-1608-1939».a111, «dl-1608-1939».a112, «dl-1608-1939».a113, «dl-1608-1939».a114, «dl-1608-1939».a115, «dl-1608-1939».a116, «dl-1608-1939».a117, «dl-1608-1939».a118, «dl-1608-1939».a119, «dl-1608-1939».a120, «dl-1608-1939».a121, «dl-1608-1939».a122, «dl-1608-1939».a123, «dl-1608-1939».a124, «dl-1608-1939».a125, «dl-1608-1939».a126, «dl-1608-1939».a127, «dl-1608-1939».a128, «dl-1608-1939».a129, «dl-1608-1939».a130, «dl-1608-1939».a131, «dl-1608-1939».a132, «dl-1608-1939».a133, «dl-1608-1939».a134, «dl-1608-1939».a135, «dl-1608-1939».a136, «dl-1608-1939».a137, «dl-1608-1939».a138, «dl-1608-1939».a139, «dl-1608-1939».a140, «dl-1608-1939».a141, «dl-1608-1939».a142, «dl-1608-1939».a143, «dl-1608-1939».a144, «dl-1608-1939».a145, «dl-1608-1939».a146, «dl-1608-1939».a147, «dl-1608-1939».a148, «dl-1608-1939».a149, «dl-1608-1939».a150, «dl-1608-1939».a151, «dl-1608-1939».a152, «dl-1608-1939».a153, «dl-1608-1939».a154, «dl-1608-1939».a155, «dl-1608-1939».a156, «dl-1608-1939».a157, «dl-1608-1939».a158, «dl-1608-1939».a159, «dl-1608-1939».a160, «dl-1608-1939».a161, «dl-1608-1939».a162, «dl-1608-1939».a163, «dl-1608-1939».a164, «dl-1608-1939».a165, «dl-1608-1939».a166, «dl-1608-1939».a167, «dl-1608-1939».a168, «dl-1608-1939».a169, «dl-1608-1939».a170, «dl-1608-1939».a171, «dl-1608-1939».a172, «dl-1608-1939».a173, «dl-1608-1939».a174, «dl-1608-1939».a175, «dl-1608-1939».a176, «dl-1608-1939».a177, «dl-1608-1939».a178, «dl-1608-1939».a179, «dl-1608-1939».a180, «dl-1608-1939».a181, «dl-1608-1939».a182, «dl-1608-1939».a183, «dl-1608-1939».a184, «dl-1608-1939».a185, «dl-1608-1939».a186, «dl-1608-1939».a187, «dl-1608-1939».a188, «dl-1608-1939».a189, «dl-1608-1939».a190, «dl-1608-1939».a191, «dl-1608-1939».a192, «dl-1608-1939».a193, «dl-1608-1939».a194, «dl-1608-1939».a195, «dl-1608-1939».a196, «dl-1608-1939».a197, «dl-1608-1939».a198, «dl-1608-1939».a199, «dl-1608-1939».a200, «dl-1608-1939».a201, «dl-1608-1939».a202, «dl-1608-1939».a203, «dl-1608-1939».a204, «dl-1608-1939».a205, «dl-1608-1939».a206, «dl-1608-1939».a207, «dl-1608-1939».a208, «dl-1608-1939».a209, «dl-1608-1939».a210, «dl-1608-1939».a211, «dl-1608-1939».a212, «dl-1608-1939».a213, «dl-1608-1939».a214, «dl-1608-1939».a215, «dl-1608-1939».a216, «dl-1608-1939».a217, «dl-1608-1939».a218, «dl-1608-1939».a219, «dl-1608-1939».a220, «dl-1608-1939».a221, «dl-1608-1939».a222, «dl-1608-1939».a223, «dl-1608-1939».a224, «dl-1608-1939».a225, «dl-1608-1939».a226, «dl-1608-1939».a227, «dl-1608-1939».a228, «dl-1608-1939».a229, «dl-1608-1939».a230, «dl-1608-1939».a231, «dl-1608-1939».a232, «dl-1608-1939».a233, «dl-1608-1939».a234, «dl-1608-1939».a235, «dl-1608-1939».a236, «dl-1608-1939».a237, «dl-1608-1939».a238, «dl-1608-1939».a239, «dl-1608-1939».a240, «dl-1608-1939».a241, «dl-1608-1939».a242, «dl-1608-1939».a243, «dl-1608-1939».a244, «dl-1608-1939».a245, «dl-1608-1939».a246, «dl-1608-1939».a247, «dl-1608-1939».a248, «dl-1608-1939».a249, «dl-1608-1939».a250, «dl-1608-1939».a251, «dl-1608-1939».a252, «dl-1608-1939».a253, «dl-1608-1939».a254, «dl-1608-1939».a255, «dl-1608-1939».a256, «dl-1608-1939».a257, «dl-1608-1939».a258, «dl-1608-1939».a259, «dl-1608-1939».a260, «dl-1608-1939».a261, «dl-1608-1939».a262, «dl-1608-1939».a263, «dl-1608-1939».a264, «dl-1608-1939».a265, «dl-1608-1939».a266, «dl-1608-1939».a267, «dl-1608-1939».a268, «dl-1608-1939».a269, «dl-1608-1939».a270, «dl-1608-1939».a271, «dl-1608-1939».a272, «dl-1608-1939».a273, «dl-1608-1939».a274, «dl-1608-1939».a275, «dl-1608-1939».a276, «dl-1608-1939».a277, «dl-1608-1939».a278, «dl-1608-1939».a279, «dl-1608-1939».a280, «dl-1608-1939».a281, «dl-1608-1939».a282, «dl-1608-1939».a283, «dl-1608-1939».a284, «dl-1608-1939».a285, «dl-1608-1939».a286, «dl-1608-1939».a287, «dl-1608-1939».a288, «dl-1608-1939».a289, «dl-1608-1939».a290, «dl-1608-1939».a291, «dl-1608-1939».a292, «dl-1608-1939».a293, «dl-1608-1939».a294, «dl-1608-1939».a295, «dl-1608-1939».a296, «dl-1608-1939».a297, «dl-1608-1939».a298, «dl-1608-1939».a299, «dl-1608-1939».a300, «dl-1608-1939».a301, «dl-1608-1939».a302, «dl-1608-1939».a303, «dl-1608-1939».a304, «dl-1608-1939».a305, «dl-1608-1939».a306, «dl-1608-1939».a307, «dl-1608-1939».a308, «dl-1608-1939».a309, «dl-1608-1939».a310, «dl-1608-1939».a311, «dl-1608-1939».a312, «dl-1608-1939».a313, «dl-1608-1939».a314, «dl-1608-1939».a315, «dl-1608-1939».a316, «dl-1608-1939».a317, «dl-1608-1939».a318, «dl-1608-1939».a319, «dl-1608-1939».a320, «dl-1608-1939».a321, «dl-1608-1939».a322, «dl-1608-1939».a323, «dl-1608-1939».a324, «dl-1608-1939».a325, «dl-1608-1939».a326, «dl-1608-1939».a327, «dl-1608-1939».a328, «dl-1608-1939».a329, «dl-1608-1939».a330, «dl-1608-1939».a331, «dl-1608-1939».a332, «dl-1608-1939».a333, «dl-1608-1939».a334, «dl-1608-1939».a335, «dl-1608-1939».a336, «dl-1608-1939».a337, «dl-1608-1939».a338, «dl-1608-1939».a339, «dl-1608-1939».a340, «dl-1608-1939».a341, «dl-1608-1939».a342, «dl-1608-1939».a343, «dl-1608-1939».a344, «dl-1608-1939».a345, «dl-1608-1939».a346, «dl-1608-1939».a347, «dl-1608-1939».a348, «dl-1608-1939».a349, «dl-1608-1939».a350, «dl-1608-1939».a351, «dl-1608-1939».a352, «dl-1608-1939».a353, «dl-1608-1939».a354, «dl-1608-1939».a355, «dl-1608-1939».a356, «dl-1608-1939».a357, «dl-1608-1939».a358, «dl-1608-1939».a359, «dl-1608-1939».a360, «dl-1608-1939».a361, «dl-1608-1939».a362, «dl-1608-1939».a363, «dl-1608-1939».a364, «dl-1608-1939».a365, «dl-1608-1939».a366, «dl-1608-1939».a367, «dl-1608-1939».a368, «dl-1608-1939».a369, «dl-1608-1939».a370, «dl-1608-1939».a371, «dl-1608-1939».a372, «dl-1608-1939».a373, «dl-1608-1939».a374, «dl-1608-1939».a375, «dl-1608-1939».a376, «dl-1608-1939».a377, «dl-1608-1939».a378, «dl-1608-1939».a379, «dl-1608-1939».a380, «dl-1608-1939».a381, «dl-1608-1939».a382, «dl-1608-1939».a383, «dl-1608-1939».a384, «dl-1608-1939».a385, «dl-1608-1939».a386, «dl-1608-1939».a387, «dl-1608-1939».a388, «dl-1608-1939».a389, «dl-1608-1939».a390, «dl-1608-1939».a391, «dl-1608-1939».a392, «dl-1608-1939».a393, «dl-1608-1939».a394, «dl-1608-1939».a395, «dl-1608-1939».a396, «dl-1608-1939».a397, «dl-1608-1939».a398, «dl-1608-1939».a399, «dl-1608-1939».a400, «dl-1608-1939».a401, «dl-1608-1939».a402, «dl-1608-1939».a403, «dl-1608-1939».a404, «dl-1608-1939».a405, «dl-1608-1939».a406, «dl-1608-1939».a407, «dl-1608-1939».a408, «dl-1608-1939».a409, «dl-1608-1939».a410, «dl-1608-1939».a411, «dl-1608-1939».a412, «dl-1608-1939».a413, «dl-1608-1939».a414, «dl-1608-1939».a415, «dl-1608-1939».a416, «dl-1608-1939».a417, «dl-1608-1939».a418, «dl-1608-1939».a419, «dl-1608-1939».a420, «dl-1608-1939».a421, «dl-1608-1939».a422, «dl-1608-1939».a423, «dl-1608-1939».a424, «dl-1608-1939».a425, «dl-1608-1939».a426, «dl-1608-1939».a427, «dl-1608-1939».a428, «dl-1608-1939».a429, «dl-1608-1939».a430, «dl-1608-1939».a431, «dl-1608-1939».a432, «dl-1608-1939».a433, «dl-1608-1939».a434, «dl-1608-1939».a435, «dl-1608-1939».a436, «dl-1608-1939».a437, «dl-1608-1939».a438, «dl-1608-1939».a439, «dl-1608-1939».a440, «dl-1608-1939».a441, «dl-1608-1939».a442, «dl-1608-1939».a443, «dl-1608-1939».a444, «dl-1608-1939».a445, «dl-1608-1939».a446, «dl-1608-1939».a447, «dl-1608-1939».a448, «dl-1608-1939».a449, «dl-1608-1939».a450, «dl-1608-1939».a451, «dl-1608-1939».a452, «dl-1608-1939».a453, «dl-1608-1939».a454, «dl-1608-1939».a455, «dl-1608-1939».a456, «dl-1608-1939».a457, «dl-1608-1939».a458, «dl-1608-1939».a459, «dl-1608-1939».a460, «dl-1608-1939».a461, «dl-1608-1939».a462, «dl-1608-1939».a463, «dl-1608-1939».a464, «dl-1608-1939».a465, «dl-1608-1939».a466, «dl-1608-1939».a467, «dl-1608-1939».a468, «dl-1608-1939».a469, «dl-1608-1939».a470, «dl-1608-1939».a471, «dl-1608-1939».a472, «dl-1608-1939».a473, «dl-1608-1939».a474, «dl-1608-1939».a475, «dl-1608-1939».a476, «dl-1608-1939».a477, «dl-1608-1939».a478, «dl-1608-1939».a479, «dl-1608-1939».a480, «dl-1608-1939».a481, «dl-1608-1939».a482, «dl-1608-1939».a483, «dl-1608-1939».a484, «dl-1608-1939».a485, «dl-1608-1939».a486, «dl-1608-1939».a487, «dl-1608-1939».a488, «dl-1608-1939».a489, «dl-1608-1939».a490, «dl-1608-1939».a491, «dl-1608-1939».a492, «dl-1608-1939».a493, «dl-1608-1939».a494, «dl-1608-1939».a495, «dl-1608-1939».a496, «dl-1608-1939».a497, «dl-1608-1939».a498, «dl-1608-1939».a499, «dl-1608-1939».a500, «dl-1608-1939».a501, «dl-1608-1939».a502, «dl-1608-1939».a503, «dl-1608-1939».a504, «dl-1608-1939».a505, «dl-1608-1939».a506, «dl-1608-1939».a507, «dl-1608-1939».a508, «dl-1608-1939».a509, «dl-1608-1939».a510, «dl-1608-1939».a511, «dl-1608-1939».a512, «dl-1608-1939».a513, «dl-1608-1939».a514, «dl-1608-1939».a515, «dl-1608-1939».a516, «dl-1608-1939».a517, «dl-1608-1939».a518, «dl-1608-1939».a519, «dl-1608-1939».a520, «dl-1608-1939».a521, «dl-1608-1939».a522, «dl-1608-1939».a523, «dl-1608-1939».a524, «dl-1608-1939».a525, «dl-1608-1939».a526, «dl-1608-1939».a527, «dl-1608-1939».a528, «dl-1608-1939».a529, «dl-1608-1939».a530, «dl-1608-1939».a531, «dl-1608-1939».a532, «dl-1608-1939».a533, «dl-1608-1939».a534, «dl-1608-1939».a535, «dl-1608-1939».a536, «dl-1608-1939».a537, «dl-1608-1939».a538, «dl-1608-1939».a539, «dl-1608-1939».a540, «dl-1608-1939».a541, «dl-1608-1939».a542, «dl-1608-1939».a543, «dl-1608-1939».a544, «dl-1608-1939».a545, «dl-1608-1939».a546, «dl-1608-1939».a547, «dl-1608-1939».a548, «dl-1608-1939».a549, «dl-1608-1939».a550, «dl-1608-1939».a551, «dl-1608-1939».a552, «dl-1608-1939».a553, «dl-1608-1939».a554, «dl-1608-1939».a555, «dl-1608-1939».a556, «dl-1608-1939».a557, «dl-1608-1939».a558, «dl-1608-1939».a559, «dl-1608-1939».a560, «dl-1608-1939».a561, «dl-1608-1939».a562, «dl-1608-1939».a563, «dl-1608-1939».a564, «dl-1608-1939».a565, «dl-1608-1939».a566, «dl-1608-1939».a567, «dl-1608-1939».a568, «dl-1608-1939».a569, «dl-1608-1939».a570, «dl-1608-1939».a571, «dl-1608-1939».a572, «dl-1608-1939».a573, «dl-1608-1939».a574, «dl-1608-1939».a575, «dl-1608-1939».a576, «dl-1608-1939».a577, «dl-1608-1939».a578, «dl-1608-1939».a579, «dl-1608-1939».a580, «dl-1608-1939».a581, «dl-1608-1939».a582, «dl-1608-1939».a583, «dl-1608-1939».a584, «dl-1608-1939».a585, «dl-1608-1939».a586, «dl-1608-1939».a587, «dl-1608-1939».a588, «dl-1608-1939».a589, «dl-1608-1939».a590, «dl-1608-1939».a591, «dl-1608-1939».a592, «dl-1608-1939».a593, «dl-1608-1939».a594, «dl-1608-1939».a595, «dl-1608-1939».a596, «dl-1608-1939».a597, «dl-1608-1939».a598, «dl-1608-1939».a599, «dl-1608-1939».a600, «dl-1608-1939».a601, «dl-1608-1939».a602, «dl-1608-1939».a603, «dl-1608-1939».a604, «dl-1608-1939».a605, «dl-1608-1939».a606, «dl-1608-1939».a607, «dl-1608-1939».a608, «dl-1608-1939».a609, «dl-1608-1939».a610, «dl-1608-1939».a611, «dl-1608-1939».a612, «dl-1608-1939».a613, «dl-1608-1939».a614, «dl-1608-1939».a615, «dl-1608-1939».a616, «dl-1608-1939».a617, «dl-1608-1939».a618, «dl-1608-1939».a619, «dl-1608-1939».a620, «dl-1608-1939».a621, «dl-1608-1939».a622, «dl-1608-1939».a623, «dl-1608-1939».a624, «dl-1608-1939».a625, «dl-1608-1939».a626, «dl-1608-1939».a627, «dl-1608-1939».a628, «dl-1608-1939».a629, «dl-1608-1939».a630, «dl-1608-1939».a631, «dl-1608-1939».a632, «dl-1608-1939».a633, «dl-1608-1939».a634, «dl-1608-1939».a635, «dl-1608-1939».a636, «dl-1608-1939».a637, «dl-1608-1939».a638, «dl-1608-1939».a639, «dl-1608-1939».a640, «dl-1608-1939».a641, «dl-1608-1939».a642, «dl-1608-1939».a643, «dl-1608-1939».a644, «dl-1608-1939».a645, «dl-1608-1939».a646, «dl-1608-1939».a647, «dl-1608-1939».a648, «dl-1608-1939».a649, «dl-1608-1939».a650, «dl-1608-1939».a651, «dl-1608-1939».a652, «dl-1608-1939».a653, «dl-1608-1939».a654, «dl-1608-1939».a655, «dl-1608-1939».a656, «dl-1608-1939».a657, «dl-1608-1939».a658, «dl-1608-1939».a659, «dl-1608-1939».a660, «dl-1608-1939».a661, «dl-1608-1939».a662, «dl-1608-1939».a663, «dl-1608-1939».a664, «dl-1608-1939».a665, «dl-1608-1939».a666, «dl-1608-1939».a667, «dl-1608-1939».a668, «dl-1608-1939».a669, «dl-1608-1939».a670, «dl-1608-1939».a671, «dl-1608-1939».a672, «dl-1608-1939».a673, «dl-1608-1939».a674, «dl-1608-1939».a675, «dl-1608-1939».a676, «dl-1608-1939».a677, «dl-1608-1939».a678, «dl-1608-1939».a679, «dl-1608-1939».a680, «dl-1608-1939».a681, «dl-1608-1939».a682, «dl-1608-1939».a683, «dl-1608-1939».a684, «dl-1608-1939».a685, «dl-1608-1939».a686, «dl-1608-1939».a687, «dl-1608-1939».a688, «dl-1608-1939».a689, «dl-1608-1939».a690, «dl-1608-1939».a691, «dl-1608-1939».a692, «dl-1608-1939».a693, «dl-1608-1939».a694, «dl-1608-1939».a695, «dl-1608-1939».a696, «dl-1608-1939».a697, «dl-1608-1939».a698, «dl-1608-1939».a699, «dl-1608-1939».a700, «dl-1608-1939».a701, «dl-1608-1939».a702, «dl-1608-1939».a703, «dl-1608-1939».a704, «dl-1608-1939».a705, «dl-1608-1939».a706, «dl-1608-1939».a707, «dl-1608-1939».a708, «dl-1608-1939».a709, «dl-1608-1939».a710, «dl-1608-1939».a711, «dl-1608-1939».a712, «dl-1608-1939».a713, «dl-1608-1939».a714, «dl-1608-1939».a715, «dl-1608-1939».a716, «dl-1608-1939».a717, «dl-1608-1939».a718, «dl-1608-1939».a719, «dl-1608-1939».a720, «dl-1608-1939».a721, «dl-1608-1939».a722, «dl-1608-1939».a723, «dl-1608-1939».a724, «dl-1608-1939».a725, «dl-1608-1939».a726, «dl-1608-1939».a727, «dl-1608-1939».a728, «dl-1608-1939».a729, «dl-1608-1939».a730, «dl-1608-1939».a731, «dl-1608-1939».a732, «dl-1608-1939».a733, «dl-1608-1939».a734, «dl-1608-1939».a735, «dl-1608-1939».a736, «dl-1608-1939».a737, «dl-1608-1939».a738, «dl-1608-1939».a739, «dl-1608-1939».a740, «dl-1608-1939».a741, «dl-1608-1939».a742, «dl-1608-1939».a743, «dl-1608-1939».a744, «dl-1608-1939».a745, «dl-1608-1939».a746, «dl-1608-1939».a747, «dl-1608-1939».a748, «dl-1608-1939».a749, «dl-1608-1939».a750, «dl-1608-1939».a751, «dl-1608-1939».a752, «dl-1608-1939».a753, «dl-1608-1939».a754, «dl-1608-1939».a755, «dl-1608-1939».a756, «dl-1608-1939».a757, «dl-1608-1939».a758, «dl-1608-1939».a759, «dl-1608-1939».a760, «dl-1608-1939».a761, «dl-1608-1939».a762, «dl-1608-1939».a763, «dl-1608-1939».a764, «dl-1608-1939».a765, «dl-1608-1939».a766, «dl-1608-1939».a767, «dl-1608-1939».a768, «dl-1608-1939».a769, «dl-1608-1939».a770, «dl-1608-1939».a771, «dl-1608-1939».a772, «dl-1608-1939».a773, «dl-1608-1939».a774, «dl-1608-1939».a775, «dl-1608-1939».a776, «dl-1608-1939».a777, «dl-1608-1939».a778, «dl-1608-1939».a779, «dl-1608-1939».a780, «dl-1608-1939».a781, «dl-1608-1939».a782, «dl-1608-1939».a783, «dl-1608-1939».a784, «dl-1608-1939».a785, «dl-1608-1939».a786, «dl-1608-1939».a787, «dl-1608-1939».a788, «dl-1608-1939».a789, «dl-1608-1939».a790, «dl-1608-1939».a791, «dl-1608-1939».a792, «dl-1608-1939».a793, «dl-1608-1939».a794, «dl-1608-1939».a795, «dl-1608-1939».a796, «dl-1608-1939».a797, «dl-1608-1939».a798, «dl-1608-1939».a799, «dl-1608-1939».a800, «dl-1608-1939».a801, «dl-1608-1939».a802, «dl-1608-1939».a803, «dl-1608-1939».a804, «dl-1608-1939».a805, «dl-1608-1939».a806, «dl-1608-1939».a807, «dl-1608-1939».a808, «dl-1608-1939».a809, «dl-1608-1939».a810, «dl-1608-1939».a811, «dl-1608-1939».a812, «dl-1608-1939».a813, «dl-1608-1939».a814, «dl-1608-1939».a815, «dl-1608-1939».a816, «dl-1608-1939».a817, «dl-1608-1939».a818, «dl-1608-1939».a819, «dl-1608-1939».a820, «dl-1608-1939».a821, «dl-1608-1939».a822, «dl-1608-1939».a823, «dl-1608-1939».a824, «dl-1608-1939».a825, «dl-1608-1939».a826, «dl-1608-1939».a827, «dl-1608-1939».a828, «dl-1608-1939».a829, «dl-1608-1939».a830, «dl-1608-1939».a831, «dl-1608-1939».a832, «dl-1608-1939».a833, «dl-1608-1939».a834, «dl-1608-1939».a835, «dl-1608-1939».a836, «dl-1608-1939».a837, «dl-1608-1939».a838, «dl-1608-1939».a839, «dl-1608-1939».a840, «dl-1608-1939».a841, «dl-1608-1939».a842, «dl-1608-1939».a843, «dl-1608-1939».a844, «dl-1608-1939».a845, «dl-1608-1939».a846, «dl-1608-1939».a847, «dl-1608-1939».a848, «dl-1608-1939».a849, «dl-1608-1939».a850, «dl-1608-1939».a851, «dl-1608-1939».a852, «dl-1608-1939».a853, «dl-1608-1939».a854, «dl-1608-1939».a855, «dl-1608-1939».a856, «dl-1608-1939».a857, «dl-1608-1939».a858, «dl-1608-1939».a859, «dl-1608-1939».a860, «dl-1608-1939».a861, «dl-1608-1939».a862, «dl-1608-1939».a863, «dl-1608-1939».a864, «dl-1608-1939».a865, «dl-1608-1939».a866, «dl-1608-1939».a867, «dl-1608-1939».a868, «dl-1608-1939».a869, «dl-1608-1939».a870, «dl-1608-1939».a871, «dl-1608-1939».a872, «dl-1608-1939».a873, «dl-1608-1939».a874, «dl-1608-1939».a875, «dl-1608-1939».a876, «dl-1608-1939».a877, «dl-1608-1939».a878, «dl-1608-1939».a879, «dl-1608-1939».a880, «dl-1608-1939».a881, «dl-1608-1939».a882, «dl-1608-1939».a883, «dl-1608-1939».a884, «dl-1608-1939».a885, «dl-1608-1939».a886, «dl-1608-1939».a887, «dl-1608-1939».a888, «dl-1608-1939».a889, «dl-1608-1939».a890, «dl-1608-1939».a891, «dl-1608-1939».a892, «dl-1608-1939».a893, «dl-1608-1939».a894, «dl-1608-1939».a895, «dl-1608-1939».a896, «dl-1608-1939».a897, «dl-1608-1939».a898, «dl-1608-1939».a899, «dl-1608-1939».a900, «dl-1608-1939».a901, «dl-1608-1939».a902, «dl-1608-1939».a903, «dl-1608-1939».a904, «dl-1608-1939».a905, «dl-1608-1939».a906, «dl-1608-1939».a907, «dl-1608-1939».a908, «dl-1608-1939».a909, «dl-1608-1939».a910, «dl-1608-1939».a911, «dl-1608-1939».a912, «dl-1608-1939».a913, «dl-1608-1939».a914, «dl-1608-1939».a915, «dl-1608-1939».a916, «dl-1608-1939».a917, «dl-1608-1939».a918, «dl-1608-1939».a919, «dl-1608-1939».a920, «dl-1608-1939».a921, «dl-1608-1939».a922, «dl-1608-1939».a923, «dl-1608-1939».a924, «dl-1608-1939».a925, «dl-1608-1939».a926, «dl-1608-1939».a927, «dl-1608-1939».a928, «dl-1608-1939».a929, «dl-1608-1939».a930, «dl-1608-1939».a931, «dl-1608-1939».a932, «dl-1608-1939».a933, «dl-1608-1939».a934, «dl-1608-1939».a935, «dl-1608-1939».a936, «dl-1608-1939».a937, «dl-1608-1939».a938, «dl-1608-1939».a939, «dl-1608-1939».a940, «dl-1608-1939».a941, «dl-1608-1939».a942, «dl-1608-1939».a943, «dl-1608-1939».a944, «dl-1608-1939».a945, «dl-1608-1939».a946, «dl-1608-1939».a947, «dl-1608-1939».a948, «dl-1608-1939».a949, «dl-1608-1939».a950, «dl-1608-1939».a951, «dl-1608-1939».a952, «dl-1608-1939».a953, «dl-1608-1939».a954, «dl-1608-1939».a955, «dl-1608-1939».a956, «dl-1608-1939».a957, «dl-1608-1939».a958, «dl-1608-1939».a959, «dl-1608-1939».a960, «dl-1608-1939».a961, «dl-1608-1939».a962, «dl-1608-1939».a963, «dl-1608-1939».a964, «dl-1608-1939».a965, «dl-1608-1939».a966, «dl-1608-1939».a967, «dl-1608-1939».a968, «dl-1608-1939».a969, «dl-1608-1939».a970, «dl-1608-1939».a971, «dl-1608-1939».a972, «dl-1608-1939».a973, «dl-1608-1939».a974, «dl-1608-1939».a975, «dl-1608-1939».a976, «dl-1608-1939».a977, «dl-1608-1939».a978, «dl-1608-1939».a979, «dl-1608-1939».a980, «dl-1608-1939».a981, «dl-1608-1939».a982, «dl-1608-1939».a983, «dl-1608-1939».a984, «dl-1608-1939».a985, «dl-1608-1939».a986, «dl-1608-1939».a987, «dl-1608-1939».a988, «dl-1608-1939».a989, «dl-1608-1939».a990, «dl-1608-1939».a991, «dl-1608-1939».a992, «dl-1608-1939».a993, «dl-1608-1939».a994, «dl-1608-1939».a995, «dl-1608-1939».a996, «dl-1608-1939».a997, «dl-1608-1939».a998, «dl-1608-1939».a999, «dl-1608-1939».a1000, «dl-1608-1939».a1001, «dl-1608-1939».a1002, «dl-1608-1939».a1003, «dl-1608-1939».a1004, «dl-1608-1939».a1005, «dl-1608-1939».a1006, «dl-1608-1939».a1007, «dl-1608-1939».a1008, «dl-1608-1939».a1009, «dl-1608-1939».a1010, «dl-1608-1939».a1011, «dl-1608-1939».a1012, «dl-1608-1939».a1013, «dl-1608-1939».a1014, «dl-1608-1939».a1015, «dl-1608-1939».a1016, «dl-1608-1939».a1017, «dl-1608-1939».a1018, «dl-1608-1939».a1019, «dl-1608-1939».a1020, «dl-1608-1939».a1021, «dl-1608-1939».a1022, «dl-1608-1939».a1023, «dl-1608-1939».a1024, «dl-1608-1939».a1025, «dl-1608-1939».a1026, «dl-1608-1939».a1027, «dl-1608-1939».a1028, «dl-1608-1939».a1029, «dl-1608-1939».a1030, «dl-1608-1939».a1031, «dl-1608-1939».a1032, «dl-1608-1939».a1033, «dl-1608-1939».a1034, «dl-1608-1939».a1035, «dl-1608-1939».a1036, «dl-1608-1939».a1037, «dl-1608-1939».a1038, «dl-1608-1939».a1039, «dl-1608-1939».a1040, «dl-1608-1939».a1041, «dl-1608-1939».a1042, «dl-1608-1939».a1043, «dl-1608-1939».a1044, «dl-1608-1939».a1045, «dl-1608-1939».a1046, «dl-1608-1939».a1047, «dl-1608-1939».a1048, «dl-1608-1939».a1049, «dl-1608-1939».a1050, «dl-1608-1939».a1051, «dl-1608-1939».a1052]⟩

noncomputable def «dl-1608-1978».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1608-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1608-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1608-1978».act : Act := ⟨"dl-1608-1978", .inForce, 1978, [«dl-1608-1978».a0, «dl-1608-1978».a1, «dl-1608-1978».a2]⟩

noncomputable def «dl-1609-1939».act : Act := ⟨"dl-1609-1939", .unknown, 1939, []⟩

noncomputable def «dl-1609-1978».act : Act := ⟨"dl-1609-1978", .expired, 1978, []⟩

noncomputable def «dl-1610-1939».act : Act := ⟨"dl-1610-1939", .unknown, 1939, []⟩

noncomputable def «dl-1610-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1610-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1610-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1610-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1610-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1610-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1610-1978».act : Act := ⟨"dl-1610-1978", .inForce, 1978, [«dl-1610-1978».a0, «dl-1610-1978».a1, «dl-1610-1978».a2, «dl-1610-1978».a3, «dl-1610-1978».a4, «dl-1610-1978».a5]⟩

noncomputable def «dl-1611-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1611-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1611-1939».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1611-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1611-1939».act : Act := ⟨"dl-1611-1939", .inForce, 1939, [«dl-1611-1939».a0, «dl-1611-1939».a1, «dl-1611-1939».a2, «dl-1611-1939».a3]⟩

noncomputable def «dl-1611-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1611-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1611-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1611-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1611-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1611-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1611-1978».act : Act := ⟨"dl-1611-1978", .inForce, 1978, [«dl-1611-1978».a0, «dl-1611-1978».a1, «dl-1611-1978».a2, «dl-1611-1978».a3, «dl-1611-1978».a4, «dl-1611-1978».a5]⟩

noncomputable def «dl-1612-1939».act : Act := ⟨"dl-1612-1939", .unknown, 1939, []⟩

noncomputable def «dl-1612-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1612-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1612-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1612-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1612-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1612-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1612-1978».act : Act := ⟨"dl-1612-1978", .inForce, 1978, [«dl-1612-1978».a0, «dl-1612-1978».a1, «dl-1612-1978».a2, «dl-1612-1978».a3, «dl-1612-1978».a4, «dl-1612-1978».a5]⟩

noncomputable def «dl-1613-1939».act : Act := ⟨"dl-1613-1939", .unknown, 1939, []⟩

noncomputable def «dl-1613-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1613-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1613-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1613-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1613-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1613-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1613-1978».act : Act := ⟨"dl-1613-1978", .inForce, 1978, [«dl-1613-1978».a0, «dl-1613-1978».a1, «dl-1613-1978».a2, «dl-1613-1978».a3, «dl-1613-1978».a4, «dl-1613-1978».a5]⟩

noncomputable def «dl-1614-1939».act : Act := ⟨"dl-1614-1939", .unknown, 1939, []⟩

noncomputable def «dl-1614-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1614-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1614-1978».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1614-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1614-1978».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1614-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1614-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1614-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1614-1978».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1614-1978».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1614-1978».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1614-1978».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1614-1978».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «dl-1614-1978».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «dl-1614-1978».act : Act := ⟨"dl-1614-1978", .inForce, 1978, [«dl-1614-1978».a0, «dl-1614-1978».a1, «dl-1614-1978».a2, «dl-1614-1978».a3, «dl-1614-1978».a4, «dl-1614-1978».a5, «dl-1614-1978».a6, «dl-1614-1978».a7, «dl-1614-1978».a8, «dl-1614-1978».a9, «dl-1614-1978».a10, «dl-1614-1978».a11, «dl-1614-1978».a12, «dl-1614-1978».a13]⟩

noncomputable def «dl-1615-1939».act : Act := ⟨"dl-1615-1939", .unknown, 1939, []⟩

noncomputable def «dl-1615-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1615-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1615-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1615-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1615-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1615-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1615-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1615-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1615-1978».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1615-1978».act : Act := ⟨"dl-1615-1978", .inForce, 1978, [«dl-1615-1978».a0, «dl-1615-1978».a1, «dl-1615-1978».a2, «dl-1615-1978».a3, «dl-1615-1978».a4, «dl-1615-1978».a5, «dl-1615-1978».a6, «dl-1615-1978».a7, «dl-1615-1978».a8]⟩

noncomputable def «dl-1616-1939».act : Act := ⟨"dl-1616-1939", .unknown, 1939, []⟩

noncomputable def «dl-1616-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1616-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1616-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1616-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1616-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1616-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1616-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1616-1978».act : Act := ⟨"dl-1616-1978", .inForce, 1978, [«dl-1616-1978».a0, «dl-1616-1978».a1, «dl-1616-1978».a2, «dl-1616-1978».a3, «dl-1616-1978».a4, «dl-1616-1978».a5, «dl-1616-1978».a6]⟩

noncomputable def «dl-1617-1939».act : Act := ⟨"dl-1617-1939", .unknown, 1939, []⟩

noncomputable def «dl-1617-1978».act : Act := ⟨"dl-1617-1978", .revoked, 1978, []⟩

noncomputable def «dl-1618-1939».act : Act := ⟨"dl-1618-1939", .unknown, 1939, []⟩

noncomputable def «dl-1618-1978».act : Act := ⟨"dl-1618-1978", .revoked, 1978, []⟩

noncomputable def «dl-1619-1939».act : Act := ⟨"dl-1619-1939", .unknown, 1939, []⟩

noncomputable def «dl-1619-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1619-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1619-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1619-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1619-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1619-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1619-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1619-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1619-1978».act : Act := ⟨"dl-1619-1978", .inForce, 1978, [«dl-1619-1978».a0, «dl-1619-1978».a1, «dl-1619-1978».a2, «dl-1619-1978».a3, «dl-1619-1978».a4, «dl-1619-1978».a5, «dl-1619-1978».a6, «dl-1619-1978».a7]⟩

noncomputable def «dl-1620-1939».act : Act := ⟨"dl-1620-1939", .unknown, 1939, []⟩

noncomputable def «dl-1620-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1620-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1620-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1620-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1620-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1620-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1620-1978».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1620-1978».act : Act := ⟨"dl-1620-1978", .inForce, 1978, [«dl-1620-1978».a0, «dl-1620-1978».a1, «dl-1620-1978».a2, «dl-1620-1978».a3, «dl-1620-1978».a4, «dl-1620-1978».a5, «dl-1620-1978».a6]⟩

noncomputable def «dl-1621-1939».act : Act := ⟨"dl-1621-1939", .unknown, 1939, []⟩

noncomputable def «dl-1621-1978».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «dl-1621-1978».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1621-1978».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1621-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1621-1978».act : Act := ⟨"dl-1621-1978", .inForce, 1978, [«dl-1621-1978».a0, «dl-1621-1978».a1, «dl-1621-1978».a2, «dl-1621-1978».a3]⟩

noncomputable def «dl-1622-1939».a0 : Art := ⟨"unico", .inForce, []⟩
noncomputable def «dl-1622-1939».act : Act := ⟨"dl-1622-1939", .inForce, 1939, [«dl-1622-1939».a0]⟩

noncomputable def «dl-1622-1978».act : Act := ⟨"dl-1622-1978", .revoked, 1978, []⟩

noncomputable def «dl-1623-1939».a0 : Art := ⟨"unico", .inForce, []⟩
noncomputable def «dl-1623-1939».act : Act := ⟨"dl-1623-1939", .inForce, 1939, [«dl-1623-1939».a0]⟩

noncomputable def «dl-1623-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1623-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1623-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1623-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1623-1978».act : Act := ⟨"dl-1623-1978", .inForce, 1978, [«dl-1623-1978».a0, «dl-1623-1978».a1, «dl-1623-1978».a2, «dl-1623-1978».a3]⟩

noncomputable def «dl-1624-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1624-1939».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1624-1939».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1624-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1624-1939».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1624-1939».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1624-1939».act : Act := ⟨"dl-1624-1939", .inForce, 1939, [«dl-1624-1939».a0, «dl-1624-1939».a1, «dl-1624-1939».a2, «dl-1624-1939».a3, «dl-1624-1939».a4, «dl-1624-1939».a5]⟩

noncomputable def «dl-1624-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1624-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1624-1978».act : Act := ⟨"dl-1624-1978", .inForce, 1978, [«dl-1624-1978».a0, «dl-1624-1978».a1]⟩

noncomputable def «dl-1625-1939».act : Act := ⟨"dl-1625-1939", .unknown, 1939, []⟩

noncomputable def «dl-1625-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1625-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1625-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1625-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1625-1978».act : Act := ⟨"dl-1625-1978", .inForce, 1978, [«dl-1625-1978».a0, «dl-1625-1978».a1, «dl-1625-1978».a2, «dl-1625-1978».a3]⟩

noncomputable def «dl-1626-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1626-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1626-1939».act : Act := ⟨"dl-1626-1939", .inForce, 1939, [«dl-1626-1939».a0, «dl-1626-1939».a1]⟩

noncomputable def «dl-1626-1978».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1626-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1626-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1626-1978».act : Act := ⟨"dl-1626-1978", .inForce, 1978, [«dl-1626-1978».a0, «dl-1626-1978».a1, «dl-1626-1978».a2]⟩

noncomputable def «dl-1627-1939».act : Act := ⟨"dl-1627-1939", .unknown, 1939, []⟩

noncomputable def «dl-1627-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1627-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1627-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1627-1978».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1627-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1627-1978».act : Act := ⟨"dl-1627-1978", .inForce, 1978, [«dl-1627-1978».a0, «dl-1627-1978».a1, «dl-1627-1978».a2, «dl-1627-1978».a3, «dl-1627-1978».a4]⟩

noncomputable def «dl-1628-1939».act : Act := ⟨"dl-1628-1939", .unknown, 1939, []⟩

noncomputable def «dl-1628-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1628-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1628-1978».act : Act := ⟨"dl-1628-1978", .inForce, 1978, [«dl-1628-1978».a0, «dl-1628-1978».a1]⟩

noncomputable def «dl-1629-1939».a0 : Art := ⟨"1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «dl-1629-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1629-1939».act : Act := ⟨"dl-1629-1939", .inForce, 1939, [«dl-1629-1939».a0, «dl-1629-1939».a1]⟩

noncomputable def «dl-1629-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1629-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1629-1978».act : Act := ⟨"dl-1629-1978", .inForce, 1978, [«dl-1629-1978».a0, «dl-1629-1978».a1]⟩

noncomputable def «dl-1630-1939».act : Act := ⟨"dl-1630-1939", .unknown, 1939, []⟩

noncomputable def «dl-1630-1978».act : Act := ⟨"dl-1630-1978", .revoked, 1978, []⟩

noncomputable def «dl-1631-1939».act : Act := ⟨"dl-1631-1939", .revoked, 1939, []⟩

noncomputable def «dl-1631-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1631-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1631-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1631-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1631-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1631-1978».act : Act := ⟨"dl-1631-1978", .inForce, 1978, [«dl-1631-1978».a0, «dl-1631-1978».a1, «dl-1631-1978».a2, «dl-1631-1978».a3, «dl-1631-1978».a4]⟩

noncomputable def «dl-1632-1939».act : Act := ⟨"dl-1632-1939", .unknown, 1939, []⟩

noncomputable def «dl-1632-1978».act : Act := ⟨"dl-1632-1978", .revoked, 1978, []⟩

noncomputable def «dl-1633-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1633-1939».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1633-1939».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1633-1939».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1633-1939».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1633-1939».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1633-1939».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1633-1939».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1633-1939».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1633-1939».act : Act := ⟨"dl-1633-1939", .inForce, 1939, [«dl-1633-1939».a0, «dl-1633-1939».a1, «dl-1633-1939».a2, «dl-1633-1939».a3, «dl-1633-1939».a4, «dl-1633-1939».a5, «dl-1633-1939».a6, «dl-1633-1939».a7, «dl-1633-1939».a8]⟩

noncomputable def «dl-1633-1978».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1633-1978».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1633-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1633-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1633-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1633-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1633-1978».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1633-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1633-1978».a8 : Art := ⟨"9", .revoked, [("pu", .revoked)]⟩
noncomputable def «dl-1633-1978».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1633-1978».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1633-1978».act : Act := ⟨"dl-1633-1978", .inForce, 1978, [«dl-1633-1978».a0, «dl-1633-1978».a1, «dl-1633-1978».a2, «dl-1633-1978».a3, «dl-1633-1978».a4, «dl-1633-1978».a5, «dl-1633-1978».a6, «dl-1633-1978».a7, «dl-1633-1978».a8, «dl-1633-1978».a9, «dl-1633-1978».a10]⟩

noncomputable def «dl-1634-1939».act : Act := ⟨"dl-1634-1939", .unknown, 1939, []⟩

noncomputable def «dl-1634-1978».a0 : Art := ⟨"1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «dl-1634-1978».a1 : Art := ⟨"2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «dl-1634-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1634-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1634-1978».act : Act := ⟨"dl-1634-1978", .inForce, 1978, [«dl-1634-1978».a0, «dl-1634-1978».a1, «dl-1634-1978».a2, «dl-1634-1978».a3]⟩

noncomputable def «dl-1635-1939».act : Act := ⟨"dl-1635-1939", .unknown, 1939, []⟩

noncomputable def «dl-1635-1978».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «dl-1635-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1635-1978».act : Act := ⟨"dl-1635-1978", .inForce, 1978, [«dl-1635-1978».a0, «dl-1635-1978».a1]⟩

noncomputable def «dl-1636-1939».act : Act := ⟨"dl-1636-1939", .unknown, 1939, []⟩

noncomputable def «dl-1636-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1636-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1636-1978».act : Act := ⟨"dl-1636-1978", .inForce, 1978, [«dl-1636-1978».a0, «dl-1636-1978».a1]⟩

noncomputable def «dl-1637-1939».act : Act := ⟨"dl-1637-1939", .unknown, 1939, []⟩

noncomputable def «dl-1637-1978».act : Act := ⟨"dl-1637-1978", .revoked, 1978, []⟩

noncomputable def «dl-1638-1939».act : Act := ⟨"dl-1638-1939", .unknown, 1939, []⟩

noncomputable def «dl-1638-1978».act : Act := ⟨"dl-1638-1978", .revoked, 1978, []⟩

noncomputable def «dl-1639-1939».act : Act := ⟨"dl-1639-1939", .unknown, 1939, []⟩

noncomputable def «dl-1639-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1639-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1639-1978».act : Act := ⟨"dl-1639-1978", .inForce, 1978, [«dl-1639-1978».a0, «dl-1639-1978».a1]⟩

noncomputable def «dl-1640-1939».act : Act := ⟨"dl-1640-1939", .unknown, 1939, []⟩

noncomputable def «dl-1640-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1640-1978».a1 : Art := ⟨"2", .expired, []⟩
noncomputable def «dl-1640-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1640-1978».act : Act := ⟨"dl-1640-1978", .inForce, 1978, [«dl-1640-1978».a0, «dl-1640-1978».a1, «dl-1640-1978».a2]⟩

noncomputable def «dl-1641-1939».act : Act := ⟨"dl-1641-1939", .unknown, 1939, []⟩

noncomputable def «dl-1641-1978».a0 : Art := ⟨"1", .revoked, []⟩
noncomputable def «dl-1641-1978».a1 : Art := ⟨"1", .revoked, [("p1", .revoked), ("p2", .revoked), ("p2/I", .revoked), ("p2/II", .revoked), ("p2/III", .revoked), ("p3", .revoked), ("p4", .revoked), ("p4/a", .revoked), ("p4/b", .revoked), ("p4/c", .revoked), ("p4/d", .revoked), ("p5", .revoked)]⟩
noncomputable def «dl-1641-1978».a2 : Art := ⟨"2", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked), ("p2/a", .revoked), ("p2/b", .revoked), ("p2/c", .revoked), ("p2/d", .revoked), ("p4", .revoked)]⟩
noncomputable def «dl-1641-1978».a3 : Art := ⟨"3", .revoked, [("pu", .revoked)]⟩
noncomputable def «dl-1641-1978».a4 : Art := ⟨"4", .revoked, []⟩
noncomputable def «dl-1641-1978».a5 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1641-1978».a6 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1641-1978».a7 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1641-1978».a8 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1641-1978».a9 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1641-1978».a10 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1641-1978».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1641-1978».act : Act := ⟨"dl-1641-1978", .inForce, 1978, [«dl-1641-1978».a0, «dl-1641-1978».a1, «dl-1641-1978».a2, «dl-1641-1978».a3, «dl-1641-1978».a4, «dl-1641-1978».a5, «dl-1641-1978».a6, «dl-1641-1978».a7, «dl-1641-1978».a8, «dl-1641-1978».a9, «dl-1641-1978».a10, «dl-1641-1978».a11]⟩

noncomputable def «dl-1642-1939».act : Act := ⟨"dl-1642-1939", .unknown, 1939, []⟩

noncomputable def «dl-1642-1978».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1642-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1642-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1642-1978».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1642-1978».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1642-1978».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1642-1978».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1642-1978».a11 : Art := ⟨"12", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «dl-1642-1978».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «dl-1642-1978».a13 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a14 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1642-1978».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «dl-1642-1978».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «dl-1642-1978».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «dl-1642-1978».act : Act := ⟨"dl-1642-1978", .inForce, 1978, [«dl-1642-1978».a0, «dl-1642-1978».a1, «dl-1642-1978».a2, «dl-1642-1978».a3, «dl-1642-1978».a4, «dl-1642-1978».a5, «dl-1642-1978».a6, «dl-1642-1978».a7, «dl-1642-1978».a8, «dl-1642-1978».a9, «dl-1642-1978».a10, «dl-1642-1978».a11, «dl-1642-1978».a12, «dl-1642-1978».a13, «dl-1642-1978».a14, «dl-1642-1978».a15, «dl-1642-1978».a16, «dl-1642-1978».a17]⟩

noncomputable def «dl-1643-1939».act : Act := ⟨"dl-1643-1939", .unknown, 1939, []⟩

noncomputable def «dl-1643-1978».a0 : Art := ⟨"1", .expired, [("pu", .expired)]⟩
noncomputable def «dl-1643-1978».a1 : Art := ⟨"2", .expired, []⟩
noncomputable def «dl-1643-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1643-1978».act : Act := ⟨"dl-1643-1978", .inForce, 1978, [«dl-1643-1978».a0, «dl-1643-1978».a1, «dl-1643-1978».a2]⟩

noncomputable def «dl-1644-1939».act : Act := ⟨"dl-1644-1939", .unknown, 1939, []⟩

noncomputable def «dl-1644-1978».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «dl-1644-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1644-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1644-1978».act : Act := ⟨"dl-1644-1978", .inForce, 1978, [«dl-1644-1978».a0, «dl-1644-1978».a1, «dl-1644-1978».a2]⟩

noncomputable def «dl-1645-1939».act : Act := ⟨"dl-1645-1939", .unknown, 1939, []⟩

noncomputable def «dl-1645-1978».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1645-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1645-1978».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1645-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1645-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1645-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1645-1978».act : Act := ⟨"dl-1645-1978", .inForce, 1978, [«dl-1645-1978».a0, «dl-1645-1978».a1, «dl-1645-1978».a2, «dl-1645-1978».a3, «dl-1645-1978».a4, «dl-1645-1978».a5]⟩

noncomputable def «dl-1646-1939».act : Act := ⟨"dl-1646-1939", .unknown, 1939, []⟩

noncomputable def «dl-1646-1978».act : Act := ⟨"dl-1646-1978", .revoked, 1978, []⟩

noncomputable def «dl-1647-1939».act : Act := ⟨"dl-1647-1939", .unknown, 1939, []⟩

noncomputable def «dl-1647-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1647-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1647-1978».act : Act := ⟨"dl-1647-1978", .inForce, 1978, [«dl-1647-1978».a0, «dl-1647-1978».a1]⟩

noncomputable def «dl-1648-1939».act : Act := ⟨"dl-1648-1939", .unknown, 1939, []⟩

noncomputable def «dl-1648-1978».a0 : Art := ⟨"1", .inForce, [("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1648-1978».a1 : Art := ⟨"2", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «dl-1648-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1648-1978».a3 : Art := ⟨"4", .inForce, [("p1", .expired), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1648-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1648-1978».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1648-1978».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «dl-1648-1978».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «dl-1648-1978».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1648-1978».a9 : Art := ⟨"10", .inForce, [("pu", .inForce), ("pu/I", .inForce)]⟩
noncomputable def «dl-1648-1978».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1648-1978».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1648-1978».act : Act := ⟨"dl-1648-1978", .inForce, 1978, [«dl-1648-1978».a0, «dl-1648-1978».a1, «dl-1648-1978».a2, «dl-1648-1978».a3, «dl-1648-1978».a4, «dl-1648-1978».a5, «dl-1648-1978».a6, «dl-1648-1978».a7, «dl-1648-1978».a8, «dl-1648-1978».a9, «dl-1648-1978».a10, «dl-1648-1978».a11]⟩

noncomputable def «dl-1649-1939».act : Act := ⟨"dl-1649-1939", .unknown, 1939, []⟩

noncomputable def «dl-1649-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1649-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1649-1978».a2 : Art := ⟨"3", .revoked, []⟩
noncomputable def «dl-1649-1978».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1649-1978».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1649-1978».act : Act := ⟨"dl-1649-1978", .inForce, 1978, [«dl-1649-1978».a0, «dl-1649-1978».a1, «dl-1649-1978».a2, «dl-1649-1978».a3, «dl-1649-1978».a4]⟩

noncomputable def «dl-1650-1939».act : Act := ⟨"dl-1650-1939", .unknown, 1939, []⟩

noncomputable def «dl-1650-1978».act : Act := ⟨"dl-1650-1978", .revoked, 1978, []⟩

noncomputable def «dl-1651-1939».act : Act := ⟨"dl-1651-1939", .unknown, 1939, []⟩

noncomputable def «dl-1651-1978».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1651-1978».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1651-1978».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1651-1978».act : Act := ⟨"dl-1651-1978", .inForce, 1978, [«dl-1651-1978».a0, «dl-1651-1978».a1, «dl-1651-1978».a2]⟩

noncomputable def «dl-1652-1939».act : Act := ⟨"dl-1652-1939", .unknown, 1939, []⟩

noncomputable def «dl-1652-1978».act : Act := ⟨"dl-1652-1978", .revoked, 1978, []⟩

noncomputable def «dl-1653-1939».act : Act := ⟨"dl-1653-1939", .unknown, 1939, []⟩

noncomputable def «dl-1653-1978».act : Act := ⟨"dl-1653-1978", .revoked, 1978, []⟩

noncomputable def «dl-1654-1939».act : Act := ⟨"dl-1654-1939", .unknown, 1939, []⟩

noncomputable def «dl-1654-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1654-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1654-1979».act : Act := ⟨"dl-1654-1979", .inForce, 1979, [«dl-1654-1979».a0, «dl-1654-1979».a1]⟩

noncomputable def «dl-1655-1939».act : Act := ⟨"dl-1655-1939", .unknown, 1939, []⟩

noncomputable def «dl-1655-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1655-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1655-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1655-1979».act : Act := ⟨"dl-1655-1979", .inForce, 1979, [«dl-1655-1979».a0, «dl-1655-1979».a1, «dl-1655-1979».a2]⟩

noncomputable def «dl-1656-1939».act : Act := ⟨"dl-1656-1939", .unknown, 1939, []⟩

noncomputable def «dl-1656-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1656-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1656-1979».act : Act := ⟨"dl-1656-1979", .inForce, 1979, [«dl-1656-1979».a0, «dl-1656-1979».a1]⟩

noncomputable def «dl-1657-1939».act : Act := ⟨"dl-1657-1939", .unknown, 1939, []⟩

noncomputable def «dl-1657-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1657-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1657-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1657-1979».act : Act := ⟨"dl-1657-1979", .inForce, 1979, [«dl-1657-1979».a0, «dl-1657-1979».a1, «dl-1657-1979».a2]⟩

noncomputable def «dl-1658-1939».act : Act := ⟨"dl-1658-1939", .unknown, 1939, []⟩

noncomputable def «dl-1658-1979».a0 : Art := ⟨"1", .inForce, [("p1", .expired), ("p1/a", .expired), ("p1/b", .expired), ("p1/c", .expired), ("p1/d", .expired), ("p1/e", .expired), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1658-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1658-1979».act : Act := ⟨"dl-1658-1979", .inForce, 1979, [«dl-1658-1979».a0, «dl-1658-1979».a1]⟩

noncomputable def «dl-1659-1939».act : Act := ⟨"dl-1659-1939", .unknown, 1939, []⟩

noncomputable def «dl-1659-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1659-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1659-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1659-1979».act : Act := ⟨"dl-1659-1979", .inForce, 1979, [«dl-1659-1979».a0, «dl-1659-1979».a1, «dl-1659-1979».a2]⟩

noncomputable def «dl-1660-1939».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1660-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1660-1939».act : Act := ⟨"dl-1660-1939", .inForce, 1939, [«dl-1660-1939».a0, «dl-1660-1939».a1]⟩

noncomputable def «dl-1660-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1660-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1660-1979».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1660-1979».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1660-1979».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1660-1979».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1660-1979».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1660-1979».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1660-1979».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1660-1979».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1660-1979».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1660-1979».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1660-1979».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «dl-1660-1979».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «dl-1660-1979».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «dl-1660-1979».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «dl-1660-1979».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «dl-1660-1979».act : Act := ⟨"dl-1660-1979", .inForce, 1979, [«dl-1660-1979».a0, «dl-1660-1979».a1, «dl-1660-1979».a2, «dl-1660-1979».a3, «dl-1660-1979».a4, «dl-1660-1979».a5, «dl-1660-1979».a6, «dl-1660-1979».a7, «dl-1660-1979».a8, «dl-1660-1979».a9, «dl-1660-1979».a10, «dl-1660-1979».a11, «dl-1660-1979».a12, «dl-1660-1979».a13, «dl-1660-1979».a14, «dl-1660-1979».a15, «dl-1660-1979».a16]⟩

noncomputable def «dl-1661-1939».act : Act := ⟨"dl-1661-1939", .unknown, 1939, []⟩

noncomputable def «dl-1661-1979».act : Act := ⟨"dl-1661-1979", .revoked, 1979, []⟩

noncomputable def «dl-1662-1939».act : Act := ⟨"dl-1662-1939", .unknown, 1939, []⟩

noncomputable def «dl-1662-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce), ("pu/a", .inForce), ("pu/b", .inForce)]⟩
noncomputable def «dl-1662-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1662-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1662-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1662-1979».act : Act := ⟨"dl-1662-1979", .inForce, 1979, [«dl-1662-1979».a0, «dl-1662-1979».a1, «dl-1662-1979».a2, «dl-1662-1979».a3]⟩

noncomputable def «dl-1663-1939».act : Act := ⟨"dl-1663-1939", .unknown, 1939, []⟩

noncomputable def «dl-1663-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1663-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1663-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1663-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1663-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1663-1979».act : Act := ⟨"dl-1663-1979", .inForce, 1979, [«dl-1663-1979».a0, «dl-1663-1979».a1, «dl-1663-1979».a2, «dl-1663-1979».a3, «dl-1663-1979».a4]⟩

noncomputable def «dl-1664-1939».act : Act := ⟨"dl-1664-1939", .unknown, 1939, []⟩

noncomputable def «dl-1664-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1664-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1664-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1664-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1664-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1664-1979».act : Act := ⟨"dl-1664-1979", .inForce, 1979, [«dl-1664-1979».a0, «dl-1664-1979».a1, «dl-1664-1979».a2, «dl-1664-1979».a3, «dl-1664-1979».a4]⟩

noncomputable def «dl-1665-1939».act : Act := ⟨"dl-1665-1939", .unknown, 1939, []⟩

noncomputable def «dl-1665-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1665-1979».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1665-1979».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «dl-1665-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1665-1979».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1665-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1665-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1665-1979».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1665-1979».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1665-1979».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1665-1979».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1665-1979».act : Act := ⟨"dl-1665-1979", .inForce, 1979, [«dl-1665-1979».a0, «dl-1665-1979».a1, «dl-1665-1979».a2, «dl-1665-1979».a3, «dl-1665-1979».a4, «dl-1665-1979».a5, «dl-1665-1979».a6, «dl-1665-1979».a7, «dl-1665-1979».a8, «dl-1665-1979».a9, «dl-1665-1979».a10]⟩

noncomputable def «dl-1666-1939».act : Act := ⟨"dl-1666-1939", .unknown, 1939, []⟩

noncomputable def «dl-1666-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1666-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1666-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1666-1979».act : Act := ⟨"dl-1666-1979", .inForce, 1979, [«dl-1666-1979».a0, «dl-1666-1979».a1, «dl-1666-1979».a2]⟩

noncomputable def «dl-1667-1939».act : Act := ⟨"dl-1667-1939", .unknown, 1939, []⟩

noncomputable def «dl-1667-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1667-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1667-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1667-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1667-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1667-1979».act : Act := ⟨"dl-1667-1979", .inForce, 1979, [«dl-1667-1979».a0, «dl-1667-1979».a1, «dl-1667-1979».a2, «dl-1667-1979».a3, «dl-1667-1979».a4]⟩

noncomputable def «dl-1668-1939».act : Act := ⟨"dl-1668-1939", .unknown, 1939, []⟩

noncomputable def «dl-1668-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1668-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1668-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1668-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1668-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1668-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1668-1979».act : Act := ⟨"dl-1668-1979", .inForce, 1979, [«dl-1668-1979».a0, «dl-1668-1979».a1, «dl-1668-1979».a2, «dl-1668-1979».a3, «dl-1668-1979».a4, «dl-1668-1979».a5]⟩

noncomputable def «dl-1669-1939».act : Act := ⟨"dl-1669-1939", .unknown, 1939, []⟩

noncomputable def «dl-1669-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1669-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1669-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1669-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1669-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1669-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1669-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1669-1979».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1669-1979».act : Act := ⟨"dl-1669-1979", .inForce, 1979, [«dl-1669-1979».a0, «dl-1669-1979».a1, «dl-1669-1979».a2, «dl-1669-1979».a3, «dl-1669-1979».a4, «dl-1669-1979».a5, «dl-1669-1979».a6, «dl-1669-1979».a7]⟩

noncomputable def «dl-1670-1939».act : Act := ⟨"dl-1670-1939", .unknown, 1939, []⟩

noncomputable def «dl-1670-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1670-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1670-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1670-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1670-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1670-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1670-1979».act : Act := ⟨"dl-1670-1979", .inForce, 1979, [«dl-1670-1979».a0, «dl-1670-1979».a1, «dl-1670-1979».a2, «dl-1670-1979».a3, «dl-1670-1979».a4, «dl-1670-1979».a5]⟩

noncomputable def «dl-1671-1939».act : Act := ⟨"dl-1671-1939", .unknown, 1939, []⟩

noncomputable def «dl-1671-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1671-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1671-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1671-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1671-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1671-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1671-1979».act : Act := ⟨"dl-1671-1979", .inForce, 1979, [«dl-1671-1979».a0, «dl-1671-1979».a1, «dl-1671-1979».a2, «dl-1671-1979».a3, «dl-1671-1979».a4, «dl-1671-1979».a5]⟩

noncomputable def «dl-1672-1939».act : Act := ⟨"dl-1672-1939", .unknown, 1939, []⟩

noncomputable def «dl-1672-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1672-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1672-1979».a2 : Art := ⟨"3", .expired, []⟩
noncomputable def «dl-1672-1979».act : Act := ⟨"dl-1672-1979", .inForce, 1979, [«dl-1672-1979».a0, «dl-1672-1979».a1, «dl-1672-1979».a2]⟩

noncomputable def «dl-1673-1939».act : Act := ⟨"dl-1673-1939", .unknown, 1939, []⟩

noncomputable def «dl-1673-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1673-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1673-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1673-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1673-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1673-1979».act : Act := ⟨"dl-1673-1979", .inForce, 1979, [«dl-1673-1979».a0, «dl-1673-1979».a1, «dl-1673-1979».a2, «dl-1673-1979».a3, «dl-1673-1979».a4]⟩

noncomputable def «dl-1674-1939».act : Act := ⟨"dl-1674-1939", .unknown, 1939, []⟩

noncomputable def «dl-1674-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1674-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1674-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1674-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1674-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1674-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1674-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1674-1979».act : Act := ⟨"dl-1674-1979", .inForce, 1979, [«dl-1674-1979».a0, «dl-1674-1979».a1, «dl-1674-1979».a2, «dl-1674-1979».a3, «dl-1674-1979».a4, «dl-1674-1979».a5, «dl-1674-1979».a6]⟩

noncomputable def «dl-1675-1939».act : Act := ⟨"dl-1675-1939", .unknown, 1939, []⟩

noncomputable def «dl-1675-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1675-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1675-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1675-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1675-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1675-1979».act : Act := ⟨"dl-1675-1979", .inForce, 1979, [«dl-1675-1979».a0, «dl-1675-1979».a1, «dl-1675-1979».a2, «dl-1675-1979».a3, «dl-1675-1979».a4]⟩

noncomputable def «dl-1676-1939».act : Act := ⟨"dl-1676-1939", .unknown, 1939, []⟩

noncomputable def «dl-1676-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1676-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1676-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1676-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1676-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1676-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1676-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1676-1979».act : Act := ⟨"dl-1676-1979", .inForce, 1979, [«dl-1676-1979».a0, «dl-1676-1979».a1, «dl-1676-1979».a2, «dl-1676-1979».a3, «dl-1676-1979».a4, «dl-1676-1979».a5, «dl-1676-1979».a6]⟩

noncomputable def «dl-1677-1939».act : Act := ⟨"dl-1677-1939", .unknown, 1939, []⟩

noncomputable def «dl-1677-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1677-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1677-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1677-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1677-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1677-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1677-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1677-1979».act : Act := ⟨"dl-1677-1979", .inForce, 1979, [«dl-1677-1979».a0, «dl-1677-1979».a1, «dl-1677-1979».a2, «dl-1677-1979».a3, «dl-1677-1979».a4, «dl-1677-1979».a5, «dl-1677-1979».a6]⟩

noncomputable def «dl-1678-1939».act : Act := ⟨"dl-1678-1939", .unknown, 1939, []⟩

noncomputable def «dl-1678-1979».a0 : Art := ⟨"1", .expired, [("p1", .expired), ("p1/I", .expired), ("p1/II", .expired), ("p1/III", .expired), ("p1/IV", .expired), ("p1/V", .expired), ("p1/VI", .expired), ("p1/VII", .expired), ("p2", .expired), ("p3", .expired), ("p4", .expired), ("p5", .expired)]⟩
noncomputable def «dl-1678-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1678-1979».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1678-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1678-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1678-1979».act : Act := ⟨"dl-1678-1979", .inForce, 1979, [«dl-1678-1979».a0, «dl-1678-1979».a1, «dl-1678-1979».a2, «dl-1678-1979».a3, «dl-1678-1979».a4]⟩

noncomputable def «dl-1679-1939».act : Act := ⟨"dl-1679-1939", .unknown, 1939, []⟩

noncomputable def «dl-1679-1979».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «dl-1679-1979».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1679-1979».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1679-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1679-1979».act : Act := ⟨"dl-1679-1979", .inForce, 1979, [«dl-1679-1979».a0, «dl-1679-1979».a1, «dl-1679-1979».a2, «dl-1679-1979».a3]⟩

noncomputable def «dl-1680-1939».act : Act := ⟨"dl-1680-1939", .unknown, 1939, []⟩

noncomputable def «dl-1680-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1680-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1680-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1680-1979».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1680-1979».a4 : Art := ⟨"5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «dl-1680-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1680-1979».act : Act := ⟨"dl-1680-1979", .inForce, 1979, [«dl-1680-1979».a0, «dl-1680-1979».a1, «dl-1680-1979».a2, «dl-1680-1979».a3, «dl-1680-1979».a4, «dl-1680-1979».a5]⟩

noncomputable def «dl-1681-1939».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1681-1939».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce)]⟩
noncomputable def «dl-1681-1939».a2 : Art := ⟨"3", .inForce, [("a", .inForce), ("b", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1681-1939».a3 : Art := ⟨"4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1681-1939».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1681-1939».act : Act := ⟨"dl-1681-1939", .inForce, 1939, [«dl-1681-1939».a0, «dl-1681-1939».a1, «dl-1681-1939».a2, «dl-1681-1939».a3, «dl-1681-1939».a4]⟩

noncomputable def «dl-1681-1979».act : Act := ⟨"dl-1681-1979", .revoked, 1979, []⟩

noncomputable def «dl-1682-1939».act : Act := ⟨"dl-1682-1939", .unknown, 1939, []⟩

noncomputable def «dl-1682-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1682-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1682-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1682-1979».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1682-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1682-1979».act : Act := ⟨"dl-1682-1979", .inForce, 1979, [«dl-1682-1979».a0, «dl-1682-1979».a1, «dl-1682-1979».a2, «dl-1682-1979».a3, «dl-1682-1979».a4]⟩

noncomputable def «dl-1683-1939».act : Act := ⟨"dl-1683-1939", .unknown, 1939, []⟩

noncomputable def «dl-1683-1979».a0 : Art := ⟨"1", .inForce, [("I", .expired), ("II", .expired), ("III", .expired), ("pu", .inForce)]⟩
noncomputable def «dl-1683-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1683-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1683-1979».act : Act := ⟨"dl-1683-1979", .inForce, 1979, [«dl-1683-1979».a0, «dl-1683-1979».a1, «dl-1683-1979».a2]⟩

noncomputable def «dl-1684-1939».act : Act := ⟨"dl-1684-1939", .unknown, 1939, []⟩

noncomputable def «dl-1684-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1684-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1684-1979».act : Act := ⟨"dl-1684-1979", .inForce, 1979, [«dl-1684-1979».a0, «dl-1684-1979».a1]⟩

noncomputable def «dl-1685-1939».act : Act := ⟨"dl-1685-1939", .unknown, 1939, []⟩

noncomputable def «dl-1685-1979».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «dl-1685-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1685-1979».act : Act := ⟨"dl-1685-1979", .inForce, 1979, [«dl-1685-1979».a0, «dl-1685-1979».a1]⟩

noncomputable def «dl-1686-1939».act : Act := ⟨"dl-1686-1939", .unknown, 1939, []⟩

noncomputable def «dl-1686-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1686-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1686-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1686-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1686-1979».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1686-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1686-1979».act : Act := ⟨"dl-1686-1979", .inForce, 1979, [«dl-1686-1979».a0, «dl-1686-1979».a1, «dl-1686-1979».a2, «dl-1686-1979».a3, «dl-1686-1979».a4, «dl-1686-1979».a5]⟩

noncomputable def «dl-1687-1939».act : Act := ⟨"dl-1687-1939", .unknown, 1939, []⟩

noncomputable def «dl-1687-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1687-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1687-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1687-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1687-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1687-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1687-1979».act : Act := ⟨"dl-1687-1979", .inForce, 1979, [«dl-1687-1979».a0, «dl-1687-1979».a1, «dl-1687-1979».a2, «dl-1687-1979».a3, «dl-1687-1979».a4, «dl-1687-1979».a5]⟩

noncomputable def «dl-1688-1939».act : Act := ⟨"dl-1688-1939", .revoked, 1939, []⟩

noncomputable def «dl-1688-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1688-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1688-1979».act : Act := ⟨"dl-1688-1979", .inForce, 1979, [«dl-1688-1979».a0, «dl-1688-1979».a1]⟩

noncomputable def «dl-1689-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1689-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1689-1939».a2 : Art := ⟨"3", .expired, []⟩
noncomputable def «dl-1689-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1689-1939».act : Act := ⟨"dl-1689-1939", .inForce, 1939, [«dl-1689-1939».a0, «dl-1689-1939».a1, «dl-1689-1939».a2, «dl-1689-1939».a3]⟩

noncomputable def «dl-1689-1979».a0 : Art := ⟨"1", .expired, [("p1", .expired), ("p2", .expired)]⟩
noncomputable def «dl-1689-1979».a1 : Art := ⟨"2", .expired, []⟩
noncomputable def «dl-1689-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1689-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1689-1979».act : Act := ⟨"dl-1689-1979", .inForce, 1979, [«dl-1689-1979».a0, «dl-1689-1979».a1, «dl-1689-1979».a2, «dl-1689-1979».a3]⟩

noncomputable def «dl-1690-1939».act : Act := ⟨"dl-1690-1939", .unknown, 1939, []⟩

noncomputable def «dl-1690-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1690-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1690-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1690-1979».act : Act := ⟨"dl-1690-1979", .inForce, 1979, [«dl-1690-1979».a0, «dl-1690-1979».a1, «dl-1690-1979».a2]⟩

noncomputable def «dl-1691-1939».act : Act := ⟨"dl-1691-1939", .unknown, 1939, []⟩

noncomputable def «dl-1691-1979».a0 : Art := ⟨"1", .revoked, []⟩
noncomputable def «dl-1691-1979».a1 : Art := ⟨"2", .revoked, []⟩
noncomputable def «dl-1691-1979».a2 : Art := ⟨"3", .revoked, []⟩
noncomputable def «dl-1691-1979».a3 : Art := ⟨"4", .revoked, []⟩
noncomputable def «dl-1691-1979».a4 : Art := ⟨"5", .inForce, [("III", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p2/VI", .inForce), ("p2/VII", .inForce), ("p2/VIII", .inForce), ("p2/IX", .inForce), ("p2/X", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1691-1979».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1691-1979».a6 : Art := ⟨"7", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked)]⟩
noncomputable def «dl-1691-1979».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1691-1979».act : Act := ⟨"dl-1691-1979", .inForce, 1979, [«dl-1691-1979».a0, «dl-1691-1979».a1, «dl-1691-1979».a2, «dl-1691-1979».a3, «dl-1691-1979».a4, «dl-1691-1979».a5, «dl-1691-1979».a6, «dl-1691-1979».a7]⟩

noncomputable def «dl-1692-1939».act : Act := ⟨"dl-1692-1939", .unknown, 1939, []⟩

noncomputable def «dl-1692-1979».act : Act := ⟨"dl-1692-1979", .revoked, 1979, []⟩

noncomputable def «dl-1693-1939».act : Act := ⟨"dl-1693-1939", .unknown, 1939, []⟩

noncomputable def «dl-1693-1979».act : Act := ⟨"dl-1693-1979", .revoked, 1979, []⟩

noncomputable def «dl-1694-1939».act : Act := ⟨"dl-1694-1939", .unknown, 1939, []⟩

noncomputable def «dl-1694-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1694-1979».a1 : Art := ⟨"2", .revoked, []⟩
noncomputable def «dl-1694-1979».act : Act := ⟨"dl-1694-1979", .inForce, 1979, [«dl-1694-1979».a0, «dl-1694-1979».a1]⟩

noncomputable def «dl-1695-1939».act : Act := ⟨"dl-1695-1939", .unknown, 1939, []⟩

noncomputable def «dl-1695-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1695-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1695-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1695-1979».act : Act := ⟨"dl-1695-1979", .inForce, 1979, [«dl-1695-1979».a0, «dl-1695-1979».a1, «dl-1695-1979».a2]⟩

noncomputable def «dl-1696-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1696-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1696-1979».act : Act := ⟨"dl-1696-1979", .inForce, 1979, [«dl-1696-1979».a0, «dl-1696-1979».a1]⟩

noncomputable def «dl-1697-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1697-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1697-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1697-1979».act : Act := ⟨"dl-1697-1979", .inForce, 1979, [«dl-1697-1979».a0, «dl-1697-1979».a1, «dl-1697-1979».a2]⟩

noncomputable def «dl-1698-1939».act : Act := ⟨"dl-1698-1939", .unknown, 1939, []⟩

noncomputable def «dl-1698-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1698-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1698-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1698-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1698-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1698-1979».act : Act := ⟨"dl-1698-1979", .inForce, 1979, [«dl-1698-1979».a0, «dl-1698-1979».a1, «dl-1698-1979».a2, «dl-1698-1979».a3, «dl-1698-1979».a4]⟩

noncomputable def «dl-1699-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1699-1939».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("III", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «dl-1699-1939».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1699-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1699-1939».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1699-1939».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1699-1939».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1699-1939».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1699-1939».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1699-1939».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1699-1939».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «dl-1699-1939».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «dl-1699-1939».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «dl-1699-1939».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «dl-1699-1939».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «dl-1699-1939».act : Act := ⟨"dl-1699-1939", .inForce, 1939, [«dl-1699-1939».a0, «dl-1699-1939».a1, «dl-1699-1939».a2, «dl-1699-1939».a3, «dl-1699-1939».a4, «dl-1699-1939».a5, «dl-1699-1939».a6, «dl-1699-1939».a7, «dl-1699-1939».a8, «dl-1699-1939».a9, «dl-1699-1939».a10, «dl-1699-1939».a11, «dl-1699-1939».a12, «dl-1699-1939».a13, «dl-1699-1939».a14]⟩

noncomputable def «dl-1699-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1699-1979».a1 : Art := ⟨"2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1699-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1699-1979».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «dl-1699-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1699-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1699-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1699-1979».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «dl-1699-1979».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «dl-1699-1979».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «dl-1699-1979».act : Act := ⟨"dl-1699-1979", .inForce, 1979, [«dl-1699-1979».a0, «dl-1699-1979».a1, «dl-1699-1979».a2, «dl-1699-1979».a3, «dl-1699-1979».a4, «dl-1699-1979».a5, «dl-1699-1979».a6, «dl-1699-1979».a7, «dl-1699-1979».a8, «dl-1699-1979».a9]⟩

noncomputable def «dl-1700-1939».act : Act := ⟨"dl-1700-1939", .unknown, 1939, []⟩

noncomputable def «dl-1700-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1700-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1700-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1700-1979».act : Act := ⟨"dl-1700-1979", .inForce, 1979, [«dl-1700-1979».a0, «dl-1700-1979».a1, «dl-1700-1979».a2]⟩

noncomputable def «dl-1701-1939».act : Act := ⟨"dl-1701-1939", .unknown, 1939, []⟩

noncomputable def «dl-1701-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1701-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1701-1979».act : Act := ⟨"dl-1701-1979", .inForce, 1979, [«dl-1701-1979».a0, «dl-1701-1979».a1]⟩

noncomputable def «dl-1702-1939».act : Act := ⟨"dl-1702-1939", .unknown, 1939, []⟩

noncomputable def «dl-1702-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1702-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1702-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1702-1979».act : Act := ⟨"dl-1702-1979", .inForce, 1979, [«dl-1702-1979».a0, «dl-1702-1979».a1, «dl-1702-1979».a2]⟩

noncomputable def «dl-1703-1939».act : Act := ⟨"dl-1703-1939", .unknown, 1939, []⟩

noncomputable def «dl-1703-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1703-1979».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .revoked), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «dl-1703-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1703-1979».act : Act := ⟨"dl-1703-1979", .inForce, 1979, [«dl-1703-1979».a0, «dl-1703-1979».a1, «dl-1703-1979».a2]⟩

noncomputable def «dl-1704-1939».act : Act := ⟨"dl-1704-1939", .unknown, 1939, []⟩

noncomputable def «dl-1704-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1704-1979».a1 : Art := ⟨"2", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «dl-1704-1979».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1704-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1704-1979».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «dl-1704-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1704-1979».act : Act := ⟨"dl-1704-1979", .inForce, 1979, [«dl-1704-1979».a0, «dl-1704-1979».a1, «dl-1704-1979».a2, «dl-1704-1979».a3, «dl-1704-1979».a4, «dl-1704-1979».a5]⟩

noncomputable def «dl-1705-1939».act : Act := ⟨"dl-1705-1939", .unknown, 1939, []⟩

noncomputable def «dl-1705-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1705-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1705-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1705-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1705-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1705-1979».act : Act := ⟨"dl-1705-1979", .inForce, 1979, [«dl-1705-1979».a0, «dl-1705-1979».a1, «dl-1705-1979».a2, «dl-1705-1979».a3, «dl-1705-1979».a4]⟩

noncomputable def «dl-1706-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1706-1939».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1706-1939».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1706-1939».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1706-1939».act : Act := ⟨"dl-1706-1939", .inForce, 1939, [«dl-1706-1939».a0, «dl-1706-1939».a1, «dl-1706-1939».a2, «dl-1706-1939».a3]⟩

noncomputable def «dl-1706-1979».a0 : Art := ⟨"1", .inForce, [("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «dl-1706-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1706-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1706-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1706-1979».act : Act := ⟨"dl-1706-1979", .inForce, 1979, [«dl-1706-1979».a0, «dl-1706-1979».a1, «dl-1706-1979».a2, «dl-1706-1979».a3]⟩

noncomputable def «dl-1707-1939».act : Act := ⟨"dl-1707-1939", .unknown, 1939, []⟩

noncomputable def «dl-1707-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1707-1979».a1 : Art := ⟨"2", .revoked, []⟩
noncomputable def «dl-1707-1979».act : Act := ⟨"dl-1707-1979", .inForce, 1979, [«dl-1707-1979».a0, «dl-1707-1979».a1]⟩

noncomputable def «dl-1708-1939».a0 : Art := ⟨"unico", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1708-1939».act : Act := ⟨"dl-1708-1939", .inForce, 1939, [«dl-1708-1939».a0]⟩

noncomputable def «dl-1708-1979».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1708-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1708-1979».act : Act := ⟨"dl-1708-1979", .inForce, 1979, [«dl-1708-1979».a0, «dl-1708-1979».a1]⟩

noncomputable def «dl-1709-1939».act : Act := ⟨"dl-1709-1939", .unknown, 1939, []⟩

noncomputable def «dl-1709-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p2/c", .inForce), ("p2/d", .inForce), ("p2/e", .inForce), ("p2/f", .inForce), ("p2/g", .inForce), ("p2/h", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1709-1979».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «dl-1709-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1709-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1709-1979».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «dl-1709-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1709-1979».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «dl-1709-1979».a7 : Art := ⟨"8", .revoked, []⟩
noncomputable def «dl-1709-1979».act : Act := ⟨"dl-1709-1979", .inForce, 1979, [«dl-1709-1979».a0, «dl-1709-1979».a1, «dl-1709-1979».a2, «dl-1709-1979».a3, «dl-1709-1979».a4, «dl-1709-1979».a5, «dl-1709-1979».a6, «dl-1709-1979».a7]⟩

noncomputable def «dl-1710-1939».act : Act := ⟨"dl-1710-1939", .unknown, 1939, []⟩

noncomputable def «dl-1710-1979».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1710-1979».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «dl-1710-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1710-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1710-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1710-1979».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «dl-1710-1979».act : Act := ⟨"dl-1710-1979", .inForce, 1979, [«dl-1710-1979».a0, «dl-1710-1979».a1, «dl-1710-1979».a2, «dl-1710-1979».a3, «dl-1710-1979».a4, «dl-1710-1979».a5]⟩

noncomputable def «dl-1711-1939».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «dl-1711-1939».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1711-1939».act : Act := ⟨"dl-1711-1939", .inForce, 1939, [«dl-1711-1939».a0, «dl-1711-1939».a1]⟩

noncomputable def «dl-1711-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «dl-1711-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1711-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1711-1979».act : Act := ⟨"dl-1711-1979", .inForce, 1979, [«dl-1711-1979».a0, «dl-1711-1979».a1, «dl-1711-1979».a2]⟩

noncomputable def «dl-1712-1939».act : Act := ⟨"dl-1712-1939", .unknown, 1939, []⟩

noncomputable def «dl-1712-1979».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «dl-1712-1979».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «dl-1712-1979».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «dl-1712-1979».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «dl-1712-1979».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «dl-1712-1979».act : Act := ⟨"dl-1712-1979", .inForce, 1979, [«dl-1712-1979».a0, «dl-1712-1979».a1, «dl-1712-1979».a2, «dl-1712-1979».a3, «dl-1712-1979».a4]⟩

end BrLaw.S.dl_1
