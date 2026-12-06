import BrLaw.Kernel.Basic

namespace BrLaw.S.lei_14
open BrLaw

noncomputable def «lei-14754-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14754-2023».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14754-2023».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14754-2023».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14754-2023».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/I/a", .inForce), ("p6/I/b", .inForce), ("p6/I/c", .inForce), ("p6/I/d", .inForce), ("p6/I/e", .inForce), ("p6/I/f", .inForce), ("p6/I/g", .inForce), ("p6/I/h", .inForce), ("p6/II", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p10/I", .inForce), ("p10/I/a", .inForce), ("p10/I/b", .inForce), ("p10/II", .inForce), ("p10/III", .inForce), ("p10/IV", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce), ("p15/I", .inForce), ("p15/II", .inForce), ("p15/III", .inForce), ("p15/IV", .inForce), ("p15/V", .inForce), ("p16", .inForce)]⟩
noncomputable def «lei-14754-2023».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-14754-2023».a6 : Art := ⟨"6-A", .inForce, []⟩
noncomputable def «lei-14754-2023».a7 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14754-2023».a8 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14754-2023».a9 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14754-2023».a10 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14754-2023».a11 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14754-2023».a12 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14754-2023».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-14754-2023».a14 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p9/I", .inForce), ("p9/II", .inForce), ("p9/III", .inForce), ("p9/IV", .inForce), ("p10", .inForce), ("p10/I", .inForce), ("p10/II", .inForce), ("p10/III", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce)]⟩
noncomputable def «lei-14754-2023».a15 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-14754-2023».a16 : Art := ⟨"16", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14754-2023».a17 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/I/a", .inForce), ("p1/I/b", .inForce), ("p1/II", .inForce), ("p1/II/a", .inForce), ("p1/II/b", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/II/a", .inForce), ("p5/II/b", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14754-2023».a18 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14754-2023».a19 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14754-2023».a20 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14754-2023».a21 : Art := ⟨"21", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("I/e", .inForce), ("I/f", .inForce), ("I/g", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("II/e", .inForce), ("II/f", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .vetoed)]⟩
noncomputable def «lei-14754-2023».a22 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14754-2023».a23 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14754-2023».a24 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14754-2023».a25 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-14754-2023».a26 : Art := ⟨"26", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6-A", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14754-2023».a27 : Art := ⟨"27", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p10/I", .inForce), ("p10/II", .inForce), ("p10/III", .inForce), ("p11", .inForce)]⟩
noncomputable def «lei-14754-2023».a28 : Art := ⟨"28", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14754-2023».a29 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-14754-2023».a30 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14754-2023».a31 : Art := ⟨"31", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14754-2023».a32 : Art := ⟨"32", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14754-2023».a33 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-14754-2023».a34 : Art := ⟨"34", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14754-2023».a35 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-14754-2023».a36 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-14754-2023».a37 : Art := ⟨"37", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14754-2023».a38 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-14754-2023».a39 : Art := ⟨"39", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14754-2023».a40 : Art := ⟨"40", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14754-2023».a41 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-14754-2023».a42 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-14754-2023».a43 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-14754-2023».a44 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-14754-2023».a45 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-14754-2023».a46 : Art := ⟨"46", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("VIII/a", .inForce), ("VIII/b", .inForce), ("IX", .inForce), ("IX/a", .inForce), ("IX/b", .inForce)]⟩
noncomputable def «lei-14754-2023».a47 : Art := ⟨"47", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14754-2023».act : Act := ⟨"lei-14754-2023", .inForce, 2023, [«lei-14754-2023».a0, «lei-14754-2023».a1, «lei-14754-2023».a2, «lei-14754-2023».a3, «lei-14754-2023».a4, «lei-14754-2023».a5, «lei-14754-2023».a6, «lei-14754-2023».a7, «lei-14754-2023».a8, «lei-14754-2023».a9, «lei-14754-2023».a10, «lei-14754-2023».a11, «lei-14754-2023».a12, «lei-14754-2023».a13, «lei-14754-2023».a14, «lei-14754-2023».a15, «lei-14754-2023».a16, «lei-14754-2023».a17, «lei-14754-2023».a18, «lei-14754-2023».a19, «lei-14754-2023».a20, «lei-14754-2023».a21, «lei-14754-2023».a22, «lei-14754-2023».a23, «lei-14754-2023».a24, «lei-14754-2023».a25, «lei-14754-2023».a26, «lei-14754-2023».a27, «lei-14754-2023».a28, «lei-14754-2023».a29, «lei-14754-2023».a30, «lei-14754-2023».a31, «lei-14754-2023».a32, «lei-14754-2023».a33, «lei-14754-2023».a34, «lei-14754-2023».a35, «lei-14754-2023».a36, «lei-14754-2023».a37, «lei-14754-2023».a38, «lei-14754-2023».a39, «lei-14754-2023».a40, «lei-14754-2023».a41, «lei-14754-2023».a42, «lei-14754-2023».a43, «lei-14754-2023».a44, «lei-14754-2023».a45, «lei-14754-2023».a46, «lei-14754-2023».a47]⟩

noncomputable def «lei-14755-2023».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .vetoed), ("p2", .inForce), ("p3", .vetoed)]⟩
noncomputable def «lei-14755-2023».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .vetoed), ("p1", .inForce), ("p2", .vetoed)]⟩
noncomputable def «lei-14755-2023».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("IV/c", .inForce), ("IV/d", .inForce), ("IV/e", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VII/a", .inForce), ("VII/b", .inForce), ("VII/c", .inForce), ("VIII", .inForce), ("VIII/a", .inForce), ("VIII/b", .inForce), ("VIII/c", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .vetoed)]⟩
noncomputable def «lei-14755-2023».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14755-2023».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .vetoed), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14755-2023».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14755-2023».a6 : Art := ⟨"7", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-14755-2023».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14755-2023».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14755-2023».a9 : Art := ⟨"10", .vetoed, []⟩
noncomputable def «lei-14755-2023».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-14755-2023».act : Act := ⟨"lei-14755-2023", .inForce, 2023, [«lei-14755-2023».a0, «lei-14755-2023».a1, «lei-14755-2023».a2, «lei-14755-2023».a3, «lei-14755-2023».a4, «lei-14755-2023».a5, «lei-14755-2023».a6, «lei-14755-2023».a7, «lei-14755-2023».a8, «lei-14755-2023».a9, «lei-14755-2023».a10]⟩

noncomputable def «lei-14756-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14756-2023».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14756-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14756-2023».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14756-2023».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14756-2023».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14756-2023».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14756-2023».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14756-2023».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14756-2023».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-14756-2023».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-14756-2023».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14756-2023».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14756-2023».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-14756-2023».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14756-2023».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14756-2023».a21 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14756-2023».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14756-2023».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-14756-2023».a24 : Art := ⟨"25", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14756-2023».act : Act := ⟨"lei-14756-2023", .inForce, 2023, [«lei-14756-2023».a0, «lei-14756-2023».a1, «lei-14756-2023».a2, «lei-14756-2023».a3, «lei-14756-2023».a4, «lei-14756-2023».a5, «lei-14756-2023».a6, «lei-14756-2023».a7, «lei-14756-2023».a8, «lei-14756-2023».a9, «lei-14756-2023».a10, «lei-14756-2023».a11, «lei-14756-2023».a12, «lei-14756-2023».a13, «lei-14756-2023».a14, «lei-14756-2023».a15, «lei-14756-2023».a16, «lei-14756-2023».a17, «lei-14756-2023».a18, «lei-14756-2023».a19, «lei-14756-2023».a20, «lei-14756-2023».a21, «lei-14756-2023».a22, «lei-14756-2023».a23, «lei-14756-2023».a24]⟩

noncomputable def «lei-14757-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14757-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14757-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14757-2023».a3 : Art := ⟨"4", .inForce, [("p9", .inForce)]⟩
noncomputable def «lei-14757-2023».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14757-2023».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14757-2023».act : Act := ⟨"lei-14757-2023", .inForce, 2023, [«lei-14757-2023».a0, «lei-14757-2023».a1, «lei-14757-2023».a2, «lei-14757-2023».a3, «lei-14757-2023».a4, «lei-14757-2023».a5]⟩

noncomputable def «lei-14758-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14758-2023».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14758-2023».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14758-2023».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14758-2023».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce)]⟩
noncomputable def «lei-14758-2023».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14758-2023».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14758-2023».a7 : Art := ⟨"7-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14758-2023».a8 : Art := ⟨"7-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14758-2023».a9 : Art := ⟨"7-C", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14758-2023».a10 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14758-2023».a11 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14758-2023».a12 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/I/a", .inForce), ("p1/I/b", .inForce), ("p1/I/c", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14758-2023».a13 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14758-2023».a14 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14758-2023».a15 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14758-2023».a16 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14758-2023».a17 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14758-2023».a18 : Art := ⟨"15-A", .inForce, []⟩
noncomputable def «lei-14758-2023».a19 : Art := ⟨"15-B", .inForce, []⟩
noncomputable def «lei-14758-2023».a20 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-14758-2023».act : Act := ⟨"lei-14758-2023", .inForce, 2023, [«lei-14758-2023».a0, «lei-14758-2023».a1, «lei-14758-2023».a2, «lei-14758-2023».a3, «lei-14758-2023».a4, «lei-14758-2023».a5, «lei-14758-2023».a6, «lei-14758-2023».a7, «lei-14758-2023».a8, «lei-14758-2023».a9, «lei-14758-2023».a10, «lei-14758-2023».a11, «lei-14758-2023».a12, «lei-14758-2023».a13, «lei-14758-2023».a14, «lei-14758-2023».a15, «lei-14758-2023».a16, «lei-14758-2023».a17, «lei-14758-2023».a18, «lei-14758-2023».a19, «lei-14758-2023».a20]⟩

noncomputable def «lei-14759-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14759-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14759-2023».act : Act := ⟨"lei-14759-2023", .inForce, 2023, [«lei-14759-2023».a0, «lei-14759-2023».a1]⟩

noncomputable def «lei-14760-2023».act : Act := ⟨"lei-14760-2023", .expired, 2023, []⟩

noncomputable def «lei-14761-2023».act : Act := ⟨"lei-14761-2023", .expired, 2023, []⟩

noncomputable def «lei-14762-2023».act : Act := ⟨"lei-14762-2023", .expired, 2023, []⟩

noncomputable def «lei-14763-2023».act : Act := ⟨"lei-14763-2023", .expired, 2023, []⟩

noncomputable def «lei-14764-2023».act : Act := ⟨"lei-14764-2023", .expired, 2023, []⟩

noncomputable def «lei-14765-2023».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14765-2023».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14765-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14765-2023».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14765-2023».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14765-2023».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14765-2023».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14765-2023».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14765-2023».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14765-2023».act : Act := ⟨"lei-14765-2023", .inForce, 2023, [«lei-14765-2023».a0, «lei-14765-2023».a1, «lei-14765-2023».a2, «lei-14765-2023».a3, «lei-14765-2023».a4, «lei-14765-2023».a5, «lei-14765-2023».a6, «lei-14765-2023».a7, «lei-14765-2023».a8]⟩

noncomputable def «lei-14766-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14766-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14766-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14766-2023».act : Act := ⟨"lei-14766-2023", .inForce, 2023, [«lei-14766-2023».a0, «lei-14766-2023».a1, «lei-14766-2023».a2]⟩

noncomputable def «lei-14767-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14767-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14767-2023».act : Act := ⟨"lei-14767-2023", .inForce, 2023, [«lei-14767-2023».a0, «lei-14767-2023».a1]⟩

noncomputable def «lei-14768-2023».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14768-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14768-2023».act : Act := ⟨"lei-14768-2023", .inForce, 2023, [«lei-14768-2023».a0, «lei-14768-2023».a1]⟩

noncomputable def «lei-14769-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14769-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14769-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14769-2023».act : Act := ⟨"lei-14769-2023", .inForce, 2023, [«lei-14769-2023».a0, «lei-14769-2023».a1, «lei-14769-2023».a2]⟩

noncomputable def «lei-14770-2023».a0 : Art := ⟨"1", .inForce, [("p9", .inForce), ("pu", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14770-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14770-2023».act : Act := ⟨"lei-14770-2023", .inForce, 2023, [«lei-14770-2023».a0, «lei-14770-2023».a1]⟩

noncomputable def «lei-14771-2023».act : Act := ⟨"lei-14771-2023", .expired, 2023, []⟩

noncomputable def «lei-14772-2023».act : Act := ⟨"lei-14772-2023", .expired, 2023, []⟩

noncomputable def «lei-14773-2023».act : Act := ⟨"lei-14773-2023", .expired, 2023, []⟩

noncomputable def «lei-14774-2023».act : Act := ⟨"lei-14774-2023", .expired, 2023, []⟩

noncomputable def «lei-14775-2023».act : Act := ⟨"lei-14775-2023", .expired, 2023, []⟩

noncomputable def «lei-14776-2023».act : Act := ⟨"lei-14776-2023", .expired, 2023, []⟩

noncomputable def «lei-14777-2023».act : Act := ⟨"lei-14777-2023", .expired, 2023, []⟩

noncomputable def «lei-14778-2023».act : Act := ⟨"lei-14778-2023", .expired, 2023, []⟩

noncomputable def «lei-14779-2023».act : Act := ⟨"lei-14779-2023", .expired, 2023, []⟩

noncomputable def «lei-14780-2023».act : Act := ⟨"lei-14780-2023", .expired, 2023, []⟩

noncomputable def «lei-14781-2023».act : Act := ⟨"lei-14781-2023", .expired, 2023, []⟩

noncomputable def «lei-14782-2023».act : Act := ⟨"lei-14782-2023", .expired, 2023, []⟩

noncomputable def «lei-14783-2023».act : Act := ⟨"lei-14783-2023", .expired, 2023, []⟩

noncomputable def «lei-14784-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14784-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14784-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14784-2023».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14784-2023».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14784-2023».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14784-2023».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14784-2023».act : Act := ⟨"lei-14784-2023", .inForce, 2023, [«lei-14784-2023».a0, «lei-14784-2023».a1, «lei-14784-2023».a2, «lei-14784-2023».a3, «lei-14784-2023».a4, «lei-14784-2023».a5, «lei-14784-2023».a6]⟩

noncomputable def «lei-14785-2023».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("VI/c", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVI/a", .inForce), ("XVI/b", .inForce), ("XVI/c", .inForce), ("XVI/d", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce), ("XXIII", .inForce), ("XXIV", .inForce), ("XXV", .inForce), ("XXVI", .inForce), ("XXVII", .inForce), ("XXVIII", .inForce), ("XXIX", .inForce), ("XXX", .inForce), ("XXXI", .inForce), ("XXXII", .revoked), ("XXXIII", .inForce), ("XXXIV", .inForce), ("XXXV", .inForce), ("XXXVI", .inForce), ("XXXVII", .inForce), ("XXXVIII", .inForce), ("XXXIX", .inForce), ("XL", .inForce), ("XLI", .inForce), ("XLII", .inForce), ("XLIII", .inForce), ("XLIV", .inForce), ("XLV", .inForce), ("XLVI", .inForce), ("XLVII", .inForce), ("XLVIII", .inForce), ("XLIX", .inForce), ("L", .revoked), ("LI", .inForce), ("LII", .inForce)]⟩
noncomputable def «lei-14785-2023».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p1/VII", .inForce), ("p1/VIII", .inForce), ("p1/IX", .revoked), ("p1/X", .inForce), ("p1/XI", .inForce), ("p1/XII", .inForce), ("p1/XIII", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p11/I", .inForce), ("p11/II", .inForce), ("p12", .inForce), ("p13", .inForce), ("p13/I", .inForce), ("p13/II", .inForce), ("p13/III", .inForce), ("p13/IV", .inForce), ("p14", .inForce), ("p14/I", .inForce), ("p14/II", .inForce), ("p15", .inForce), ("p16", .inForce), ("p17", .inForce)]⟩
noncomputable def «lei-14785-2023».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/IV", .inForce), ("p5/V", .inForce), ("p5/VI", .inForce), ("p5/VII", .inForce), ("p5/VIII", .inForce), ("p5/IX", .inForce), ("p5/X", .inForce), ("p5/XI", .inForce), ("p5/XII", .inForce)]⟩
noncomputable def «lei-14785-2023».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14785-2023».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-14785-2023».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-14785-2023».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14785-2023».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14785-2023».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-14785-2023».a13 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a14 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a15 : Art := ⟨"16", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14785-2023».a16 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14785-2023».a18 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a19 : Art := ⟨"20", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14785-2023».a20 : Art := ⟨"21", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14785-2023».a21 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/IV", .inForce), ("p5/V", .inForce), ("p5/VI", .inForce), ("p5/VII", .inForce), ("p5/VIII", .inForce), ("p5/IX", .inForce)]⟩
noncomputable def «lei-14785-2023».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14785-2023».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-14785-2023».a24 : Art := ⟨"25", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("IV/c", .inForce), ("IV/d", .inForce)]⟩
noncomputable def «lei-14785-2023».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-14785-2023».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-14785-2023».a27 : Art := ⟨"28", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a28 : Art := ⟨"29", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a29 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a30 : Art := ⟨"31", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a31 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-14785-2023».a32 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-14785-2023».a33 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-14785-2023».a34 : Art := ⟨"35", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a35 : Art := ⟨"36", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14785-2023».a36 : Art := ⟨"37", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a37 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-14785-2023».a38 : Art := ⟨"39", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-14785-2023».a40 : Art := ⟨"41", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .vetoed), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-14785-2023».a41 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-14785-2023».a42 : Art := ⟨"43", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("I/e", .inForce), ("I/f", .inForce), ("I/g", .inForce), ("I/h", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/II/a", .inForce), ("p2/II/b", .inForce), ("p2/II/c", .inForce), ("p2/II/d", .inForce), ("p2/II/e", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce)]⟩
noncomputable def «lei-14785-2023».a43 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-14785-2023».a44 : Art := ⟨"45", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a45 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-14785-2023».a46 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-14785-2023».a47 : Art := ⟨"48", .inForce, []⟩
noncomputable def «lei-14785-2023».a48 : Art := ⟨"49", .inForce, []⟩
noncomputable def «lei-14785-2023».a49 : Art := ⟨"50", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14785-2023».a50 : Art := ⟨"51", .inForce, []⟩
noncomputable def «lei-14785-2023».a51 : Art := ⟨"52", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p1/VII", .inForce), ("p1/VIII", .inForce), ("p1/IX", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «lei-14785-2023».a53 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-14785-2023».a54 : Art := ⟨"55", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14785-2023».a55 : Art := ⟨"56", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce)]⟩
noncomputable def «lei-14785-2023».a56 : Art := ⟨"57", .inForce, []⟩
noncomputable def «lei-14785-2023».a57 : Art := ⟨"58", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14785-2023».a58 : Art := ⟨"59", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14785-2023».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-14785-2023».a60 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-14785-2023».a61 : Art := ⟨"62", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14785-2023».a62 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-14785-2023».a63 : Art := ⟨"64", .inForce, []⟩
noncomputable def «lei-14785-2023».a64 : Art := ⟨"65", .inForce, [("I", .inForce), ("II", .vetoed), ("III", .vetoed)]⟩
noncomputable def «lei-14785-2023».a65 : Art := ⟨"66", .inForce, []⟩
noncomputable def «lei-14785-2023».act : Act := ⟨"lei-14785-2023", .inForce, 2023, [«lei-14785-2023».a0, «lei-14785-2023».a1, «lei-14785-2023».a2, «lei-14785-2023».a3, «lei-14785-2023».a4, «lei-14785-2023».a5, «lei-14785-2023».a6, «lei-14785-2023».a7, «lei-14785-2023».a8, «lei-14785-2023».a9, «lei-14785-2023».a10, «lei-14785-2023».a11, «lei-14785-2023».a12, «lei-14785-2023».a13, «lei-14785-2023».a14, «lei-14785-2023».a15, «lei-14785-2023».a16, «lei-14785-2023».a17, «lei-14785-2023».a18, «lei-14785-2023».a19, «lei-14785-2023».a20, «lei-14785-2023».a21, «lei-14785-2023».a22, «lei-14785-2023».a23, «lei-14785-2023».a24, «lei-14785-2023».a25, «lei-14785-2023».a26, «lei-14785-2023».a27, «lei-14785-2023».a28, «lei-14785-2023».a29, «lei-14785-2023».a30, «lei-14785-2023».a31, «lei-14785-2023».a32, «lei-14785-2023».a33, «lei-14785-2023».a34, «lei-14785-2023».a35, «lei-14785-2023».a36, «lei-14785-2023».a37, «lei-14785-2023».a38, «lei-14785-2023».a39, «lei-14785-2023».a40, «lei-14785-2023».a41, «lei-14785-2023».a42, «lei-14785-2023».a43, «lei-14785-2023».a44, «lei-14785-2023».a45, «lei-14785-2023».a46, «lei-14785-2023».a47, «lei-14785-2023».a48, «lei-14785-2023».a49, «lei-14785-2023».a50, «lei-14785-2023».a51, «lei-14785-2023».a52, «lei-14785-2023».a53, «lei-14785-2023».a54, «lei-14785-2023».a55, «lei-14785-2023».a56, «lei-14785-2023».a57, «lei-14785-2023».a58, «lei-14785-2023».a59, «lei-14785-2023».a60, «lei-14785-2023».a61, «lei-14785-2023».a62, «lei-14785-2023».a63, «lei-14785-2023».a64, «lei-14785-2023».a65]⟩

noncomputable def «lei-14786-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14786-2023».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14786-2023».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14786-2023».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14786-2023».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14786-2023».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("IV/c", .inForce), ("IV/d", .inForce), ("IV/e", .inForce), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14786-2023».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14786-2023».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14786-2023».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14786-2023».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14786-2023».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-14786-2023».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14786-2023».act : Act := ⟨"lei-14786-2023", .inForce, 2023, [«lei-14786-2023».a0, «lei-14786-2023».a1, «lei-14786-2023».a2, «lei-14786-2023».a3, «lei-14786-2023».a4, «lei-14786-2023».a5, «lei-14786-2023».a6, «lei-14786-2023».a7, «lei-14786-2023».a8, «lei-14786-2023».a9, «lei-14786-2023».a10, «lei-14786-2023».a11]⟩

noncomputable def «lei-14787-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14787-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14787-2023».act : Act := ⟨"lei-14787-2023", .inForce, 2023, [«lei-14787-2023».a0, «lei-14787-2023».a1]⟩

noncomputable def «lei-14788-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14788-2023».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14788-2023».act : Act := ⟨"lei-14788-2023", .inForce, 2023, [«lei-14788-2023».a0, «lei-14788-2023».a1]⟩

noncomputable def «lei-14789-2023».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14789-2023».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce)]⟩
noncomputable def «lei-14789-2023».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14789-2023».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14789-2023».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14789-2023».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14789-2023».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14789-2023».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14789-2023».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14789-2023».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14789-2023».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-14789-2023».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14789-2023».a12 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/II/a", .inForce), ("p3/II/b", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14789-2023».a13 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/II/a", .inForce), ("p2/II/b", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14789-2023».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-14789-2023».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce)]⟩
noncomputable def «lei-14789-2023».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14789-2023».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14789-2023».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-14789-2023».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14789-2023».a20 : Art := ⟨"21", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14789-2023».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14789-2023».act : Act := ⟨"lei-14789-2023", .inForce, 2023, [«lei-14789-2023».a0, «lei-14789-2023».a1, «lei-14789-2023».a2, «lei-14789-2023».a3, «lei-14789-2023».a4, «lei-14789-2023».a5, «lei-14789-2023».a6, «lei-14789-2023».a7, «lei-14789-2023».a8, «lei-14789-2023».a9, «lei-14789-2023».a10, «lei-14789-2023».a11, «lei-14789-2023».a12, «lei-14789-2023».a13, «lei-14789-2023».a14, «lei-14789-2023».a15, «lei-14789-2023».a16, «lei-14789-2023».a17, «lei-14789-2023».a18, «lei-14789-2023».a19, «lei-14789-2023».a20, «lei-14789-2023».a21]⟩

noncomputable def «lei-14790-2023».a0 : Art := ⟨"1", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a1 : Art := ⟨"2", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("VII", .revoked), ("VII/a", .revoked), ("VII/b", .revoked), ("VIII", .revoked), ("IX", .revoked), ("X", .revoked), ("XI", .revoked)]⟩
noncomputable def «lei-14790-2023».a2 : Art := ⟨"3", .revoked, [("I", .revoked), ("II", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a3 : Art := ⟨"4", .revoked, []⟩
noncomputable def «lei-14790-2023».a4 : Art := ⟨"5", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a5 : Art := ⟨"6", .revoked, []⟩
noncomputable def «lei-14790-2023».a6 : Art := ⟨"7", .revoked, [("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p1/IV", .revoked), ("p1/V", .revoked), ("p1/VI", .revoked), ("p1/VII", .revoked), ("p1/VIII", .revoked), ("p1/IX", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a7 : Art := ⟨"8", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a8 : Art := ⟨"9", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a9 : Art := ⟨"10", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a10 : Art := ⟨"11", .revoked, []⟩
noncomputable def «lei-14790-2023».a11 : Art := ⟨"12", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a12 : Art := ⟨"13", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a13 : Art := ⟨"14", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-14790-2023».a14 : Art := ⟨"15", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked)]⟩
noncomputable def «lei-14790-2023».a15 : Art := ⟨"16", .revoked, [("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked), ("pu/III", .revoked)]⟩
noncomputable def «lei-14790-2023».a16 : Art := ⟨"17", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked)]⟩
noncomputable def «lei-14790-2023».a17 : Art := ⟨"18", .revoked, []⟩
noncomputable def «lei-14790-2023».a18 : Art := ⟨"19", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a19 : Art := ⟨"20", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a20 : Art := ⟨"21", .revoked, [("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked), ("pu/III", .revoked)]⟩
noncomputable def «lei-14790-2023».a21 : Art := ⟨"21-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2-A", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14790-2023».a22 : Art := ⟨"22", .revoked, [("I", .revoked), ("II", .revoked), ("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked), ("pu/III", .revoked), ("pu/IV", .revoked)]⟩
noncomputable def «lei-14790-2023».a23 : Art := ⟨"23", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p3/I", .revoked), ("p3/II", .revoked), ("p3/III", .revoked), ("p3/IV", .revoked), ("p3/V", .revoked), ("p3/VI", .revoked), ("p4", .revoked), ("p4/I", .revoked), ("p4/II", .revoked), ("p4/III", .revoked), ("p4/IV", .revoked)]⟩
noncomputable def «lei-14790-2023».a24 : Art := ⟨"24", .revoked, []⟩
noncomputable def «lei-14790-2023».a25 : Art := ⟨"24-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14790-2023».a26 : Art := ⟨"24-B", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14790-2023».a27 : Art := ⟨"24-C", .inForce, []⟩
noncomputable def «lei-14790-2023».a28 : Art := ⟨"25", .revoked, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «lei-14790-2023».a29 : Art := ⟨"26", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("V/a", .revoked), ("V/b", .revoked), ("V/c", .revoked), ("V/d", .revoked), ("VI", .revoked), ("VII", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-14790-2023».a30 : Art := ⟨"27", .revoked, [("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p1/IV", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a31 : Art := ⟨"28", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a32 : Art := ⟨"29", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a33 : Art := ⟨"30", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a34 : Art := ⟨"31", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-14790-2023».a35 : Art := ⟨"32", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a36 : Art := ⟨"33", .revoked, []⟩
noncomputable def «lei-14790-2023».a37 : Art := ⟨"34", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a38 : Art := ⟨"35", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a39 : Art := ⟨"36", .revoked, []⟩
noncomputable def «lei-14790-2023».a40 : Art := ⟨"37", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a41 : Art := ⟨"38", .revoked, []⟩
noncomputable def «lei-14790-2023».a42 : Art := ⟨"39", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("VII", .revoked), ("VIII", .revoked), ("IX", .revoked), ("X", .revoked), ("XI", .revoked), ("XII", .revoked), ("pu", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-14790-2023».a43 : Art := ⟨"40", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked)]⟩
noncomputable def «lei-14790-2023».a44 : Art := ⟨"41", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14790-2023».a45 : Art := ⟨"42", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14790-2023».a46 : Art := ⟨"43", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p7", .revoked), ("p8", .revoked), ("p9", .revoked), ("p10", .revoked), ("p11", .revoked), ("p12", .revoked), ("p13", .revoked)]⟩
noncomputable def «lei-14790-2023».a47 : Art := ⟨"44", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked)]⟩
noncomputable def «lei-14790-2023».a48 : Art := ⟨"45", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked)]⟩
noncomputable def «lei-14790-2023».a49 : Art := ⟨"46", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-14790-2023».a50 : Art := ⟨"47", .revoked, []⟩
noncomputable def «lei-14790-2023».a51 : Art := ⟨"48", .revoked, []⟩
noncomputable def «lei-14790-2023».a52 : Art := ⟨"49", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce)]⟩
noncomputable def «lei-14790-2023».a53 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-14790-2023».a54 : Art := ⟨"51", .inForce, [("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14790-2023».a55 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-14790-2023».a56 : Art := ⟨"53", .vetoed, []⟩
noncomputable def «lei-14790-2023».a57 : Art := ⟨"54", .revoked, []⟩
noncomputable def «lei-14790-2023».a58 : Art := ⟨"55", .vetoed, []⟩
noncomputable def «lei-14790-2023».a59 : Art := ⟨"56", .vetoed, []⟩
noncomputable def «lei-14790-2023».a60 : Art := ⟨"57", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("III/e", .inForce)]⟩
noncomputable def «lei-14790-2023».a61 : Art := ⟨"58", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14790-2023».act : Act := ⟨"lei-14790-2023", .inForce, 2023, [«lei-14790-2023».a0, «lei-14790-2023».a1, «lei-14790-2023».a2, «lei-14790-2023».a3, «lei-14790-2023».a4, «lei-14790-2023».a5, «lei-14790-2023».a6, «lei-14790-2023».a7, «lei-14790-2023».a8, «lei-14790-2023».a9, «lei-14790-2023».a10, «lei-14790-2023».a11, «lei-14790-2023».a12, «lei-14790-2023».a13, «lei-14790-2023».a14, «lei-14790-2023».a15, «lei-14790-2023».a16, «lei-14790-2023».a17, «lei-14790-2023».a18, «lei-14790-2023».a19, «lei-14790-2023».a20, «lei-14790-2023».a21, «lei-14790-2023».a22, «lei-14790-2023».a23, «lei-14790-2023».a24, «lei-14790-2023».a25, «lei-14790-2023».a26, «lei-14790-2023».a27, «lei-14790-2023».a28, «lei-14790-2023».a29, «lei-14790-2023».a30, «lei-14790-2023».a31, «lei-14790-2023».a32, «lei-14790-2023».a33, «lei-14790-2023».a34, «lei-14790-2023».a35, «lei-14790-2023».a36, «lei-14790-2023».a37, «lei-14790-2023».a38, «lei-14790-2023».a39, «lei-14790-2023».a40, «lei-14790-2023».a41, «lei-14790-2023».a42, «lei-14790-2023».a43, «lei-14790-2023».a44, «lei-14790-2023».a45, «lei-14790-2023».a46, «lei-14790-2023».a47, «lei-14790-2023».a48, «lei-14790-2023».a49, «lei-14790-2023».a50, «lei-14790-2023».a51, «lei-14790-2023».a52, «lei-14790-2023».a53, «lei-14790-2023».a54, «lei-14790-2023».a55, «lei-14790-2023».a56, «lei-14790-2023».a57, «lei-14790-2023».a58, «lei-14790-2023».a59, «lei-14790-2023».a60, «lei-14790-2023».a61]⟩

noncomputable def «lei-14791-2023».act : Act := ⟨"lei-14791-2023", .expired, 2023, []⟩

noncomputable def «lei-14792-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14792-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14792-2024».act : Act := ⟨"lei-14792-2024", .inForce, 2024, [«lei-14792-2024».a0, «lei-14792-2024».a1]⟩

noncomputable def «lei-14793-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14793-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14793-2024».act : Act := ⟨"lei-14793-2024", .inForce, 2024, [«lei-14793-2024».a0, «lei-14793-2024».a1]⟩

noncomputable def «lei-14794-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14794-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14794-2024».act : Act := ⟨"lei-14794-2024", .inForce, 2024, [«lei-14794-2024».a0, «lei-14794-2024».a1]⟩

noncomputable def «lei-14795-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14795-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14795-2024».act : Act := ⟨"lei-14795-2024", .inForce, 2024, [«lei-14795-2024».a0, «lei-14795-2024».a1]⟩

noncomputable def «lei-14796-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14796-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14796-2024».act : Act := ⟨"lei-14796-2024", .inForce, 2024, [«lei-14796-2024».a0, «lei-14796-2024».a1]⟩

noncomputable def «lei-14797-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14797-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14797-2024».act : Act := ⟨"lei-14797-2024", .inForce, 2024, [«lei-14797-2024».a0, «lei-14797-2024».a1]⟩

noncomputable def «lei-14798-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14798-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14798-2024».act : Act := ⟨"lei-14798-2024", .inForce, 2024, [«lei-14798-2024».a0, «lei-14798-2024».a1]⟩

noncomputable def «lei-14799-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14799-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14799-2024».act : Act := ⟨"lei-14799-2024", .inForce, 2024, [«lei-14799-2024».a0, «lei-14799-2024».a1]⟩

noncomputable def «lei-14800-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14800-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14800-2024».act : Act := ⟨"lei-14800-2024", .inForce, 2024, [«lei-14800-2024».a0, «lei-14800-2024».a1]⟩

noncomputable def «lei-14801-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14801-2024».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-14801-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14801-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14801-2024».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/I/a", .inForce), ("p1/I/b", .inForce), ("p1/I/c", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce)]⟩
noncomputable def «lei-14801-2024».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14801-2024».a6 : Art := ⟨"7", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-14801-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14801-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14801-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14801-2024».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-14801-2024».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14801-2024».a12 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14801-2024».a13 : Art := ⟨"14", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14801-2024».act : Act := ⟨"lei-14801-2024", .inForce, 2024, [«lei-14801-2024».a0, «lei-14801-2024».a1, «lei-14801-2024».a2, «lei-14801-2024».a3, «lei-14801-2024».a4, «lei-14801-2024».a5, «lei-14801-2024».a6, «lei-14801-2024».a7, «lei-14801-2024».a8, «lei-14801-2024».a9, «lei-14801-2024».a10, «lei-14801-2024».a11, «lei-14801-2024».a12, «lei-14801-2024».a13]⟩

noncomputable def «lei-14802-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14802-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce), ("XXIII", .inForce), ("XXIV", .inForce), ("XXV", .inForce), ("XXVI", .inForce)]⟩
noncomputable def «lei-14802-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14802-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14802-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14802-2024».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14802-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14802-2024».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14802-2024».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14802-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14802-2024».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14802-2024».a11 : Art := ⟨"12", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14802-2024».a12 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14802-2024».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14802-2024».a14 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14802-2024».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14802-2024».a16 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14802-2024».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14802-2024».a18 : Art := ⟨"19", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("II/e", .inForce), ("II/f", .inForce), ("II/g", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14802-2024».a19 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14802-2024».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14802-2024».a21 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14802-2024».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14802-2024».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-14802-2024».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-14802-2024».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-14802-2024».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-14802-2024».act : Act := ⟨"lei-14802-2024", .inForce, 2024, [«lei-14802-2024».a0, «lei-14802-2024».a1, «lei-14802-2024».a2, «lei-14802-2024».a3, «lei-14802-2024».a4, «lei-14802-2024».a5, «lei-14802-2024».a6, «lei-14802-2024».a7, «lei-14802-2024».a8, «lei-14802-2024».a9, «lei-14802-2024».a10, «lei-14802-2024».a11, «lei-14802-2024».a12, «lei-14802-2024».a13, «lei-14802-2024».a14, «lei-14802-2024».a15, «lei-14802-2024».a16, «lei-14802-2024».a17, «lei-14802-2024».a18, «lei-14802-2024».a19, «lei-14802-2024».a20, «lei-14802-2024».a21, «lei-14802-2024».a22, «lei-14802-2024».a23, «lei-14802-2024».a24, «lei-14802-2024».a25, «lei-14802-2024».a26]⟩

noncomputable def «lei-14803-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14803-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14803-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14803-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14803-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14803-2024».act : Act := ⟨"lei-14803-2024", .inForce, 2024, [«lei-14803-2024».a0, «lei-14803-2024».a1, «lei-14803-2024».a2, «lei-14803-2024».a3, «lei-14803-2024».a4]⟩

noncomputable def «lei-14804-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14804-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14804-2024».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14804-2024».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14804-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14804-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14804-2024».act : Act := ⟨"lei-14804-2024", .inForce, 2024, [«lei-14804-2024».a0, «lei-14804-2024».a1, «lei-14804-2024».a2, «lei-14804-2024».a3, «lei-14804-2024».a4, «lei-14804-2024».a5]⟩

noncomputable def «lei-14805-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14805-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14805-2024».act : Act := ⟨"lei-14805-2024", .inForce, 2024, [«lei-14805-2024».a0, «lei-14805-2024».a1]⟩

noncomputable def «lei-14806-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14806-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14806-2024».act : Act := ⟨"lei-14806-2024", .inForce, 2024, [«lei-14806-2024».a0, «lei-14806-2024».a1]⟩

noncomputable def «lei-14807-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14807-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14807-2024».act : Act := ⟨"lei-14807-2024", .inForce, 2024, [«lei-14807-2024».a0, «lei-14807-2024».a1]⟩

noncomputable def «lei-14808-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14808-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14808-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14808-2024».act : Act := ⟨"lei-14808-2024", .inForce, 2024, [«lei-14808-2024».a0, «lei-14808-2024».a1, «lei-14808-2024».a2]⟩

noncomputable def «lei-14809-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14809-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14809-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14809-2024».act : Act := ⟨"lei-14809-2024", .inForce, 2024, [«lei-14809-2024».a0, «lei-14809-2024».a1, «lei-14809-2024».a2]⟩

noncomputable def «lei-14810-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14810-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14810-2024».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-14810-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14810-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14810-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14810-2024».act : Act := ⟨"lei-14810-2024", .inForce, 2024, [«lei-14810-2024».a0, «lei-14810-2024».a1, «lei-14810-2024».a2, «lei-14810-2024».a3, «lei-14810-2024».a4, «lei-14810-2024».a5]⟩

noncomputable def «lei-14811-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14811-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14811-2024».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14811-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14811-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14811-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14811-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14811-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14811-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14811-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14811-2024».act : Act := ⟨"lei-14811-2024", .inForce, 2024, [«lei-14811-2024».a0, «lei-14811-2024».a1, «lei-14811-2024».a2, «lei-14811-2024».a3, «lei-14811-2024».a4, «lei-14811-2024».a5, «lei-14811-2024».a6, «lei-14811-2024».a7, «lei-14811-2024».a8, «lei-14811-2024».a9]⟩

noncomputable def «lei-14812-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14812-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14812-2024».act : Act := ⟨"lei-14812-2024", .inForce, 2024, [«lei-14812-2024».a0, «lei-14812-2024».a1]⟩

noncomputable def «lei-14813-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14813-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14813-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14813-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14813-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14813-2024».act : Act := ⟨"lei-14813-2024", .inForce, 2024, [«lei-14813-2024».a0, «lei-14813-2024».a1, «lei-14813-2024».a2, «lei-14813-2024».a3, «lei-14813-2024».a4]⟩

noncomputable def «lei-14814-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14814-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14814-2024».act : Act := ⟨"lei-14814-2024", .inForce, 2024, [«lei-14814-2024».a0, «lei-14814-2024».a1]⟩

noncomputable def «lei-14815-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14815-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14815-2024».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14815-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14815-2024».act : Act := ⟨"lei-14815-2024", .inForce, 2024, [«lei-14815-2024».a0, «lei-14815-2024».a1, «lei-14815-2024».a2, «lei-14815-2024».a3]⟩

noncomputable def «lei-14816-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14816-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14816-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-14816-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14816-2024».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14816-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14816-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14816-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14816-2024».act : Act := ⟨"lei-14816-2024", .inForce, 2024, [«lei-14816-2024».a0, «lei-14816-2024».a1, «lei-14816-2024».a2, «lei-14816-2024».a3, «lei-14816-2024».a4, «lei-14816-2024».a5, «lei-14816-2024».a6, «lei-14816-2024».a7]⟩

noncomputable def «lei-14817-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14817-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14817-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14817-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("III/e", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("VII", .inForce), ("VIII", .inForce), ("VIII/a", .inForce), ("VIII/b", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-14817-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14817-2024».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14817-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14817-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14817-2024».act : Act := ⟨"lei-14817-2024", .inForce, 2024, [«lei-14817-2024».a0, «lei-14817-2024».a1, «lei-14817-2024».a2, «lei-14817-2024».a3, «lei-14817-2024».a4, «lei-14817-2024».a5, «lei-14817-2024».a6, «lei-14817-2024».a7]⟩

noncomputable def «lei-14818-2024».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14818-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14818-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .vetoed), ("p3/II", .inForce), ("p4", .vetoed)]⟩
noncomputable def «lei-14818-2024».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14818-2024».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .vetoed), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14818-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14818-2024».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14818-2024».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p2/VI", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14818-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14818-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14818-2024».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14818-2024».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14818-2024».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-14818-2024».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14818-2024».a14 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14818-2024».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-14818-2024».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14818-2024».act : Act := ⟨"lei-14818-2024", .inForce, 2024, [«lei-14818-2024».a0, «lei-14818-2024».a1, «lei-14818-2024».a2, «lei-14818-2024».a3, «lei-14818-2024».a4, «lei-14818-2024».a5, «lei-14818-2024».a6, «lei-14818-2024».a7, «lei-14818-2024».a8, «lei-14818-2024».a9, «lei-14818-2024».a10, «lei-14818-2024».a11, «lei-14818-2024».a12, «lei-14818-2024».a13, «lei-14818-2024».a14, «lei-14818-2024».a15, «lei-14818-2024».a16]⟩

noncomputable def «lei-14819-2024».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce)]⟩
noncomputable def «lei-14819-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14819-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14819-2024».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14819-2024».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14819-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14819-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14819-2024».act : Act := ⟨"lei-14819-2024", .inForce, 2024, [«lei-14819-2024».a0, «lei-14819-2024».a1, «lei-14819-2024».a2, «lei-14819-2024».a3, «lei-14819-2024».a4, «lei-14819-2024».a5, «lei-14819-2024».a6]⟩

noncomputable def «lei-14820-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14820-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14820-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14820-2024».act : Act := ⟨"lei-14820-2024", .inForce, 2024, [«lei-14820-2024».a0, «lei-14820-2024».a1, «lei-14820-2024».a2]⟩

noncomputable def «lei-14821-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «lei-14821-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «lei-14821-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14821-2024».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14821-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14821-2024».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14821-2024».a12 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14821-2024».a13 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a14 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a15 : Art := ⟨"16", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14821-2024».a17 : Art := ⟨"18", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14821-2024».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-14821-2024».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14821-2024».a20 : Art := ⟨"21", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a21 : Art := ⟨"22", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14821-2024».a23 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a24 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14821-2024».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-14821-2024».a26 : Art := ⟨"27", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce), ("pu/VI", .inForce)]⟩
noncomputable def «lei-14821-2024».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-14821-2024».a28 : Art := ⟨"29", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a29 : Art := ⟨"30", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14821-2024».a30 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-14821-2024».a31 : Art := ⟨"32", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-14821-2024».a32 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-14821-2024».a33 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-14821-2024».a34 : Art := ⟨"35", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14821-2024».a35 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-14821-2024».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-14821-2024».act : Act := ⟨"lei-14821-2024", .inForce, 2024, [«lei-14821-2024».a0, «lei-14821-2024».a1, «lei-14821-2024».a2, «lei-14821-2024».a3, «lei-14821-2024».a4, «lei-14821-2024».a5, «lei-14821-2024».a6, «lei-14821-2024».a7, «lei-14821-2024».a8, «lei-14821-2024».a9, «lei-14821-2024».a10, «lei-14821-2024».a11, «lei-14821-2024».a12, «lei-14821-2024».a13, «lei-14821-2024».a14, «lei-14821-2024».a15, «lei-14821-2024».a16, «lei-14821-2024».a17, «lei-14821-2024».a18, «lei-14821-2024».a19, «lei-14821-2024».a20, «lei-14821-2024».a21, «lei-14821-2024».a22, «lei-14821-2024».a23, «lei-14821-2024».a24, «lei-14821-2024».a25, «lei-14821-2024».a26, «lei-14821-2024».a27, «lei-14821-2024».a28, «lei-14821-2024».a29, «lei-14821-2024».a30, «lei-14821-2024».a31, «lei-14821-2024».a32, «lei-14821-2024».a33, «lei-14821-2024».a34, «lei-14821-2024».a35, «lei-14821-2024».a36]⟩

noncomputable def «lei-14822-2024».act : Act := ⟨"lei-14822-2024", .expired, 2024, []⟩

noncomputable def «lei-14823-2024».act : Act := ⟨"lei-14823-2024", .expired, 2024, []⟩

noncomputable def «lei-14824-2024».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14824-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14824-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14824-2024».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14824-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14824-2024».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("X/a", .inForce), ("X/b", .inForce), ("X/c", .inForce), ("X/d", .inForce), ("X/e", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce)]⟩
noncomputable def «lei-14824-2024».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce), ("XXIII", .inForce), ("XXIV", .inForce), ("XXV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14824-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14824-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14824-2024».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14824-2024».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14824-2024».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a13 : Art := ⟨"14", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14824-2024».a14 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-14824-2024».a16 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a17 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a18 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14824-2024».a19 : Art := ⟨"20", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14824-2024».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14824-2024».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14824-2024».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14824-2024».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-14824-2024».a24 : Art := ⟨"25", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14824-2024».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-14824-2024».act : Act := ⟨"lei-14824-2024", .inForce, 2024, [«lei-14824-2024».a0, «lei-14824-2024».a1, «lei-14824-2024».a2, «lei-14824-2024».a3, «lei-14824-2024».a4, «lei-14824-2024».a5, «lei-14824-2024».a6, «lei-14824-2024».a7, «lei-14824-2024».a8, «lei-14824-2024».a9, «lei-14824-2024».a10, «lei-14824-2024».a11, «lei-14824-2024».a12, «lei-14824-2024».a13, «lei-14824-2024».a14, «lei-14824-2024».a15, «lei-14824-2024».a16, «lei-14824-2024».a17, «lei-14824-2024».a18, «lei-14824-2024».a19, «lei-14824-2024».a20, «lei-14824-2024».a21, «lei-14824-2024».a22, «lei-14824-2024».a23, «lei-14824-2024».a24, «lei-14824-2024».a25]⟩

noncomputable def «lei-14825-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14825-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14825-2024».act : Act := ⟨"lei-14825-2024", .inForce, 2024, [«lei-14825-2024».a0, «lei-14825-2024».a1]⟩

noncomputable def «lei-14826-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14826-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14826-2024».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14826-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14826-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14826-2024».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14826-2024».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14826-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14826-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14826-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14826-2024».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-14826-2024».act : Act := ⟨"lei-14826-2024", .inForce, 2024, [«lei-14826-2024».a0, «lei-14826-2024».a1, «lei-14826-2024».a2, «lei-14826-2024».a3, «lei-14826-2024».a4, «lei-14826-2024».a5, «lei-14826-2024».a6, «lei-14826-2024».a7, «lei-14826-2024».a8, «lei-14826-2024».a9, «lei-14826-2024».a10]⟩

noncomputable def «lei-14827-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14827-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14827-2024».act : Act := ⟨"lei-14827-2024", .inForce, 2024, [«lei-14827-2024».a0, «lei-14827-2024».a1]⟩

noncomputable def «lei-14828-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14828-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14828-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14828-2024».act : Act := ⟨"lei-14828-2024", .inForce, 2024, [«lei-14828-2024».a0, «lei-14828-2024».a1, «lei-14828-2024».a2]⟩

noncomputable def «lei-14829-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14829-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14829-2024».act : Act := ⟨"lei-14829-2024", .inForce, 2024, [«lei-14829-2024».a0, «lei-14829-2024».a1]⟩

noncomputable def «lei-14830-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14830-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14830-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14830-2024».act : Act := ⟨"lei-14830-2024", .inForce, 2024, [«lei-14830-2024».a0, «lei-14830-2024».a1, «lei-14830-2024».a2]⟩

noncomputable def «lei-14831-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14831-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14831-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("I/e", .inForce), ("I/f", .inForce), ("I/g", .inForce), ("I/h", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("II/e", .inForce), ("II/f", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce)]⟩
noncomputable def «lei-14831-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14831-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14831-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14831-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14831-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14831-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14831-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14831-2024».act : Act := ⟨"lei-14831-2024", .inForce, 2024, [«lei-14831-2024».a0, «lei-14831-2024».a1, «lei-14831-2024».a2, «lei-14831-2024».a3, «lei-14831-2024».a4, «lei-14831-2024».a5, «lei-14831-2024».a6, «lei-14831-2024».a7, «lei-14831-2024».a8, «lei-14831-2024».a9]⟩

noncomputable def «lei-14832-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14832-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14832-2024».act : Act := ⟨"lei-14832-2024", .inForce, 2024, [«lei-14832-2024».a0, «lei-14832-2024».a1]⟩

noncomputable def «lei-14833-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14833-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14833-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14833-2024».act : Act := ⟨"lei-14833-2024", .inForce, 2024, [«lei-14833-2024».a0, «lei-14833-2024».a1, «lei-14833-2024».a2]⟩

noncomputable def «lei-14834-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14834-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14834-2024».act : Act := ⟨"lei-14834-2024", .inForce, 2024, [«lei-14834-2024».a0, «lei-14834-2024».a1]⟩

noncomputable def «lei-14835-2024».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14835-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14835-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce)]⟩
noncomputable def «lei-14835-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce)]⟩
noncomputable def «lei-14835-2024».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p4/IV", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14835-2024».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce)]⟩
noncomputable def «lei-14835-2024».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce)]⟩
noncomputable def «lei-14835-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce)]⟩
noncomputable def «lei-14835-2024».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14835-2024».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce)]⟩
noncomputable def «lei-14835-2024».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14835-2024».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14835-2024».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-14835-2024».a15 : Art := ⟨"16", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a16 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14835-2024».a17 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a18 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .vetoed), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p4/IV", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14835-2024».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14835-2024».a20 : Art := ⟨"21", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a21 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p3/V", .inForce), ("p3/VI", .inForce)]⟩
noncomputable def «lei-14835-2024».a22 : Art := ⟨"23", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14835-2024».a23 : Art := ⟨"24", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-14835-2024».a24 : Art := ⟨"25", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a25 : Art := ⟨"26", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a26 : Art := ⟨"27", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-14835-2024».a28 : Art := ⟨"29", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14835-2024».a29 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-14835-2024».a30 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-14835-2024».a31 : Art := ⟨"32", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14835-2024».a32 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14835-2024».a33 : Art := ⟨"34", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14835-2024».a34 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-14835-2024».a35 : Art := ⟨"36", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14835-2024».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-14835-2024».a37 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-14835-2024».a38 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-14835-2024».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-14835-2024».act : Act := ⟨"lei-14835-2024", .inForce, 2024, [«lei-14835-2024».a0, «lei-14835-2024».a1, «lei-14835-2024».a2, «lei-14835-2024».a3, «lei-14835-2024».a4, «lei-14835-2024».a5, «lei-14835-2024».a6, «lei-14835-2024».a7, «lei-14835-2024».a8, «lei-14835-2024».a9, «lei-14835-2024».a10, «lei-14835-2024».a11, «lei-14835-2024».a12, «lei-14835-2024».a13, «lei-14835-2024».a14, «lei-14835-2024».a15, «lei-14835-2024».a16, «lei-14835-2024».a17, «lei-14835-2024».a18, «lei-14835-2024».a19, «lei-14835-2024».a20, «lei-14835-2024».a21, «lei-14835-2024».a22, «lei-14835-2024».a23, «lei-14835-2024».a24, «lei-14835-2024».a25, «lei-14835-2024».a26, «lei-14835-2024».a27, «lei-14835-2024».a28, «lei-14835-2024».a29, «lei-14835-2024».a30, «lei-14835-2024».a31, «lei-14835-2024».a32, «lei-14835-2024».a33, «lei-14835-2024».a34, «lei-14835-2024».a35, «lei-14835-2024».a36, «lei-14835-2024».a37, «lei-14835-2024».a38, «lei-14835-2024».a39]⟩

noncomputable def «lei-14836-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14836-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14836-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14836-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14836-2024».act : Act := ⟨"lei-14836-2024", .inForce, 2024, [«lei-14836-2024».a0, «lei-14836-2024».a1, «lei-14836-2024».a2, «lei-14836-2024».a3]⟩

noncomputable def «lei-14837-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14837-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14837-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14837-2024».act : Act := ⟨"lei-14837-2024", .inForce, 2024, [«lei-14837-2024».a0, «lei-14837-2024».a1, «lei-14837-2024».a2]⟩

noncomputable def «lei-14838-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14838-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14838-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14838-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14838-2024».act : Act := ⟨"lei-14838-2024", .inForce, 2024, [«lei-14838-2024».a0, «lei-14838-2024».a1, «lei-14838-2024».a2, «lei-14838-2024».a3]⟩

noncomputable def «lei-14839-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14839-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14839-2024».act : Act := ⟨"lei-14839-2024", .inForce, 2024, [«lei-14839-2024».a0, «lei-14839-2024».a1]⟩

noncomputable def «lei-14840-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14840-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14840-2024».act : Act := ⟨"lei-14840-2024", .inForce, 2024, [«lei-14840-2024».a0, «lei-14840-2024».a1]⟩

noncomputable def «lei-14841-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14841-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14841-2024».act : Act := ⟨"lei-14841-2024", .inForce, 2024, [«lei-14841-2024».a0, «lei-14841-2024».a1]⟩

noncomputable def «lei-14842-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14842-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14842-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14842-2024».a3 : Art := ⟨"4", .vetoed, []⟩
noncomputable def «lei-14842-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14842-2024».a5 : Art := ⟨"6", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-14842-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14842-2024».act : Act := ⟨"lei-14842-2024", .inForce, 2024, [«lei-14842-2024».a0, «lei-14842-2024».a1, «lei-14842-2024».a2, «lei-14842-2024».a3, «lei-14842-2024».a4, «lei-14842-2024».a5, «lei-14842-2024».a6]⟩

noncomputable def «lei-14843-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14843-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14843-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14843-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14843-2024».act : Act := ⟨"lei-14843-2024", .inForce, 2024, [«lei-14843-2024».a0, «lei-14843-2024».a1, «lei-14843-2024».a2, «lei-14843-2024».a3]⟩

noncomputable def «lei-14844-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14844-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14844-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14844-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14844-2024».act : Act := ⟨"lei-14844-2024", .inForce, 2024, [«lei-14844-2024».a0, «lei-14844-2024».a1, «lei-14844-2024».a2, «lei-14844-2024».a3]⟩

noncomputable def «lei-14845-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14845-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14845-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14845-2024».act : Act := ⟨"lei-14845-2024", .inForce, 2024, [«lei-14845-2024».a0, «lei-14845-2024».a1, «lei-14845-2024».a2]⟩

noncomputable def «lei-14846-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14846-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14846-2024».act : Act := ⟨"lei-14846-2024", .inForce, 2024, [«lei-14846-2024».a0, «lei-14846-2024».a1]⟩

noncomputable def «lei-14847-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14847-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14847-2024».act : Act := ⟨"lei-14847-2024", .inForce, 2024, [«lei-14847-2024».a0, «lei-14847-2024».a1]⟩

noncomputable def «lei-14848-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14848-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14848-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14848-2024».act : Act := ⟨"lei-14848-2024", .inForce, 2024, [«lei-14848-2024».a0, «lei-14848-2024».a1, «lei-14848-2024».a2]⟩

noncomputable def «lei-14849-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14849-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14849-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14849-2024».act : Act := ⟨"lei-14849-2024", .inForce, 2024, [«lei-14849-2024».a0, «lei-14849-2024».a1, «lei-14849-2024».a2]⟩

noncomputable def «lei-14850-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce)]⟩
noncomputable def «lei-14850-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14850-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14850-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-14850-2024».a5 : Art := ⟨"6", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-14850-2024».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce)]⟩
noncomputable def «lei-14850-2024».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a8 : Art := ⟨"9", .vetoed, []⟩
noncomputable def «lei-14850-2024».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14850-2024».a10 : Art := ⟨"11", .inForce, [("I", .vetoed), ("II", .vetoed), ("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .vetoed)]⟩
noncomputable def «lei-14850-2024».a12 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14850-2024».a13 : Art := ⟨"14", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a14 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .vetoed)]⟩
noncomputable def «lei-14850-2024».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14850-2024».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14850-2024».a17 : Art := ⟨"18", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a18 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14850-2024».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14850-2024».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14850-2024».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14850-2024».a22 : Art := ⟨"23", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14850-2024».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-14850-2024».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-14850-2024».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-14850-2024».act : Act := ⟨"lei-14850-2024", .inForce, 2024, [«lei-14850-2024».a0, «lei-14850-2024».a1, «lei-14850-2024».a2, «lei-14850-2024».a3, «lei-14850-2024».a4, «lei-14850-2024».a5, «lei-14850-2024».a6, «lei-14850-2024».a7, «lei-14850-2024».a8, «lei-14850-2024».a9, «lei-14850-2024».a10, «lei-14850-2024».a11, «lei-14850-2024».a12, «lei-14850-2024».a13, «lei-14850-2024».a14, «lei-14850-2024».a15, «lei-14850-2024».a16, «lei-14850-2024».a17, «lei-14850-2024».a18, «lei-14850-2024».a19, «lei-14850-2024».a20, «lei-14850-2024».a21, «lei-14850-2024».a22, «lei-14850-2024».a23, «lei-14850-2024».a24, «lei-14850-2024».a25]⟩

noncomputable def «lei-14851-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14851-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14851-2024».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14851-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14851-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14851-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14851-2024».act : Act := ⟨"lei-14851-2024", .inForce, 2024, [«lei-14851-2024».a0, «lei-14851-2024».a1, «lei-14851-2024».a2, «lei-14851-2024».a3, «lei-14851-2024».a4, «lei-14851-2024».a5]⟩

noncomputable def «lei-14852-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14852-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14852-2024».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14852-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14852-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14852-2024».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14852-2024».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p3/V", .inForce), ("p3/VI", .inForce), ("p3/VII", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14852-2024».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14852-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14852-2024».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14852-2024».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14852-2024».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-14852-2024».a12 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14852-2024».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-14852-2024».a14 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce)]⟩
noncomputable def «lei-14852-2024».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("IV/c", .inForce), ("IV/d", .inForce), ("IV/e", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14852-2024».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14852-2024».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14852-2024».a18 : Art := ⟨"19", .vetoed, []⟩
noncomputable def «lei-14852-2024».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-14852-2024».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14852-2024».act : Act := ⟨"lei-14852-2024", .inForce, 2024, [«lei-14852-2024».a0, «lei-14852-2024».a1, «lei-14852-2024».a2, «lei-14852-2024».a3, «lei-14852-2024».a4, «lei-14852-2024».a5, «lei-14852-2024».a6, «lei-14852-2024».a7, «lei-14852-2024».a8, «lei-14852-2024».a9, «lei-14852-2024».a10, «lei-14852-2024».a11, «lei-14852-2024».a12, «lei-14852-2024».a13, «lei-14852-2024».a14, «lei-14852-2024».a15, «lei-14852-2024».a16, «lei-14852-2024».a17, «lei-14852-2024».a18, «lei-14852-2024».a19, «lei-14852-2024».a20]⟩

noncomputable def «lei-14853-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14853-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14853-2024».act : Act := ⟨"lei-14853-2024", .inForce, 2024, [«lei-14853-2024».a0, «lei-14853-2024».a1]⟩

noncomputable def «lei-14854-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14854-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14854-2024».act : Act := ⟨"lei-14854-2024", .inForce, 2024, [«lei-14854-2024».a0, «lei-14854-2024».a1]⟩

noncomputable def «lei-14855-2024».act : Act := ⟨"lei-14855-2024", .expired, 2024, []⟩

noncomputable def «lei-14856-2024».act : Act := ⟨"lei-14856-2024", .expired, 2024, []⟩

noncomputable def «lei-14857-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14857-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14857-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14857-2024».act : Act := ⟨"lei-14857-2024", .inForce, 2024, [«lei-14857-2024».a0, «lei-14857-2024».a1, «lei-14857-2024».a2]⟩

noncomputable def «lei-14858-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14858-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14858-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14858-2024».act : Act := ⟨"lei-14858-2024", .inForce, 2024, [«lei-14858-2024».a0, «lei-14858-2024».a1, «lei-14858-2024».a2]⟩

noncomputable def «lei-14859-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14859-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14859-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14859-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14859-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14859-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14859-2024».act : Act := ⟨"lei-14859-2024", .inForce, 2024, [«lei-14859-2024».a0, «lei-14859-2024».a1, «lei-14859-2024».a2, «lei-14859-2024».a3, «lei-14859-2024».a4, «lei-14859-2024».a5]⟩

noncomputable def «lei-14860-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14860-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14860-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14860-2024».act : Act := ⟨"lei-14860-2024", .inForce, 2024, [«lei-14860-2024».a0, «lei-14860-2024».a1, «lei-14860-2024».a2]⟩

noncomputable def «lei-14861-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14861-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14861-2024».act : Act := ⟨"lei-14861-2024", .inForce, 2024, [«lei-14861-2024».a0, «lei-14861-2024».a1]⟩

noncomputable def «lei-14862-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14862-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14862-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14862-2024».act : Act := ⟨"lei-14862-2024", .inForce, 2024, [«lei-14862-2024».a0, «lei-14862-2024».a1, «lei-14862-2024».a2]⟩

noncomputable def «lei-14863-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14863-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14863-2024».act : Act := ⟨"lei-14863-2024", .inForce, 2024, [«lei-14863-2024».a0, «lei-14863-2024».a1]⟩

noncomputable def «lei-14864-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14864-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14864-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14864-2024».act : Act := ⟨"lei-14864-2024", .inForce, 2024, [«lei-14864-2024».a0, «lei-14864-2024».a1, «lei-14864-2024».a2]⟩

noncomputable def «lei-14865-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14865-2024».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14865-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14865-2024».act : Act := ⟨"lei-14865-2024", .inForce, 2024, [«lei-14865-2024».a0, «lei-14865-2024».a1, «lei-14865-2024».a2]⟩

noncomputable def «lei-14866-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14866-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14866-2024».act : Act := ⟨"lei-14866-2024", .inForce, 2024, [«lei-14866-2024».a0, «lei-14866-2024».a1]⟩

noncomputable def «lei-14867-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14867-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14867-2024».act : Act := ⟨"lei-14867-2024", .inForce, 2024, [«lei-14867-2024».a0, «lei-14867-2024».a1]⟩

noncomputable def «lei-14868-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14868-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14868-2024».act : Act := ⟨"lei-14868-2024", .inForce, 2024, [«lei-14868-2024».a0, «lei-14868-2024».a1]⟩

noncomputable def «lei-14869-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14869-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14869-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14869-2024».act : Act := ⟨"lei-14869-2024", .inForce, 2024, [«lei-14869-2024».a0, «lei-14869-2024».a1, «lei-14869-2024».a2]⟩

noncomputable def «lei-14870-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14870-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14870-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14870-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14870-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14870-2024».act : Act := ⟨"lei-14870-2024", .inForce, 2024, [«lei-14870-2024».a0, «lei-14870-2024».a1, «lei-14870-2024».a2, «lei-14870-2024».a3, «lei-14870-2024».a4]⟩

noncomputable def «lei-14871-2024».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14871-2024».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce)]⟩
noncomputable def «lei-14871-2024».a2 : Art := ⟨"2-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4-A", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14871-2024».a3 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14871-2024».a4 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14871-2024».a5 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-14871-2024».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14871-2024».act : Act := ⟨"lei-14871-2024", .inForce, 2024, [«lei-14871-2024».a0, «lei-14871-2024».a1, «lei-14871-2024».a2, «lei-14871-2024».a3, «lei-14871-2024».a4, «lei-14871-2024».a5, «lei-14871-2024».a6]⟩

noncomputable def «lei-14872-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14872-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14872-2024».act : Act := ⟨"lei-14872-2024", .inForce, 2024, [«lei-14872-2024».a0, «lei-14872-2024».a1]⟩

noncomputable def «lei-14873-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14873-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14873-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14873-2024».act : Act := ⟨"lei-14873-2024", .inForce, 2024, [«lei-14873-2024».a0, «lei-14873-2024».a1, «lei-14873-2024».a2]⟩

noncomputable def «lei-14874-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14874-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVII/a", .inForce), ("XVII/b", .inForce), ("XVII/c", .inForce), ("XVII/d", .inForce), ("XVII/e", .inForce), ("XVII/f", .inForce), ("XVII/g", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXII", .inForce), ("XXIII", .inForce), ("XXIV", .inForce), ("XXV", .inForce), ("XXVI", .inForce), ("XXVII", .inForce), ("XXVIII", .inForce), ("XXIX", .inForce), ("XXX", .inForce), ("XXXI", .inForce), ("XXXII", .inForce), ("XXXIII", .inForce), ("XXXIII/a", .inForce), ("XXXIII/b", .inForce), ("XXXIII/c", .inForce), ("XXXIV", .inForce), ("XXXV", .inForce), ("XXXVI", .inForce), ("XXXVII", .inForce), ("XXXVIII", .inForce), ("XXXIX", .inForce), ("XL", .inForce), ("XLII", .inForce), ("XLIII", .inForce), ("XLIV", .inForce), ("XLV", .inForce), ("XLVI", .inForce), ("XLVII", .inForce), ("XLVIII", .inForce), ("XLIX", .inForce), ("L", .inForce), ("LI", .inForce), ("LII", .inForce), ("LIII", .inForce), ("LIV", .inForce), ("LV", .inForce), ("LVI", .inForce)]⟩
noncomputable def «lei-14874-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce), ("pu/VI", .inForce)]⟩
noncomputable def «lei-14874-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14874-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14874-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14874-2024».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-14874-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-14874-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14874-2024».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14874-2024».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a13 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-14874-2024».a14 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a15 : Art := ⟨"16", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14874-2024».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-14874-2024».a17 : Art := ⟨"18", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-14874-2024».a18 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14874-2024».a19 : Art := ⟨"20", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce)]⟩
noncomputable def «lei-14874-2024».a20 : Art := ⟨"21", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14874-2024».a22 : Art := ⟨"23", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a23 : Art := ⟨"24", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14874-2024».a24 : Art := ⟨"25", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a25 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14874-2024».a26 : Art := ⟨"27", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce)]⟩
noncomputable def «lei-14874-2024».a27 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14874-2024».a28 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-14874-2024».a29 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14874-2024».a30 : Art := ⟨"31", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14874-2024».a31 : Art := ⟨"32", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14874-2024».a32 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14874-2024».a33 : Art := ⟨"34", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14874-2024».a34 : Art := ⟨"35", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14874-2024».a35 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-14874-2024».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-14874-2024».a37 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-14874-2024».a38 : Art := ⟨"39", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a39 : Art := ⟨"40", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-14874-2024».a41 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-14874-2024».a42 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-14874-2024».a43 : Art := ⟨"44", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-14874-2024».a44 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-14874-2024».a45 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-14874-2024».a46 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-14874-2024».a47 : Art := ⟨"48", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce)]⟩
noncomputable def «lei-14874-2024».a48 : Art := ⟨"49", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a49 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-14874-2024».a50 : Art := ⟨"51", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14874-2024».a51 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-14874-2024».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «lei-14874-2024».a53 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-14874-2024».a54 : Art := ⟨"55", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a55 : Art := ⟨"56", .inForce, []⟩
noncomputable def «lei-14874-2024».a56 : Art := ⟨"57", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14874-2024».a57 : Art := ⟨"58", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14874-2024».a58 : Art := ⟨"59", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-14874-2024».a60 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-14874-2024».a61 : Art := ⟨"62", .inForce, []⟩
noncomputable def «lei-14874-2024».a62 : Art := ⟨"63", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14874-2024».a63 : Art := ⟨"64", .inForce, []⟩
noncomputable def «lei-14874-2024».a64 : Art := ⟨"65", .inForce, []⟩
noncomputable def «lei-14874-2024».act : Act := ⟨"lei-14874-2024", .inForce, 2024, [«lei-14874-2024».a0, «lei-14874-2024».a1, «lei-14874-2024».a2, «lei-14874-2024».a3, «lei-14874-2024».a4, «lei-14874-2024».a5, «lei-14874-2024».a6, «lei-14874-2024».a7, «lei-14874-2024».a8, «lei-14874-2024».a9, «lei-14874-2024».a10, «lei-14874-2024».a11, «lei-14874-2024».a12, «lei-14874-2024».a13, «lei-14874-2024».a14, «lei-14874-2024».a15, «lei-14874-2024».a16, «lei-14874-2024».a17, «lei-14874-2024».a18, «lei-14874-2024».a19, «lei-14874-2024».a20, «lei-14874-2024».a21, «lei-14874-2024».a22, «lei-14874-2024».a23, «lei-14874-2024».a24, «lei-14874-2024».a25, «lei-14874-2024».a26, «lei-14874-2024».a27, «lei-14874-2024».a28, «lei-14874-2024».a29, «lei-14874-2024».a30, «lei-14874-2024».a31, «lei-14874-2024».a32, «lei-14874-2024».a33, «lei-14874-2024».a34, «lei-14874-2024».a35, «lei-14874-2024».a36, «lei-14874-2024».a37, «lei-14874-2024».a38, «lei-14874-2024».a39, «lei-14874-2024».a40, «lei-14874-2024».a41, «lei-14874-2024».a42, «lei-14874-2024».a43, «lei-14874-2024».a44, «lei-14874-2024».a45, «lei-14874-2024».a46, «lei-14874-2024».a47, «lei-14874-2024».a48, «lei-14874-2024».a49, «lei-14874-2024».a50, «lei-14874-2024».a51, «lei-14874-2024».a52, «lei-14874-2024».a53, «lei-14874-2024».a54, «lei-14874-2024».a55, «lei-14874-2024».a56, «lei-14874-2024».a57, «lei-14874-2024».a58, «lei-14874-2024».a59, «lei-14874-2024».a60, «lei-14874-2024».a61, «lei-14874-2024».a62, «lei-14874-2024».a63, «lei-14874-2024».a64]⟩

noncomputable def «lei-14875-2024».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14875-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14875-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-14875-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14875-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14875-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14875-2024».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14875-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14875-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14875-2024».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14875-2024».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14875-2024».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-14875-2024».a13 : Art := ⟨"14", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("II/e", .inForce)]⟩
noncomputable def «lei-14875-2024».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-14875-2024».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-14875-2024».a16 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14875-2024».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-14875-2024».a18 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14875-2024».a19 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-14875-2024».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-14875-2024».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-14875-2024».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-14875-2024».a23 : Art := ⟨"24", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a24 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14875-2024».a25 : Art := ⟨"26", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a26 : Art := ⟨"27", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a27 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14875-2024».a28 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-14875-2024».a29 : Art := ⟨"30", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-14875-2024».a30 : Art := ⟨"31", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-14875-2024».a31 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-14875-2024».a32 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a33 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-14875-2024».a34 : Art := ⟨"35", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a35 : Art := ⟨"36", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-14875-2024».a37 : Art := ⟨"38", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14875-2024».a38 : Art := ⟨"39", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("II/e", .inForce)]⟩
noncomputable def «lei-14875-2024».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-14875-2024».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-14875-2024».a41 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-14875-2024».a42 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-14875-2024».a43 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-14875-2024».a44 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-14875-2024».a45 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-14875-2024».a46 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-14875-2024».a47 : Art := ⟨"48", .vetoed, []⟩
noncomputable def «lei-14875-2024».a48 : Art := ⟨"49", .vetoed, []⟩
noncomputable def «lei-14875-2024».a49 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-14875-2024».a50 : Art := ⟨"51", .inForce, []⟩
noncomputable def «lei-14875-2024».a51 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-14875-2024».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «lei-14875-2024».a53 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-14875-2024».a54 : Art := ⟨"55", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14875-2024».a55 : Art := ⟨"56", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-14875-2024».a56 : Art := ⟨"57", .inForce, []⟩
noncomputable def «lei-14875-2024».a57 : Art := ⟨"58", .inForce, []⟩
noncomputable def «lei-14875-2024».a58 : Art := ⟨"59", .inForce, []⟩
noncomputable def «lei-14875-2024».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-14875-2024».a60 : Art := ⟨"61", .vetoed, []⟩
noncomputable def «lei-14875-2024».a61 : Art := ⟨"62", .vetoed, []⟩
noncomputable def «lei-14875-2024».a62 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-14875-2024».a63 : Art := ⟨"64", .inForce, []⟩
noncomputable def «lei-14875-2024».a64 : Art := ⟨"65", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14875-2024».a65 : Art := ⟨"66", .inForce, []⟩
noncomputable def «lei-14875-2024».a66 : Art := ⟨"67", .inForce, []⟩
noncomputable def «lei-14875-2024».a67 : Art := ⟨"68", .inForce, []⟩
noncomputable def «lei-14875-2024».a68 : Art := ⟨"69", .inForce, []⟩
noncomputable def «lei-14875-2024».a69 : Art := ⟨"70", .inForce, []⟩
noncomputable def «lei-14875-2024».a70 : Art := ⟨"71", .inForce, []⟩
noncomputable def «lei-14875-2024».a71 : Art := ⟨"72", .inForce, []⟩
noncomputable def «lei-14875-2024».a72 : Art := ⟨"73", .inForce, []⟩
noncomputable def «lei-14875-2024».a73 : Art := ⟨"74", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .vetoed), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("VIII/a", .inForce), ("VIII/b", .inForce), ("IX", .inForce), ("IX/a", .inForce), ("IX/b", .inForce), ("IX/c", .inForce), ("IX/d", .inForce), ("IX/e", .inForce), ("IX/f", .inForce), ("IX/g", .inForce), ("IX/h", .inForce), ("IX/i", .inForce), ("X", .inForce), ("X/a", .inForce), ("X/b", .inForce), ("X/c", .inForce), ("XI", .inForce), ("XII", .inForce), ("XII/a", .inForce), ("XII/b", .inForce), ("XIII", .inForce), ("XIII/a", .inForce), ("XIII/b", .inForce), ("XIII/c", .inForce), ("XIII/d", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XV/a", .inForce), ("XV/b", .inForce), ("XV/c", .inForce), ("XV/d", .inForce), ("XVI", .inForce), ("XVI/a", .inForce), ("XVI/b", .inForce), ("XVI/c", .inForce), ("XVI/d", .inForce), ("XVII", .inForce)]⟩
noncomputable def «lei-14875-2024».a74 : Art := ⟨"75", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14875-2024».act : Act := ⟨"lei-14875-2024", .inForce, 2024, [«lei-14875-2024».a0, «lei-14875-2024».a1, «lei-14875-2024».a2, «lei-14875-2024».a3, «lei-14875-2024».a4, «lei-14875-2024».a5, «lei-14875-2024».a6, «lei-14875-2024».a7, «lei-14875-2024».a8, «lei-14875-2024».a9, «lei-14875-2024».a10, «lei-14875-2024».a11, «lei-14875-2024».a12, «lei-14875-2024».a13, «lei-14875-2024».a14, «lei-14875-2024».a15, «lei-14875-2024».a16, «lei-14875-2024».a17, «lei-14875-2024».a18, «lei-14875-2024».a19, «lei-14875-2024».a20, «lei-14875-2024».a21, «lei-14875-2024».a22, «lei-14875-2024».a23, «lei-14875-2024».a24, «lei-14875-2024».a25, «lei-14875-2024».a26, «lei-14875-2024».a27, «lei-14875-2024».a28, «lei-14875-2024».a29, «lei-14875-2024».a30, «lei-14875-2024».a31, «lei-14875-2024».a32, «lei-14875-2024».a33, «lei-14875-2024».a34, «lei-14875-2024».a35, «lei-14875-2024».a36, «lei-14875-2024».a37, «lei-14875-2024».a38, «lei-14875-2024».a39, «lei-14875-2024».a40, «lei-14875-2024».a41, «lei-14875-2024».a42, «lei-14875-2024».a43, «lei-14875-2024».a44, «lei-14875-2024».a45, «lei-14875-2024».a46, «lei-14875-2024».a47, «lei-14875-2024».a48, «lei-14875-2024».a49, «lei-14875-2024».a50, «lei-14875-2024».a51, «lei-14875-2024».a52, «lei-14875-2024».a53, «lei-14875-2024».a54, «lei-14875-2024».a55, «lei-14875-2024».a56, «lei-14875-2024».a57, «lei-14875-2024».a58, «lei-14875-2024».a59, «lei-14875-2024».a60, «lei-14875-2024».a61, «lei-14875-2024».a62, «lei-14875-2024».a63, «lei-14875-2024».a64, «lei-14875-2024».a65, «lei-14875-2024».a66, «lei-14875-2024».a67, «lei-14875-2024».a68, «lei-14875-2024».a69, «lei-14875-2024».a70, «lei-14875-2024».a71, «lei-14875-2024».a72, «lei-14875-2024».a73, «lei-14875-2024».a74]⟩

noncomputable def «lei-14876-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14876-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14876-2024».act : Act := ⟨"lei-14876-2024", .inForce, 2024, [«lei-14876-2024».a0, «lei-14876-2024».a1]⟩

noncomputable def «lei-14877-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14877-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14877-2024».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14877-2024».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14877-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14877-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14877-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14877-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14877-2024».act : Act := ⟨"lei-14877-2024", .inForce, 2024, [«lei-14877-2024».a0, «lei-14877-2024».a1, «lei-14877-2024».a2, «lei-14877-2024».a3, «lei-14877-2024».a4, «lei-14877-2024».a5, «lei-14877-2024».a6, «lei-14877-2024».a7]⟩

noncomputable def «lei-14878-2024».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-14878-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14878-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-14878-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-14878-2024».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14878-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14878-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14878-2024».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-14878-2024».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-14878-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14878-2024».act : Act := ⟨"lei-14878-2024", .inForce, 2024, [«lei-14878-2024».a0, «lei-14878-2024».a1, «lei-14878-2024».a2, «lei-14878-2024».a3, «lei-14878-2024».a4, «lei-14878-2024».a5, «lei-14878-2024».a6, «lei-14878-2024».a7, «lei-14878-2024».a8, «lei-14878-2024».a9]⟩

noncomputable def «lei-14879-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14879-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14879-2024».act : Act := ⟨"lei-14879-2024", .inForce, 2024, [«lei-14879-2024».a0, «lei-14879-2024».a1]⟩

noncomputable def «lei-14880-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14880-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14880-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14880-2024».act : Act := ⟨"lei-14880-2024", .inForce, 2024, [«lei-14880-2024».a0, «lei-14880-2024».a1, «lei-14880-2024».a2]⟩

noncomputable def «lei-14881-2024».act : Act := ⟨"lei-14881-2024", .expired, 2024, []⟩

noncomputable def «lei-14882-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14882-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14882-2024».act : Act := ⟨"lei-14882-2024", .inForce, 2024, [«lei-14882-2024».a0, «lei-14882-2024».a1]⟩

noncomputable def «lei-14883-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14883-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14883-2024».act : Act := ⟨"lei-14883-2024", .inForce, 2024, [«lei-14883-2024».a0, «lei-14883-2024».a1]⟩

noncomputable def «lei-14884-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14884-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14884-2024».act : Act := ⟨"lei-14884-2024", .inForce, 2024, [«lei-14884-2024».a0, «lei-14884-2024».a1]⟩

noncomputable def «lei-14885-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14885-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-14885-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14885-2024».act : Act := ⟨"lei-14885-2024", .inForce, 2024, [«lei-14885-2024».a0, «lei-14885-2024».a1, «lei-14885-2024».a2]⟩

noncomputable def «lei-14886-2024».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14886-2024».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14886-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14886-2024».a3 : Art := ⟨"4", .vetoed, []⟩
noncomputable def «lei-14886-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14886-2024».act : Act := ⟨"lei-14886-2024", .inForce, 2024, [«lei-14886-2024».a0, «lei-14886-2024».a1, «lei-14886-2024».a2, «lei-14886-2024».a3, «lei-14886-2024».a4]⟩

noncomputable def «lei-14887-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14887-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14887-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14887-2024».act : Act := ⟨"lei-14887-2024", .inForce, 2024, [«lei-14887-2024».a0, «lei-14887-2024».a1, «lei-14887-2024».a2]⟩

noncomputable def «lei-14888-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14888-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14888-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14888-2024».act : Act := ⟨"lei-14888-2024", .inForce, 2024, [«lei-14888-2024».a0, «lei-14888-2024».a1, «lei-14888-2024».a2]⟩

noncomputable def «lei-14889-2024».act : Act := ⟨"lei-14889-2024", .expired, 2024, []⟩

noncomputable def «lei-14890-2024».act : Act := ⟨"lei-14890-2024", .expired, 2024, []⟩

noncomputable def «lei-14891-2024».act : Act := ⟨"lei-14891-2024", .expired, 2024, []⟩

noncomputable def «lei-14892-2024».act : Act := ⟨"lei-14892-2024", .expired, 2024, []⟩

noncomputable def «lei-14893-2024».act : Act := ⟨"lei-14893-2024", .expired, 2024, []⟩

noncomputable def «lei-14894-2024».act : Act := ⟨"lei-14894-2024", .expired, 2024, []⟩

noncomputable def «lei-14895-2024».act : Act := ⟨"lei-14895-2024", .expired, 2024, []⟩

noncomputable def «lei-14896-2024».act : Act := ⟨"lei-14896-2024", .expired, 2024, []⟩

noncomputable def «lei-14897-2024».act : Act := ⟨"lei-14897-2024", .expired, 2024, []⟩

noncomputable def «lei-14898-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14898-2024».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14898-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14898-2024».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-14898-2024».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14898-2024».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14898-2024».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-14898-2024».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14898-2024».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-14898-2024».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-14898-2024».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14898-2024».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-14898-2024».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-14898-2024».act : Act := ⟨"lei-14898-2024", .inForce, 2024, [«lei-14898-2024».a0, «lei-14898-2024».a1, «lei-14898-2024».a2, «lei-14898-2024».a3, «lei-14898-2024».a4, «lei-14898-2024».a5, «lei-14898-2024».a6, «lei-14898-2024».a7, «lei-14898-2024».a8, «lei-14898-2024».a9, «lei-14898-2024».a10, «lei-14898-2024».a11, «lei-14898-2024».a12]⟩

noncomputable def «lei-14899-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14899-2024».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-14899-2024».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce)]⟩
noncomputable def «lei-14899-2024».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-14899-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14899-2024».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-14899-2024».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-14899-2024».act : Act := ⟨"lei-14899-2024", .inForce, 2024, [«lei-14899-2024».a0, «lei-14899-2024».a1, «lei-14899-2024».a2, «lei-14899-2024».a3, «lei-14899-2024».a4, «lei-14899-2024».a5, «lei-14899-2024».a6]⟩

noncomputable def «lei-14900-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14900-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14900-2024».act : Act := ⟨"lei-14900-2024", .inForce, 2024, [«lei-14900-2024».a0, «lei-14900-2024».a1]⟩

noncomputable def «lei-14901-2024».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-14901-2024».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-14901-2024».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-14901-2024».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-14901-2024».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-14901-2024».act : Act := ⟨"lei-14901-2024", .inForce, 2024, [«lei-14901-2024».a0, «lei-14901-2024».a1, «lei-14901-2024».a2, «lei-14901-2024».a3, «lei-14901-2024».a4]⟩

end BrLaw.S.lei_14
