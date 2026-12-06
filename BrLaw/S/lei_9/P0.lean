import BrLaw.Kernel.Basic

namespace BrLaw.S.lei_9
open BrLaw

noncomputable def «lei-9000-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9000-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9000-1995».a2 : Art := ⟨"3", .expired, []⟩
noncomputable def «lei-9000-1995».act : Act := ⟨"lei-9000-1995", .inForce, 1995, [«lei-9000-1995».a0, «lei-9000-1995».a1, «lei-9000-1995».a2]⟩

noncomputable def «lei-9001-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9001-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9001-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9001-1995».act : Act := ⟨"lei-9001-1995", .inForce, 1995, [«lei-9001-1995».a0, «lei-9001-1995».a1, «lei-9001-1995».a2]⟩

noncomputable def «lei-9002-1995».act : Act := ⟨"lei-9002-1995", .expired, 1995, []⟩

noncomputable def «lei-9003-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9003-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9003-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9003-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9003-1995».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9003-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9003-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9003-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9003-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9003-1995».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9003-1995».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9003-1995».act : Act := ⟨"lei-9003-1995", .inForce, 1995, [«lei-9003-1995».a0, «lei-9003-1995».a1, «lei-9003-1995».a2, «lei-9003-1995».a3, «lei-9003-1995».a4, «lei-9003-1995».a5, «lei-9003-1995».a6, «lei-9003-1995».a7, «lei-9003-1995».a8, «lei-9003-1995».a9, «lei-9003-1995».a10]⟩

noncomputable def «lei-9004-1995».act : Act := ⟨"lei-9004-1995", .revoked, 1995, []⟩

noncomputable def «lei-9005-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9005-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9005-1995».a2 : Art := ⟨"3", .revoked, []⟩
noncomputable def «lei-9005-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9005-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9005-1995».act : Act := ⟨"lei-9005-1995", .inForce, 1995, [«lei-9005-1995».a0, «lei-9005-1995».a1, «lei-9005-1995».a2, «lei-9005-1995».a3, «lei-9005-1995».a4]⟩

noncomputable def «lei-9006-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9006-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9006-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9006-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9006-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9006-1995».act : Act := ⟨"lei-9006-1995", .inForce, 1995, [«lei-9006-1995».a0, «lei-9006-1995».a1, «lei-9006-1995».a2, «lei-9006-1995».a3, «lei-9006-1995».a4]⟩

noncomputable def «lei-9007-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9007-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9007-1995».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9007-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9007-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9007-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9007-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9007-1995».act : Act := ⟨"lei-9007-1995", .inForce, 1995, [«lei-9007-1995».a0, «lei-9007-1995».a1, «lei-9007-1995».a2, «lei-9007-1995».a3, «lei-9007-1995».a4, «lei-9007-1995».a5, «lei-9007-1995».a6]⟩

noncomputable def «lei-9008-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .revoked), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p2/VI", .inForce), ("p2/VII", .inForce), ("p2/VIII", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9008-1995».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce)]⟩
noncomputable def «lei-9008-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-9008-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9008-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9008-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9008-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9008-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9008-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9008-1995».act : Act := ⟨"lei-9008-1995", .inForce, 1995, [«lei-9008-1995».a0, «lei-9008-1995».a1, «lei-9008-1995».a2, «lei-9008-1995».a3, «lei-9008-1995».a4, «lei-9008-1995».a5, «lei-9008-1995».a6, «lei-9008-1995».a7, «lei-9008-1995».a8]⟩

noncomputable def «lei-9009-1995».act : Act := ⟨"lei-9009-1995", .revoked, 1995, []⟩

noncomputable def «lei-9010-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9010-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9010-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9010-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9010-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9010-1995».act : Act := ⟨"lei-9010-1995", .inForce, 1995, [«lei-9010-1995».a0, «lei-9010-1995».a1, «lei-9010-1995».a2, «lei-9010-1995».a3, «lei-9010-1995».a4]⟩

noncomputable def «lei-9011-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9011-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9011-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9011-1995».act : Act := ⟨"lei-9011-1995", .inForce, 1995, [«lei-9011-1995».a0, «lei-9011-1995».a1, «lei-9011-1995».a2]⟩

noncomputable def «lei-9012-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .revoked), ("p3", .inForce)]⟩
noncomputable def «lei-9012-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9012-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9012-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9012-1995».act : Act := ⟨"lei-9012-1995", .inForce, 1995, [«lei-9012-1995».a0, «lei-9012-1995».a1, «lei-9012-1995».a2, «lei-9012-1995».a3]⟩

noncomputable def «lei-9013-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9013-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9013-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9013-1995».act : Act := ⟨"lei-9013-1995", .inForce, 1995, [«lei-9013-1995».a0, «lei-9013-1995».a1, «lei-9013-1995».a2]⟩

noncomputable def «lei-9014-1995».act : Act := ⟨"lei-9014-1995", .revoked, 1995, []⟩

noncomputable def «lei-9015-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9015-1995».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9015-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9015-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9015-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9015-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9015-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9015-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9015-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9015-1995».act : Act := ⟨"lei-9015-1995", .inForce, 1995, [«lei-9015-1995».a0, «lei-9015-1995».a1, «lei-9015-1995».a2, «lei-9015-1995».a3, «lei-9015-1995».a4, «lei-9015-1995».a5, «lei-9015-1995».a6, «lei-9015-1995».a7, «lei-9015-1995».a8]⟩

noncomputable def «lei-9016-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9016-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9016-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9016-1995».act : Act := ⟨"lei-9016-1995", .inForce, 1995, [«lei-9016-1995».a0, «lei-9016-1995».a1, «lei-9016-1995».a2]⟩

noncomputable def «lei-9017-1995».a0 : Art := ⟨"1", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-9017-1995».a1 : Art := ⟨"2", .revoked, []⟩
noncomputable def «lei-9017-1995».a2 : Art := ⟨"3", .revoked, []⟩
noncomputable def «lei-9017-1995».a3 : Art := ⟨"4", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-9017-1995».a4 : Art := ⟨"5", .revoked, []⟩
noncomputable def «lei-9017-1995».a5 : Art := ⟨"6", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("V/a", .revoked), ("V/b", .revoked), ("V/c", .revoked), ("V/d", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-9017-1995».a6 : Art := ⟨"7", .revoked, []⟩
noncomputable def «lei-9017-1995».a7 : Art := ⟨"8", .revoked, []⟩
noncomputable def «lei-9017-1995».a8 : Art := ⟨"9", .revoked, []⟩
noncomputable def «lei-9017-1995».a9 : Art := ⟨"10", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-9017-1995».a10 : Art := ⟨"11", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-9017-1995».a11 : Art := ⟨"12", .revoked, []⟩
noncomputable def «lei-9017-1995».a12 : Art := ⟨"13", .revoked, []⟩
noncomputable def «lei-9017-1995».a13 : Art := ⟨"14", .revoked, [("I", .revoked), ("II", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-9017-1995».a14 : Art := ⟨"4", .revoked, []⟩
noncomputable def «lei-9017-1995».a15 : Art := ⟨"5", .revoked, []⟩
noncomputable def «lei-9017-1995».a16 : Art := ⟨"6", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-9017-1995».a17 : Art := ⟨"7", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked)]⟩
noncomputable def «lei-9017-1995».a18 : Art := ⟨"13", .revoked, [("pu", .revoked), ("pu/II", .revoked)]⟩
noncomputable def «lei-9017-1995».a19 : Art := ⟨"15", .revoked, []⟩
noncomputable def «lei-9017-1995».a20 : Art := ⟨"16", .revoked, []⟩
noncomputable def «lei-9017-1995».a21 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9017-1995».a22 : Art := ⟨"18", .revoked, []⟩
noncomputable def «lei-9017-1995».a23 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-9017-1995».a24 : Art := ⟨"20", .revoked, []⟩
noncomputable def «lei-9017-1995».a25 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-9017-1995».a26 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-9017-1995».a27 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9017-1995».act : Act := ⟨"lei-9017-1995", .inForce, 1995, [«lei-9017-1995».a0, «lei-9017-1995».a1, «lei-9017-1995».a2, «lei-9017-1995».a3, «lei-9017-1995».a4, «lei-9017-1995».a5, «lei-9017-1995».a6, «lei-9017-1995».a7, «lei-9017-1995».a8, «lei-9017-1995».a9, «lei-9017-1995».a10, «lei-9017-1995».a11, «lei-9017-1995».a12, «lei-9017-1995».a13, «lei-9017-1995».a14, «lei-9017-1995».a15, «lei-9017-1995».a16, «lei-9017-1995».a17, «lei-9017-1995».a18, «lei-9017-1995».a19, «lei-9017-1995».a20, «lei-9017-1995».a21, «lei-9017-1995».a22, «lei-9017-1995».a23, «lei-9017-1995».a24, «lei-9017-1995».a25, «lei-9017-1995».a26, «lei-9017-1995».a27]⟩

noncomputable def «lei-9018-1995».act : Act := ⟨"lei-9018-1995", .revoked, 1995, []⟩

noncomputable def «lei-9019-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9019-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9019-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9019-1995».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9019-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9019-1995».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9019-1995».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/I/a", .inForce), ("p3/I/b", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .revoked), ("p8/I", .revoked), ("p8/II", .revoked)]⟩
noncomputable def «lei-9019-1995».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9019-1995».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9019-1995».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9019-1995».a10 : Art := ⟨"10-A", .inForce, []⟩
noncomputable def «lei-9019-1995».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9019-1995».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9019-1995».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9019-1995».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9019-1995».a15 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9019-1995».act : Act := ⟨"lei-9019-1995", .inForce, 1995, [«lei-9019-1995».a0, «lei-9019-1995».a1, «lei-9019-1995».a2, «lei-9019-1995».a3, «lei-9019-1995».a4, «lei-9019-1995».a5, «lei-9019-1995».a6, «lei-9019-1995».a7, «lei-9019-1995».a8, «lei-9019-1995».a9, «lei-9019-1995».a10, «lei-9019-1995».a11, «lei-9019-1995».a12, «lei-9019-1995».a13, «lei-9019-1995».a14, «lei-9019-1995».a15]⟩

noncomputable def «lei-9020-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9020-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9020-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9020-1995».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9020-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9020-1995».a5 : Art := ⟨"5-A", .inForce, []⟩
noncomputable def «lei-9020-1995».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9020-1995».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9020-1995».act : Act := ⟨"lei-9020-1995", .inForce, 1995, [«lei-9020-1995».a0, «lei-9020-1995».a1, «lei-9020-1995».a2, «lei-9020-1995».a3, «lei-9020-1995».a4, «lei-9020-1995».a5, «lei-9020-1995».a6, «lei-9020-1995».a7]⟩

noncomputable def «lei-9021-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9021-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9021-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9021-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9021-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9021-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9021-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9021-1995».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9021-1995».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9021-1995».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9021-1995».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9021-1995».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9021-1995».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9021-1995».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9021-1995».act : Act := ⟨"lei-9021-1995", .inForce, 1995, [«lei-9021-1995».a0, «lei-9021-1995».a1, «lei-9021-1995».a2, «lei-9021-1995».a3, «lei-9021-1995».a4, «lei-9021-1995».a5, «lei-9021-1995».a6, «lei-9021-1995».a7, «lei-9021-1995».a8, «lei-9021-1995».a9, «lei-9021-1995».a10, «lei-9021-1995».a11, «lei-9021-1995».a12, «lei-9021-1995».a13]⟩

noncomputable def «lei-9022-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9022-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9022-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9022-1995».act : Act := ⟨"lei-9022-1995", .inForce, 1995, [«lei-9022-1995».a0, «lei-9022-1995».a1, «lei-9022-1995».a2]⟩

noncomputable def «lei-9023-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9023-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9023-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9023-1995».act : Act := ⟨"lei-9023-1995", .inForce, 1995, [«lei-9023-1995».a0, «lei-9023-1995».a1, «lei-9023-1995».a2]⟩

noncomputable def «lei-9024-1995».act : Act := ⟨"lei-9024-1995", .expired, 1995, []⟩

noncomputable def «lei-9025-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9025-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9025-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9025-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9025-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9025-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9025-1995».act : Act := ⟨"lei-9025-1995", .inForce, 1995, [«lei-9025-1995».a0, «lei-9025-1995».a1, «lei-9025-1995».a2, «lei-9025-1995».a3, «lei-9025-1995».a4, «lei-9025-1995».a5]⟩

noncomputable def «lei-9026-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9026-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9026-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9026-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9026-1995».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9026-1995».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9026-1995».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9026-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9026-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9026-1995».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9026-1995».act : Act := ⟨"lei-9026-1995", .inForce, 1995, [«lei-9026-1995».a0, «lei-9026-1995».a1, «lei-9026-1995».a2, «lei-9026-1995».a3, «lei-9026-1995».a4, «lei-9026-1995».a5, «lei-9026-1995».a6, «lei-9026-1995».a7, «lei-9026-1995».a8, «lei-9026-1995».a9]⟩

noncomputable def «lei-9027-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9027-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9027-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9027-1995».act : Act := ⟨"lei-9027-1995", .inForce, 1995, [«lei-9027-1995».a0, «lei-9027-1995».a1, «lei-9027-1995».a2]⟩

noncomputable def «lei-9028-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9028-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9028-1995».a2 : Art := ⟨"3", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9028-1995».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9028-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9028-1995».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9028-1995».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9028-1995».a8 : Art := ⟨"8-A", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-9028-1995».a9 : Art := ⟨"8-B", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a10 : Art := ⟨"8-C", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a11 : Art := ⟨"8-D", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9028-1995».a12 : Art := ⟨"8-E", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a13 : Art := ⟨"8-F", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9028-1995».a14 : Art := ⟨"8-G", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9028-1995».a15 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9028-1995».a16 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9028-1995».a17 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9028-1995».a18 : Art := ⟨"11-A", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9028-1995».a19 : Art := ⟨"11-B", .inForce, [("p1", .inForce), ("p2", .expired), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9028-1995».a20 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9028-1995».a21 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9028-1995».a22 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9028-1995».a23 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a24 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9028-1995».a25 : Art := ⟨"17", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p7", .revoked)]⟩
noncomputable def «lei-9028-1995».a26 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9028-1995».a27 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9028-1995».a28 : Art := ⟨"19-A", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9028-1995».a29 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-9028-1995».a30 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-9028-1995».a31 : Art := ⟨"22", .inForce, [("pu", .revoked), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9028-1995».a32 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9028-1995».a33 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-9028-1995».a34 : Art := ⟨"24-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9028-1995».a35 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-9028-1995».a36 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-9028-1995».act : Act := ⟨"lei-9028-1995", .inForce, 1995, [«lei-9028-1995».a0, «lei-9028-1995».a1, «lei-9028-1995».a2, «lei-9028-1995».a3, «lei-9028-1995».a4, «lei-9028-1995».a5, «lei-9028-1995».a6, «lei-9028-1995».a7, «lei-9028-1995».a8, «lei-9028-1995».a9, «lei-9028-1995».a10, «lei-9028-1995».a11, «lei-9028-1995».a12, «lei-9028-1995».a13, «lei-9028-1995».a14, «lei-9028-1995».a15, «lei-9028-1995».a16, «lei-9028-1995».a17, «lei-9028-1995».a18, «lei-9028-1995».a19, «lei-9028-1995».a20, «lei-9028-1995».a21, «lei-9028-1995».a22, «lei-9028-1995».a23, «lei-9028-1995».a24, «lei-9028-1995».a25, «lei-9028-1995».a26, «lei-9028-1995».a27, «lei-9028-1995».a28, «lei-9028-1995».a29, «lei-9028-1995».a30, «lei-9028-1995».a31, «lei-9028-1995».a32, «lei-9028-1995».a33, «lei-9028-1995».a34, «lei-9028-1995».a35, «lei-9028-1995».a36]⟩

noncomputable def «lei-9029-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9029-1995».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-9029-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9029-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9029-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9029-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9029-1995».act : Act := ⟨"lei-9029-1995", .inForce, 1995, [«lei-9029-1995».a0, «lei-9029-1995».a1, «lei-9029-1995».a2, «lei-9029-1995».a3, «lei-9029-1995».a4, «lei-9029-1995».a5]⟩

noncomputable def «lei-9030-1995».act : Act := ⟨"lei-9030-1995", .revoked, 1995, []⟩

noncomputable def «lei-9031-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9031-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9031-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9031-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9031-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9031-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9031-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9031-1995».act : Act := ⟨"lei-9031-1995", .inForce, 1995, [«lei-9031-1995».a0, «lei-9031-1995».a1, «lei-9031-1995».a2, «lei-9031-1995».a3, «lei-9031-1995».a4, «lei-9031-1995».a5, «lei-9031-1995».a6]⟩

noncomputable def «lei-9032-1995».a0 : Art := ⟨"1", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-9032-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9032-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9032-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9032-1995».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9032-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9032-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9032-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9032-1995».act : Act := ⟨"lei-9032-1995", .inForce, 1995, [«lei-9032-1995».a0, «lei-9032-1995».a1, «lei-9032-1995».a2, «lei-9032-1995».a3, «lei-9032-1995».a4, «lei-9032-1995».a5, «lei-9032-1995».a6, «lei-9032-1995».a7]⟩

noncomputable def «lei-9033-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9033-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9033-1995».act : Act := ⟨"lei-9033-1995", .inForce, 1995, [«lei-9033-1995».a0, «lei-9033-1995».a1]⟩

noncomputable def «lei-9034-1995».act : Act := ⟨"lei-9034-1995", .revoked, 1995, []⟩

noncomputable def «lei-9035-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9035-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9035-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9035-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9035-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9035-1995».act : Act := ⟨"lei-9035-1995", .inForce, 1995, [«lei-9035-1995».a0, «lei-9035-1995».a1, «lei-9035-1995».a2, «lei-9035-1995».a3, «lei-9035-1995».a4]⟩

noncomputable def «lei-9036-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9036-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9036-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9036-1995».act : Act := ⟨"lei-9036-1995", .inForce, 1995, [«lei-9036-1995».a0, «lei-9036-1995».a1, «lei-9036-1995».a2]⟩

noncomputable def «lei-9037-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9037-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9037-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9037-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9037-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9037-1995».act : Act := ⟨"lei-9037-1995", .inForce, 1995, [«lei-9037-1995».a0, «lei-9037-1995».a1, «lei-9037-1995».a2, «lei-9037-1995».a3, «lei-9037-1995».a4]⟩

noncomputable def «lei-9038-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9038-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9038-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9038-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9038-1995».act : Act := ⟨"lei-9038-1995", .inForce, 1995, [«lei-9038-1995».a0, «lei-9038-1995».a1, «lei-9038-1995».a2, «lei-9038-1995».a3]⟩

noncomputable def «lei-9039-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9039-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9039-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9039-1995».act : Act := ⟨"lei-9039-1995", .inForce, 1995, [«lei-9039-1995».a0, «lei-9039-1995».a1, «lei-9039-1995».a2]⟩

noncomputable def «lei-9040-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9040-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9040-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9040-1995».act : Act := ⟨"lei-9040-1995", .inForce, 1995, [«lei-9040-1995».a0, «lei-9040-1995».a1, «lei-9040-1995».a2]⟩

noncomputable def «lei-9041-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9041-1995».act : Act := ⟨"lei-9041-1995", .inForce, 1995, [«lei-9041-1995».a0]⟩

noncomputable def «lei-9042-1995».act : Act := ⟨"lei-9042-1995", .revoked, 1995, []⟩

noncomputable def «lei-9043-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9043-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9043-1995».act : Act := ⟨"lei-9043-1995", .inForce, 1995, [«lei-9043-1995».a0, «lei-9043-1995».a1]⟩

noncomputable def «lei-9044-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9044-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9044-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9044-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9044-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9044-1995».act : Act := ⟨"lei-9044-1995", .inForce, 1995, [«lei-9044-1995».a0, «lei-9044-1995».a1, «lei-9044-1995».a2, «lei-9044-1995».a3, «lei-9044-1995».a4]⟩

noncomputable def «lei-9045-1995».act : Act := ⟨"lei-9045-1995", .revoked, 1995, []⟩

noncomputable def «lei-9046-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9046-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9046-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9046-1995».act : Act := ⟨"lei-9046-1995", .inForce, 1995, [«lei-9046-1995».a0, «lei-9046-1995».a1, «lei-9046-1995».a2]⟩

noncomputable def «lei-9047-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9047-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9047-1995».act : Act := ⟨"lei-9047-1995", .inForce, 1995, [«lei-9047-1995».a0, «lei-9047-1995».a1]⟩

noncomputable def «lei-9048-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9048-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9048-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9048-1995».act : Act := ⟨"lei-9048-1995", .inForce, 1995, [«lei-9048-1995».a0, «lei-9048-1995».a1, «lei-9048-1995».a2]⟩

noncomputable def «lei-9049-1995».a0 : Art := ⟨"1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «lei-9049-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9049-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9049-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9049-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9049-1995».act : Act := ⟨"lei-9049-1995", .inForce, 1995, [«lei-9049-1995».a0, «lei-9049-1995».a1, «lei-9049-1995».a2, «lei-9049-1995».a3, «lei-9049-1995».a4]⟩

noncomputable def «lei-9050-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9050-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9050-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9050-1995».act : Act := ⟨"lei-9050-1995", .inForce, 1995, [«lei-9050-1995».a0, «lei-9050-1995».a1, «lei-9050-1995».a2]⟩

noncomputable def «lei-9051-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9051-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9051-1995».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9051-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9051-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9051-1995».act : Act := ⟨"lei-9051-1995", .inForce, 1995, [«lei-9051-1995».a0, «lei-9051-1995».a1, «lei-9051-1995».a2, «lei-9051-1995».a3, «lei-9051-1995».a4]⟩

noncomputable def «lei-9052-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9052-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9052-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9052-1995».act : Act := ⟨"lei-9052-1995", .inForce, 1995, [«lei-9052-1995».a0, «lei-9052-1995».a1, «lei-9052-1995».a2]⟩

noncomputable def «lei-9053-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9053-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9053-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9053-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9053-1995».act : Act := ⟨"lei-9053-1995", .inForce, 1995, [«lei-9053-1995».a0, «lei-9053-1995».a1, «lei-9053-1995».a2, «lei-9053-1995».a3]⟩

noncomputable def «lei-9054-1995».act : Act := ⟨"lei-9054-1995", .revoked, 1995, []⟩

noncomputable def «lei-9055-1995».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9055-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9055-1995».a2 : Art := ⟨"3", .inForce, [("p1", .vetoed), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9055-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9055-1995».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9055-1995».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9055-1995».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9055-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9055-1995».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9055-1995».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9055-1995».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9055-1995».a11 : Art := ⟨"12", .vetoed, []⟩
noncomputable def «lei-9055-1995».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9055-1995».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9055-1995».act : Act := ⟨"lei-9055-1995", .inForce, 1995, [«lei-9055-1995».a0, «lei-9055-1995».a1, «lei-9055-1995».a2, «lei-9055-1995».a3, «lei-9055-1995».a4, «lei-9055-1995».a5, «lei-9055-1995».a6, «lei-9055-1995».a7, «lei-9055-1995».a8, «lei-9055-1995».a9, «lei-9055-1995».a10, «lei-9055-1995».a11, «lei-9055-1995».a12, «lei-9055-1995».a13]⟩

noncomputable def «lei-9056-1995».act : Act := ⟨"lei-9056-1995", .expired, 1995, []⟩

noncomputable def «lei-9057-1995».act : Act := ⟨"lei-9057-1995", .expired, 1995, []⟩

noncomputable def «lei-9058-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9058-1995».a1 : Art := ⟨"2", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-9058-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9058-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9058-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9058-1995».act : Act := ⟨"lei-9058-1995", .inForce, 1995, [«lei-9058-1995».a0, «lei-9058-1995».a1, «lei-9058-1995».a2, «lei-9058-1995».a3, «lei-9058-1995».a4]⟩

noncomputable def «lei-9059-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9059-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9059-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9059-1995».act : Act := ⟨"lei-9059-1995", .inForce, 1995, [«lei-9059-1995».a0, «lei-9059-1995».a1, «lei-9059-1995».a2]⟩

noncomputable def «lei-9060-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9060-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9060-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9060-1995».act : Act := ⟨"lei-9060-1995", .inForce, 1995, [«lei-9060-1995».a0, «lei-9060-1995».a1, «lei-9060-1995».a2]⟩

noncomputable def «lei-9061-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9061-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9061-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9061-1995».act : Act := ⟨"lei-9061-1995", .inForce, 1995, [«lei-9061-1995».a0, «lei-9061-1995».a1, «lei-9061-1995».a2]⟩

noncomputable def «lei-9062-1995».act : Act := ⟨"lei-9062-1995", .expired, 1995, []⟩

noncomputable def «lei-9063-1995».a0 : Art := ⟨"1", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-9063-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9063-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9063-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9063-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9063-1995».act : Act := ⟨"lei-9063-1995", .inForce, 1995, [«lei-9063-1995».a0, «lei-9063-1995».a1, «lei-9063-1995».a2, «lei-9063-1995».a3, «lei-9063-1995».a4]⟩

noncomputable def «lei-9064-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9064-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9064-1995».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/a", .inForce), ("p5/b", .inForce), ("p5/c", .inForce), ("p5/d", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p9/a", .inForce), ("p9/b", .inForce)]⟩
noncomputable def «lei-9064-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9064-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9064-1995».a5 : Art := ⟨"6", .inForce, [("pu", .inForce), ("pu", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9064-1995».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9064-1995».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9064-1995».act : Act := ⟨"lei-9064-1995", .inForce, 1995, [«lei-9064-1995».a0, «lei-9064-1995».a1, «lei-9064-1995».a2, «lei-9064-1995».a3, «lei-9064-1995».a4, «lei-9064-1995».a5, «lei-9064-1995».a6, «lei-9064-1995».a7]⟩

noncomputable def «lei-9065-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9065-1995».a1 : Art := ⟨"91", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a2 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a3 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a4 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9065-1995».a5 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9065-1995».a6 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a7 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9065-1995».a8 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a9 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9065-1995».a10 : Art := ⟨"10", .revoked, [("p1", .revoked), ("p1/a", .revoked), ("p1/b", .revoked), ("p1/c", .revoked), ("p1/d", .revoked), ("p1/e", .revoked), ("p1/f", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-9065-1995».a11 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9065-1995».a12 : Art := ⟨"12", .expired, []⟩
noncomputable def «lei-9065-1995».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9065-1995».a14 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a15 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a16 : Art := ⟨"16", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9065-1995».a17 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-9065-1995».a18 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9065-1995».a19 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-9065-1995».act : Act := ⟨"lei-9065-1995", .inForce, 1995, [«lei-9065-1995».a0, «lei-9065-1995».a1, «lei-9065-1995».a2, «lei-9065-1995».a3, «lei-9065-1995».a4, «lei-9065-1995».a5, «lei-9065-1995».a6, «lei-9065-1995».a7, «lei-9065-1995».a8, «lei-9065-1995».a9, «lei-9065-1995».a10, «lei-9065-1995».a11, «lei-9065-1995».a12, «lei-9065-1995».a13, «lei-9065-1995».a14, «lei-9065-1995».a15, «lei-9065-1995».a16, «lei-9065-1995».a17, «lei-9065-1995».a18, «lei-9065-1995».a19]⟩

noncomputable def «lei-9066-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9066-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9066-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9066-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9066-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9066-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9066-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9066-1995».act : Act := ⟨"lei-9066-1995", .inForce, 1995, [«lei-9066-1995».a0, «lei-9066-1995».a1, «lei-9066-1995».a2, «lei-9066-1995».a3, «lei-9066-1995».a4, «lei-9066-1995».a5, «lei-9066-1995».a6]⟩

noncomputable def «lei-9067-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9067-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9067-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9067-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9067-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9067-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9067-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9067-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9067-1995».act : Act := ⟨"lei-9067-1995", .inForce, 1995, [«lei-9067-1995».a0, «lei-9067-1995».a1, «lei-9067-1995».a2, «lei-9067-1995».a3, «lei-9067-1995».a4, «lei-9067-1995».a5, «lei-9067-1995».a6, «lei-9067-1995».a7]⟩

noncomputable def «lei-9068-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9068-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9068-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9068-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9068-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9068-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9068-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9068-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9068-1995».act : Act := ⟨"lei-9068-1995", .inForce, 1995, [«lei-9068-1995».a0, «lei-9068-1995».a1, «lei-9068-1995».a2, «lei-9068-1995».a3, «lei-9068-1995».a4, «lei-9068-1995».a5, «lei-9068-1995».a6, «lei-9068-1995».a7]⟩

noncomputable def «lei-9069-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9069-1995».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9069-1995».a2 : Art := ⟨"3", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p4/I", .revoked), ("p4/II", .revoked), ("p4/III", .revoked), ("p5", .revoked)]⟩
noncomputable def «lei-9069-1995».a3 : Art := ⟨"4", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-9069-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9069-1995».a5 : Art := ⟨"6", .revoked, [("I", .revoked), ("II", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked)]⟩
noncomputable def «lei-9069-1995».a6 : Art := ⟨"7", .revoked, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «lei-9069-1995».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9069-1995».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9069-1995».a10 : Art := ⟨"11", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("VII", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-9069-1995».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9069-1995».a13 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a14 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9069-1995».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9069-1995».a16 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9069-1995».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-9069-1995».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-9069-1995».a20 : Art := ⟨"21", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9069-1995».a21 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9069-1995».a22 : Art := ⟨"23", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9069-1995».a23 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9069-1995».a24 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-9069-1995».a26 : Art := ⟨"27", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9069-1995».a27 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9069-1995».a28 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-9069-1995».a29 : Art := ⟨"30", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a30 : Art := ⟨"31", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a31 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9069-1995».a32 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-9069-1995».a33 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-9069-1995».a34 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-9069-1995».a35 : Art := ⟨"36", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9069-1995».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-9069-1995».a37 : Art := ⟨"38", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a38 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-9069-1995».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-9069-1995».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-9069-1995».a41 : Art := ⟨"42", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a42 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-9069-1995».a43 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-9069-1995».a44 : Art := ⟨"45", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a45 : Art := ⟨"46", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a46 : Art := ⟨"47", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a47 : Art := ⟨"48", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a48 : Art := ⟨"49", .inForce, []⟩
noncomputable def «lei-9069-1995».a49 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-9069-1995».a50 : Art := ⟨"51", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a51 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-9069-1995».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «lei-9069-1995».a53 : Art := ⟨"54", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a54 : Art := ⟨"55", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a55 : Art := ⟨"56", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a56 : Art := ⟨"57", .inForce, []⟩
noncomputable def «lei-9069-1995».a57 : Art := ⟨"58", .inForce, []⟩
noncomputable def «lei-9069-1995».a58 : Art := ⟨"59", .inForce, []⟩
noncomputable def «lei-9069-1995».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-9069-1995».a60 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-9069-1995».a61 : Art := ⟨"62", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a62 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-9069-1995».a63 : Art := ⟨"64", .inForce, []⟩
noncomputable def «lei-9069-1995».a64 : Art := ⟨"65", .revoked, []⟩
noncomputable def «lei-9069-1995».a65 : Art := ⟨"65", .revoked, [("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p4/I", .revoked), ("p4/II", .revoked), ("p6", .revoked)]⟩
noncomputable def «lei-9069-1995».a66 : Art := ⟨"66", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a67 : Art := ⟨"67", .revoked, [("p1", .revoked)]⟩
noncomputable def «lei-9069-1995».a68 : Art := ⟨"68", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a69 : Art := ⟨"69", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a70 : Art := ⟨"70", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9069-1995».a71 : Art := ⟨"71", .expired, [("I", .expired), ("II", .expired), ("III", .expired), ("IV", .expired), ("V", .expired), ("p1", .expired), ("p2", .expired), ("p3", .expired), ("p4", .expired)]⟩
noncomputable def «lei-9069-1995».a72 : Art := ⟨"72", .revoked, [("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-9069-1995».a73 : Art := ⟨"73", .inForce, []⟩
noncomputable def «lei-9069-1995».a74 : Art := ⟨"74", .inForce, []⟩
noncomputable def «lei-9069-1995».a75 : Art := ⟨"75", .inForce, []⟩
noncomputable def «lei-9069-1995».a76 : Art := ⟨"76", .inForce, []⟩
noncomputable def «lei-9069-1995».a77 : Art := ⟨"77", .inForce, []⟩
noncomputable def «lei-9069-1995».a78 : Art := ⟨"78", .inForce, []⟩
noncomputable def «lei-9069-1995».a79 : Art := ⟨"79", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a80 : Art := ⟨"80", .inForce, []⟩
noncomputable def «lei-9069-1995».a81 : Art := ⟨"81", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9069-1995».a82 : Art := ⟨"82", .inForce, []⟩
noncomputable def «lei-9069-1995».a83 : Art := ⟨"83", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-9069-1995».a84 : Art := ⟨"84", .inForce, []⟩
noncomputable def «lei-9069-1995».a85 : Art := ⟨"85", .inForce, []⟩
noncomputable def «lei-9069-1995».act : Act := ⟨"lei-9069-1995", .inForce, 1995, [«lei-9069-1995».a0, «lei-9069-1995».a1, «lei-9069-1995».a2, «lei-9069-1995».a3, «lei-9069-1995».a4, «lei-9069-1995».a5, «lei-9069-1995».a6, «lei-9069-1995».a7, «lei-9069-1995».a8, «lei-9069-1995».a9, «lei-9069-1995».a10, «lei-9069-1995».a11, «lei-9069-1995».a12, «lei-9069-1995».a13, «lei-9069-1995».a14, «lei-9069-1995».a15, «lei-9069-1995».a16, «lei-9069-1995».a17, «lei-9069-1995».a18, «lei-9069-1995».a19, «lei-9069-1995».a20, «lei-9069-1995».a21, «lei-9069-1995».a22, «lei-9069-1995».a23, «lei-9069-1995».a24, «lei-9069-1995».a25, «lei-9069-1995».a26, «lei-9069-1995».a27, «lei-9069-1995».a28, «lei-9069-1995».a29, «lei-9069-1995».a30, «lei-9069-1995».a31, «lei-9069-1995».a32, «lei-9069-1995».a33, «lei-9069-1995».a34, «lei-9069-1995».a35, «lei-9069-1995».a36, «lei-9069-1995».a37, «lei-9069-1995».a38, «lei-9069-1995».a39, «lei-9069-1995».a40, «lei-9069-1995».a41, «lei-9069-1995».a42, «lei-9069-1995».a43, «lei-9069-1995».a44, «lei-9069-1995».a45, «lei-9069-1995».a46, «lei-9069-1995».a47, «lei-9069-1995».a48, «lei-9069-1995».a49, «lei-9069-1995».a50, «lei-9069-1995».a51, «lei-9069-1995».a52, «lei-9069-1995».a53, «lei-9069-1995».a54, «lei-9069-1995».a55, «lei-9069-1995».a56, «lei-9069-1995».a57, «lei-9069-1995».a58, «lei-9069-1995».a59, «lei-9069-1995».a60, «lei-9069-1995».a61, «lei-9069-1995».a62, «lei-9069-1995».a63, «lei-9069-1995».a64, «lei-9069-1995».a65, «lei-9069-1995».a66, «lei-9069-1995».a67, «lei-9069-1995».a68, «lei-9069-1995».a69, «lei-9069-1995».a70, «lei-9069-1995».a71, «lei-9069-1995».a72, «lei-9069-1995».a73, «lei-9069-1995».a74, «lei-9069-1995».a75, «lei-9069-1995».a76, «lei-9069-1995».a77, «lei-9069-1995».a78, «lei-9069-1995».a79, «lei-9069-1995».a80, «lei-9069-1995».a81, «lei-9069-1995».a82, «lei-9069-1995».a83, «lei-9069-1995».a84, «lei-9069-1995».a85]⟩

noncomputable def «lei-9070-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9070-1995».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9070-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9070-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9070-1995».act : Act := ⟨"lei-9070-1995", .inForce, 1995, [«lei-9070-1995».a0, «lei-9070-1995».a1, «lei-9070-1995».a2, «lei-9070-1995».a3]⟩

noncomputable def «lei-9071-1995».act : Act := ⟨"lei-9071-1995", .expired, 1995, []⟩

noncomputable def «lei-9072-1995».act : Act := ⟨"lei-9072-1995", .expired, 1995, []⟩

noncomputable def «lei-9073-1995».act : Act := ⟨"lei-9073-1995", .expired, 1995, []⟩

noncomputable def «lei-9074-1995».a0 : Art := ⟨"1", .inForce, [("I", .vetoed), ("II", .vetoed), ("III", .vetoed), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("pu", .revoked), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .revoked), ("p4", .inForce)]⟩
noncomputable def «lei-9074-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-9074-1995».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/IV", .inForce), ("p5/V", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p6/III", .inForce), ("p6/IV", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p10/I", .inForce), ("p10/II", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .revoked)]⟩
noncomputable def «lei-9074-1995».a4 : Art := ⟨"4-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9074-1995».a5 : Art := ⟨"4-B", .inForce, []⟩
noncomputable def «lei-9074-1995».a6 : Art := ⟨"4-C", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a7 : Art := ⟨"4-D", .vetoed, []⟩
noncomputable def «lei-9074-1995».a8 : Art := ⟨"4-E", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a9 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a10 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9074-1995».a11 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a12 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a13 : Art := ⟨"8-A", .inForce, []⟩
noncomputable def «lei-9074-1995».a14 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a15 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9074-1995».a16 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a17 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a18 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9074-1995».a19 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9074-1995».a20 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2-A", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .expired), ("p11", .revoked), ("p12", .revoked), ("p12/I", .revoked), ("p12/II", .revoked), ("p13", .revoked), ("p13/I", .revoked), ("p13/II", .revoked), ("p13/III", .revoked), ("p13/IV", .revoked), ("p13/V", .revoked), ("p13/VI", .revoked), ("p13/VII", .revoked), ("p14", .revoked), ("p15", .revoked), ("p16", .inForce), ("p17", .inForce), ("p17/I", .inForce), ("p17/I/a", .inForce), ("p17/I/b", .inForce), ("p17/II", .inForce), ("p17/II/a", .inForce), ("p17/II/b", .inForce), ("p17/II/c", .inForce), ("p17/II/c/1", .inForce), ("p17/II/c/2", .inForce), ("p17/II/c/3", .inForce), ("p17/II/c/4", .inForce), ("p17/II/c/5", .inForce), ("p17/II/c/6", .inForce), ("p17/II/c/7", .inForce), ("p17/II/d", .inForce), ("p17/II/e", .inForce)]⟩
noncomputable def «lei-9074-1995».a21 : Art := ⟨"15-A", .revoked, []⟩
noncomputable def «lei-9074-1995».a22 : Art := ⟨"15-B", .revoked, []⟩
noncomputable def «lei-9074-1995».a23 : Art := ⟨"15-C", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9074-1995».a24 : Art := ⟨"15-D", .inForce, []⟩
noncomputable def «lei-9074-1995».a25 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9074-1995».a26 : Art := ⟨"16-A", .revoked, [("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p5/I", .revoked), ("p5/II", .revoked), ("p5/III", .revoked), ("p5/III/a", .revoked), ("p5/III/b", .revoked), ("p6", .revoked), ("p6/I", .revoked), ("p6/II", .revoked), ("p7", .revoked)]⟩
noncomputable def «lei-9074-1995».a27 : Art := ⟨"16-B", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/III/a", .inForce), ("p5/III/b", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p7", .inForce), ("p8", .vetoed)]⟩
noncomputable def «lei-9074-1995».a28 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-9074-1995».a29 : Art := ⟨"18", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a30 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .vetoed)]⟩
noncomputable def «lei-9074-1995».a31 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a32 : Art := ⟨"21", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a33 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .vetoed)]⟩
noncomputable def «lei-9074-1995».a34 : Art := ⟨"23", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9074-1995».a35 : Art := ⟨"24", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a36 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9074-1995».a37 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a38 : Art := ⟨"27", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9074-1995».a39 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9074-1995».a40 : Art := ⟨"29", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a41 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-9074-1995».a42 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-9074-1995».a43 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9074-1995».a44 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-9074-1995».a45 : Art := ⟨"34", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9074-1995».a46 : Art := ⟨"35", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9074-1995».a47 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-9074-1995».a48 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-9074-1995».a49 : Art := ⟨"38", .vetoed, []⟩
noncomputable def «lei-9074-1995».a50 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-9074-1995».a51 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-9074-1995».act : Act := ⟨"lei-9074-1995", .inForce, 1995, [«lei-9074-1995».a0, «lei-9074-1995».a1, «lei-9074-1995».a2, «lei-9074-1995».a3, «lei-9074-1995».a4, «lei-9074-1995».a5, «lei-9074-1995».a6, «lei-9074-1995».a7, «lei-9074-1995».a8, «lei-9074-1995».a9, «lei-9074-1995».a10, «lei-9074-1995».a11, «lei-9074-1995».a12, «lei-9074-1995».a13, «lei-9074-1995».a14, «lei-9074-1995».a15, «lei-9074-1995».a16, «lei-9074-1995».a17, «lei-9074-1995».a18, «lei-9074-1995».a19, «lei-9074-1995».a20, «lei-9074-1995».a21, «lei-9074-1995».a22, «lei-9074-1995».a23, «lei-9074-1995».a24, «lei-9074-1995».a25, «lei-9074-1995».a26, «lei-9074-1995».a27, «lei-9074-1995».a28, «lei-9074-1995».a29, «lei-9074-1995».a30, «lei-9074-1995».a31, «lei-9074-1995».a32, «lei-9074-1995».a33, «lei-9074-1995».a34, «lei-9074-1995».a35, «lei-9074-1995».a36, «lei-9074-1995».a37, «lei-9074-1995».a38, «lei-9074-1995».a39, «lei-9074-1995».a40, «lei-9074-1995».a41, «lei-9074-1995».a42, «lei-9074-1995».a43, «lei-9074-1995».a44, «lei-9074-1995».a45, «lei-9074-1995».a46, «lei-9074-1995».a47, «lei-9074-1995».a48, «lei-9074-1995».a49, «lei-9074-1995».a50, «lei-9074-1995».a51]⟩

noncomputable def «lei-9075-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9075-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9075-1995».act : Act := ⟨"lei-9075-1995", .inForce, 1995, [«lei-9075-1995».a0, «lei-9075-1995».a1]⟩

noncomputable def «lei-9076-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9076-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9076-1995».act : Act := ⟨"lei-9076-1995", .inForce, 1995, [«lei-9076-1995».a0, «lei-9076-1995».a1]⟩

noncomputable def «lei-9077-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9077-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9077-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9077-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9077-1995».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9077-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9077-1995».act : Act := ⟨"lei-9077-1995", .inForce, 1995, [«lei-9077-1995».a0, «lei-9077-1995».a1, «lei-9077-1995».a2, «lei-9077-1995».a3, «lei-9077-1995».a4, «lei-9077-1995».a5]⟩

noncomputable def «lei-9078-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9078-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9078-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9078-1995».act : Act := ⟨"lei-9078-1995", .inForce, 1995, [«lei-9078-1995».a0, «lei-9078-1995».a1, «lei-9078-1995».a2]⟩

noncomputable def «lei-9079-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9079-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9079-1995».act : Act := ⟨"lei-9079-1995", .inForce, 1995, [«lei-9079-1995».a0, «lei-9079-1995».a1]⟩

noncomputable def «lei-9080-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9080-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9080-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9080-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9080-1995».act : Act := ⟨"lei-9080-1995", .inForce, 1995, [«lei-9080-1995».a0, «lei-9080-1995».a1, «lei-9080-1995».a2, «lei-9080-1995».a3]⟩

noncomputable def «lei-9081-1995».act : Act := ⟨"lei-9081-1995", .revoked, 1995, []⟩

noncomputable def «lei-9082-1995».act : Act := ⟨"lei-9082-1995", .expired, 1995, []⟩

noncomputable def «lei-9083-1995».act : Act := ⟨"lei-9083-1995", .expired, 1995, []⟩

noncomputable def «lei-9084-1995».act : Act := ⟨"lei-9084-1995", .expired, 1995, []⟩

noncomputable def «lei-9085-1995».act : Act := ⟨"lei-9085-1995", .expired, 1995, []⟩

noncomputable def «lei-9086-1995».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9086-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9086-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9086-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9086-1995».act : Act := ⟨"lei-9086-1995", .inForce, 1995, [«lei-9086-1995».a0, «lei-9086-1995».a1, «lei-9086-1995».a2, «lei-9086-1995».a3]⟩

noncomputable def «lei-9087-1995».act : Act := ⟨"lei-9087-1995", .expired, 1995, []⟩

noncomputable def «lei-9088-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9088-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9088-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9088-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9088-1995».act : Act := ⟨"lei-9088-1995", .inForce, 1995, [«lei-9088-1995».a0, «lei-9088-1995».a1, «lei-9088-1995».a2, «lei-9088-1995».a3]⟩

noncomputable def «lei-9089-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9089-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9089-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9089-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9089-1995».act : Act := ⟨"lei-9089-1995", .inForce, 1995, [«lei-9089-1995».a0, «lei-9089-1995».a1, «lei-9089-1995».a2, «lei-9089-1995».a3]⟩

noncomputable def «lei-9090-1995».act : Act := ⟨"lei-9090-1995", .expired, 1995, []⟩

noncomputable def «lei-9091-1995».act : Act := ⟨"lei-9091-1995", .expired, 1995, []⟩

noncomputable def «lei-9092-1995».act : Act := ⟨"lei-9092-1995", .revoked, 1995, []⟩

noncomputable def «lei-9093-1995».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9093-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9093-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9093-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9093-1995».act : Act := ⟨"lei-9093-1995", .inForce, 1995, [«lei-9093-1995».a0, «lei-9093-1995».a1, «lei-9093-1995».a2, «lei-9093-1995».a3]⟩

noncomputable def «lei-9094-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9094-1995».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9094-1995».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9094-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9094-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9094-1995».act : Act := ⟨"lei-9094-1995", .inForce, 1995, [«lei-9094-1995».a0, «lei-9094-1995».a1, «lei-9094-1995».a2, «lei-9094-1995».a3, «lei-9094-1995».a4]⟩

noncomputable def «lei-9095-1995».act : Act := ⟨"lei-9095-1995", .revoked, 1995, []⟩

noncomputable def «lei-9096-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9096-1995».a2 : Art := ⟨"3", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9096-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9096-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9096-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9096-1995».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9096-1995».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9096-1995».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9096-1995».a9 : Art := ⟨"10", .inForce, [("pu", .revoked), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9096-1995».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a11 : Art := ⟨"11-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p6/III", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «lei-9096-1995».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9096-1995».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9096-1995».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9096-1995».a15 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-9096-1995».a16 : Art := ⟨"15-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a17 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9096-1995».a18 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a19 : Art := ⟨"18", .revoked, []⟩
noncomputable def «lei-9096-1995».a20 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9096-1995».a21 : Art := ⟨"20", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a22 : Art := ⟨"21", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a23 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a24 : Art := ⟨"22-A", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-9096-1995».a25 : Art := ⟨"23", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9096-1995».a26 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-9096-1995».a27 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-9096-1995».a28 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-9096-1995».a29 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-9096-1995».a30 : Art := ⟨"28", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9096-1995».a31 : Art := ⟨"29", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «lei-9096-1995».a32 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-9096-1995».a33 : Art := ⟨"31", .inForce, [("I", .inForce), ("II", .inForce), ("III", .revoked), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-9096-1995».a34 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9096-1995».a35 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9096-1995».a36 : Art := ⟨"34", .inForce, [("pu", .revoked), ("I", .inForce), ("II", .revoked), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .vetoed), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9096-1995».a37 : Art := ⟨"35", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a38 : Art := ⟨"36", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9096-1995».a39 : Art := ⟨"37", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3-A", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .vetoed), ("p8", .vetoed), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce)]⟩
noncomputable def «lei-9096-1995».a40 : Art := ⟨"37-A", .inForce, []⟩
noncomputable def «lei-9096-1995».a41 : Art := ⟨"38", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .vetoed), ("p2", .vetoed)]⟩
noncomputable def «lei-9096-1995».a42 : Art := ⟨"39", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/III/a", .inForce), ("p3/III/b", .inForce), ("p4", .revoked), ("p4/I", .revoked), ("p4/II", .revoked), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9096-1995».a43 : Art := ⟨"40", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9096-1995».a44 : Art := ⟨"41", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9096-1995».a45 : Art := ⟨"41-A", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a46 : Art := ⟨"42", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9096-1995».a47 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-9096-1995».a48 : Art := ⟨"44", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .vetoed), ("X", .inForce), ("XI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5-A", .revoked), ("p6", .inForce), ("p7", .revoked)]⟩
noncomputable def «lei-9096-1995».a49 : Art := ⟨"44-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a50 : Art := ⟨"45", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p2", .revoked), ("p2/I", .revoked), ("p2/II", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked)]⟩
noncomputable def «lei-9096-1995».a51 : Art := ⟨"45-A", .vetoed, []⟩
noncomputable def «lei-9096-1995».a52 : Art := ⟨"46", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p6/I", .revoked), ("p6/II", .revoked), ("p7", .revoked), ("p8", .revoked)]⟩
noncomputable def «lei-9096-1995».a53 : Art := ⟨"46-A", .vetoed, []⟩
noncomputable def «lei-9096-1995».a54 : Art := ⟨"47", .revoked, []⟩
noncomputable def «lei-9096-1995».a55 : Art := ⟨"47-A", .vetoed, []⟩
noncomputable def «lei-9096-1995».a56 : Art := ⟨"48", .revoked, []⟩
noncomputable def «lei-9096-1995».a57 : Art := ⟨"48-A", .vetoed, []⟩
noncomputable def «lei-9096-1995».a58 : Art := ⟨"49", .revoked, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «lei-9096-1995».a59 : Art := ⟨"49", .revoked, [("I", .revoked), ("I/a", .revoked), ("I/b", .revoked), ("II", .revoked), ("II/a", .revoked), ("II/b", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-9096-1995».a60 : Art := ⟨"49-A", .vetoed, []⟩
noncomputable def «lei-9096-1995».a61 : Art := ⟨"50", .vetoed, []⟩
noncomputable def «lei-9096-1995».a62 : Art := ⟨"50-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .inForce), ("p8", .inForce), ("p9", .inForce), ("p9/I", .inForce), ("p9/II", .inForce), ("p9/III", .inForce), ("p10", .inForce), ("p11", .inForce), ("p11/I", .inForce), ("p11/II", .inForce)]⟩
noncomputable def «lei-9096-1995».a63 : Art := ⟨"50-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p4/IV", .inForce), ("p4/V", .inForce), ("p4/VI", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9096-1995».a64 : Art := ⟨"50-C", .inForce, []⟩
noncomputable def «lei-9096-1995».a65 : Art := ⟨"50-D", .inForce, []⟩
noncomputable def «lei-9096-1995».a66 : Art := ⟨"50-E", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9096-1995».a67 : Art := ⟨"51", .inForce, []⟩
noncomputable def «lei-9096-1995».a68 : Art := ⟨"52", .vetoed, [("pu", .revoked)]⟩
noncomputable def «lei-9096-1995».a69 : Art := ⟨"53", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9096-1995».a70 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-9096-1995».a71 : Art := ⟨"55", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce)]⟩
noncomputable def «lei-9096-1995».a72 : Art := ⟨"55-A", .inForce, []⟩
noncomputable def «lei-9096-1995».a73 : Art := ⟨"55-B", .inForce, []⟩
noncomputable def «lei-9096-1995».a74 : Art := ⟨"55-C", .inForce, []⟩
noncomputable def «lei-9096-1995».a75 : Art := ⟨"55-D", .inForce, []⟩
noncomputable def «lei-9096-1995».a76 : Art := ⟨"55-E", .inForce, []⟩
noncomputable def «lei-9096-1995».a77 : Art := ⟨"56", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked)]⟩
noncomputable def «lei-9096-1995».a78 : Art := ⟨"57", .revoked, [("I", .revoked), ("I/a", .revoked), ("I/b", .revoked), ("II", .revoked), ("III", .revoked), ("III/a", .revoked), ("III/b", .revoked)]⟩
noncomputable def «lei-9096-1995».a79 : Art := ⟨"58", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9096-1995».a80 : Art := ⟨"59", .inForce, []⟩
noncomputable def «lei-9096-1995».a81 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-9096-1995».a82 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-9096-1995».a83 : Art := ⟨"62", .inForce, []⟩
noncomputable def «lei-9096-1995».a84 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-9096-1995».act : Act := ⟨"lei-9096-1995", .inForce, 1995, [«lei-9096-1995».a0, «lei-9096-1995».a1, «lei-9096-1995».a2, «lei-9096-1995».a3, «lei-9096-1995».a4, «lei-9096-1995».a5, «lei-9096-1995».a6, «lei-9096-1995».a7, «lei-9096-1995».a8, «lei-9096-1995».a9, «lei-9096-1995».a10, «lei-9096-1995».a11, «lei-9096-1995».a12, «lei-9096-1995».a13, «lei-9096-1995».a14, «lei-9096-1995».a15, «lei-9096-1995».a16, «lei-9096-1995».a17, «lei-9096-1995».a18, «lei-9096-1995».a19, «lei-9096-1995».a20, «lei-9096-1995».a21, «lei-9096-1995».a22, «lei-9096-1995».a23, «lei-9096-1995».a24, «lei-9096-1995».a25, «lei-9096-1995».a26, «lei-9096-1995».a27, «lei-9096-1995».a28, «lei-9096-1995».a29, «lei-9096-1995».a30, «lei-9096-1995».a31, «lei-9096-1995».a32, «lei-9096-1995».a33, «lei-9096-1995».a34, «lei-9096-1995».a35, «lei-9096-1995».a36, «lei-9096-1995».a37, «lei-9096-1995».a38, «lei-9096-1995».a39, «lei-9096-1995».a40, «lei-9096-1995».a41, «lei-9096-1995».a42, «lei-9096-1995».a43, «lei-9096-1995».a44, «lei-9096-1995».a45, «lei-9096-1995».a46, «lei-9096-1995».a47, «lei-9096-1995».a48, «lei-9096-1995».a49, «lei-9096-1995».a50, «lei-9096-1995».a51, «lei-9096-1995».a52, «lei-9096-1995».a53, «lei-9096-1995».a54, «lei-9096-1995».a55, «lei-9096-1995».a56, «lei-9096-1995».a57, «lei-9096-1995».a58, «lei-9096-1995».a59, «lei-9096-1995».a60, «lei-9096-1995».a61, «lei-9096-1995».a62, «lei-9096-1995».a63, «lei-9096-1995».a64, «lei-9096-1995».a65, «lei-9096-1995».a66, «lei-9096-1995».a67, «lei-9096-1995».a68, «lei-9096-1995».a69, «lei-9096-1995».a70, «lei-9096-1995».a71, «lei-9096-1995».a72, «lei-9096-1995».a73, «lei-9096-1995».a74, «lei-9096-1995».a75, «lei-9096-1995».a76, «lei-9096-1995».a77, «lei-9096-1995».a78, «lei-9096-1995».a79, «lei-9096-1995».a80, «lei-9096-1995».a81, «lei-9096-1995».a82, «lei-9096-1995».a83, «lei-9096-1995».a84]⟩

noncomputable def «lei-9097-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9097-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9097-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9097-1995».act : Act := ⟨"lei-9097-1995", .inForce, 1995, [«lei-9097-1995».a0, «lei-9097-1995».a1, «lei-9097-1995».a2]⟩

noncomputable def «lei-9098-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9098-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9098-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9098-1995».act : Act := ⟨"lei-9098-1995", .inForce, 1995, [«lei-9098-1995».a0, «lei-9098-1995».a1, «lei-9098-1995».a2]⟩

noncomputable def «lei-9099-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9099-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9099-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9099-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9099-1995».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9099-1995».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9099-1995».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9099-1995».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9099-1995».a12 : Art := ⟨"12-A", .inForce, []⟩
noncomputable def «lei-9099-1995».a13 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9099-1995».a14 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a15 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9099-1995».a16 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9099-1995».a17 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a18 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a19 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a20 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-9099-1995».a21 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-9099-1995».a22 : Art := ⟨"22", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a23 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9099-1995».a24 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a25 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-9099-1995».a26 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-9099-1995».a27 : Art := ⟨"27", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a28 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-9099-1995».a29 : Art := ⟨"29", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a30 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-9099-1995».a31 : Art := ⟨"31", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a32 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-9099-1995».a33 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-9099-1995».a34 : Art := ⟨"34", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a35 : Art := ⟨"35", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a36 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-9099-1995».a37 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-9099-1995».a38 : Art := ⟨"38", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a39 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-9099-1995».a40 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-9099-1995».a41 : Art := ⟨"41", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a42 : Art := ⟨"42", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a43 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-9099-1995».a44 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-9099-1995».a45 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-9099-1995».a46 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-9099-1995».a47 : Art := ⟨"47", .vetoed, []⟩
noncomputable def «lei-9099-1995».a48 : Art := ⟨"48", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a49 : Art := ⟨"49", .inForce, []⟩
noncomputable def «lei-9099-1995».a50 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-9099-1995».a51 : Art := ⟨"51", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9099-1995».a52 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-9099-1995».a53 : Art := ⟨"53", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9099-1995».a54 : Art := ⟨"54", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a55 : Art := ⟨"55", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-9099-1995».a56 : Art := ⟨"56", .inForce, []⟩
noncomputable def «lei-9099-1995».a57 : Art := ⟨"57", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a58 : Art := ⟨"58", .inForce, []⟩
noncomputable def «lei-9099-1995».a59 : Art := ⟨"59", .inForce, []⟩
noncomputable def «lei-9099-1995».a60 : Art := ⟨"60", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a61 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-9099-1995».a62 : Art := ⟨"62", .inForce, []⟩
noncomputable def «lei-9099-1995».a63 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-9099-1995».a64 : Art := ⟨"64", .inForce, []⟩
noncomputable def «lei-9099-1995».a65 : Art := ⟨"65", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a66 : Art := ⟨"66", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a67 : Art := ⟨"67", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a68 : Art := ⟨"68", .inForce, []⟩
noncomputable def «lei-9099-1995».a69 : Art := ⟨"69", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a70 : Art := ⟨"70", .inForce, []⟩
noncomputable def «lei-9099-1995».a71 : Art := ⟨"71", .inForce, []⟩
noncomputable def «lei-9099-1995».a72 : Art := ⟨"72", .inForce, []⟩
noncomputable def «lei-9099-1995».a73 : Art := ⟨"73", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a74 : Art := ⟨"74", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a75 : Art := ⟨"75", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a76 : Art := ⟨"76", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9099-1995».a77 : Art := ⟨"77", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a78 : Art := ⟨"78", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a79 : Art := ⟨"79", .inForce, []⟩
noncomputable def «lei-9099-1995».a80 : Art := ⟨"80", .inForce, []⟩
noncomputable def «lei-9099-1995».a81 : Art := ⟨"81", .inForce, [("p1", .inForce), ("p1-A", .inForce), ("p1-A/I", .inForce), ("p1-A/II", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a82 : Art := ⟨"82", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9099-1995».a83 : Art := ⟨"83", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9099-1995».a84 : Art := ⟨"84", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a85 : Art := ⟨"85", .inForce, []⟩
noncomputable def «lei-9099-1995».a86 : Art := ⟨"86", .inForce, []⟩
noncomputable def «lei-9099-1995».a87 : Art := ⟨"87", .inForce, []⟩
noncomputable def «lei-9099-1995».a88 : Art := ⟨"88", .inForce, []⟩
noncomputable def «lei-9099-1995».a89 : Art := ⟨"89", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9099-1995».a90 : Art := ⟨"90", .inForce, []⟩
noncomputable def «lei-9099-1995».a91 : Art := ⟨"90-A", .inForce, []⟩
noncomputable def «lei-9099-1995».a92 : Art := ⟨"91", .inForce, []⟩
noncomputable def «lei-9099-1995».a93 : Art := ⟨"92", .inForce, []⟩
noncomputable def «lei-9099-1995».a94 : Art := ⟨"93", .inForce, []⟩
noncomputable def «lei-9099-1995».a95 : Art := ⟨"94", .inForce, []⟩
noncomputable def «lei-9099-1995».a96 : Art := ⟨"95", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9099-1995».a97 : Art := ⟨"96", .inForce, []⟩
noncomputable def «lei-9099-1995».a98 : Art := ⟨"97", .inForce, []⟩
noncomputable def «lei-9099-1995».act : Act := ⟨"lei-9099-1995", .inForce, 1995, [«lei-9099-1995».a0, «lei-9099-1995».a1, «lei-9099-1995».a2, «lei-9099-1995».a3, «lei-9099-1995».a4, «lei-9099-1995».a5, «lei-9099-1995».a6, «lei-9099-1995».a7, «lei-9099-1995».a8, «lei-9099-1995».a9, «lei-9099-1995».a10, «lei-9099-1995».a11, «lei-9099-1995».a12, «lei-9099-1995».a13, «lei-9099-1995».a14, «lei-9099-1995».a15, «lei-9099-1995».a16, «lei-9099-1995».a17, «lei-9099-1995».a18, «lei-9099-1995».a19, «lei-9099-1995».a20, «lei-9099-1995».a21, «lei-9099-1995».a22, «lei-9099-1995».a23, «lei-9099-1995».a24, «lei-9099-1995».a25, «lei-9099-1995».a26, «lei-9099-1995».a27, «lei-9099-1995».a28, «lei-9099-1995».a29, «lei-9099-1995».a30, «lei-9099-1995».a31, «lei-9099-1995».a32, «lei-9099-1995».a33, «lei-9099-1995».a34, «lei-9099-1995».a35, «lei-9099-1995».a36, «lei-9099-1995».a37, «lei-9099-1995».a38, «lei-9099-1995».a39, «lei-9099-1995».a40, «lei-9099-1995».a41, «lei-9099-1995».a42, «lei-9099-1995».a43, «lei-9099-1995».a44, «lei-9099-1995».a45, «lei-9099-1995».a46, «lei-9099-1995».a47, «lei-9099-1995».a48, «lei-9099-1995».a49, «lei-9099-1995».a50, «lei-9099-1995».a51, «lei-9099-1995».a52, «lei-9099-1995».a53, «lei-9099-1995».a54, «lei-9099-1995».a55, «lei-9099-1995».a56, «lei-9099-1995».a57, «lei-9099-1995».a58, «lei-9099-1995».a59, «lei-9099-1995».a60, «lei-9099-1995».a61, «lei-9099-1995».a62, «lei-9099-1995».a63, «lei-9099-1995».a64, «lei-9099-1995».a65, «lei-9099-1995».a66, «lei-9099-1995».a67, «lei-9099-1995».a68, «lei-9099-1995».a69, «lei-9099-1995».a70, «lei-9099-1995».a71, «lei-9099-1995».a72, «lei-9099-1995».a73, «lei-9099-1995».a74, «lei-9099-1995».a75, «lei-9099-1995».a76, «lei-9099-1995».a77, «lei-9099-1995».a78, «lei-9099-1995».a79, «lei-9099-1995».a80, «lei-9099-1995».a81, «lei-9099-1995».a82, «lei-9099-1995».a83, «lei-9099-1995».a84, «lei-9099-1995».a85, «lei-9099-1995».a86, «lei-9099-1995».a87, «lei-9099-1995».a88, «lei-9099-1995».a89, «lei-9099-1995».a90, «lei-9099-1995».a91, «lei-9099-1995».a92, «lei-9099-1995».a93, «lei-9099-1995».a94, «lei-9099-1995».a95, «lei-9099-1995».a96, «lei-9099-1995».a97, «lei-9099-1995».a98]⟩

noncomputable def «lei-9100-1995».act : Act := ⟨"lei-9100-1995", .expired, 1995, []⟩

noncomputable def «lei-9101-1995».act : Act := ⟨"lei-9101-1995", .expired, 1995, []⟩

noncomputable def «lei-9102-1995».act : Act := ⟨"lei-9102-1995", .expired, 1995, []⟩

noncomputable def «lei-9103-1995».act : Act := ⟨"lei-9103-1995", .expired, 1995, []⟩

noncomputable def «lei-9104-1995».act : Act := ⟨"lei-9104-1995", .expired, 1995, []⟩

noncomputable def «lei-9105-1995».act : Act := ⟨"lei-9105-1995", .expired, 1995, []⟩

noncomputable def «lei-9106-1995».act : Act := ⟨"lei-9106-1995", .expired, 1995, []⟩

noncomputable def «lei-9107-1995».act : Act := ⟨"lei-9107-1995", .expired, 1995, []⟩

noncomputable def «lei-9108-1995».act : Act := ⟨"lei-9108-1995", .expired, 1995, []⟩

noncomputable def «lei-9109-1995».act : Act := ⟨"lei-9109-1995", .expired, 1995, []⟩

noncomputable def «lei-9110-1995».act : Act := ⟨"lei-9110-1995", .expired, 1995, []⟩

noncomputable def «lei-9111-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9111-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9111-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9111-1995».act : Act := ⟨"lei-9111-1995", .inForce, 1995, [«lei-9111-1995».a0, «lei-9111-1995».a1, «lei-9111-1995».a2]⟩

noncomputable def «lei-9112-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p1/I", .revoked), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9112-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9112-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9112-1995».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9112-1995».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-9112-1995».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9112-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9112-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9112-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9112-1995».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9112-1995».act : Act := ⟨"lei-9112-1995", .inForce, 1995, [«lei-9112-1995».a0, «lei-9112-1995».a1, «lei-9112-1995».a2, «lei-9112-1995».a3, «lei-9112-1995».a4, «lei-9112-1995».a5, «lei-9112-1995».a6, «lei-9112-1995».a7, «lei-9112-1995».a8, «lei-9112-1995».a9]⟩

noncomputable def «lei-9113-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9113-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9113-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9113-1995».act : Act := ⟨"lei-9113-1995", .inForce, 1995, [«lei-9113-1995».a0, «lei-9113-1995».a1, «lei-9113-1995».a2]⟩

noncomputable def «lei-9114-1995».act : Act := ⟨"lei-9114-1995", .revoked, 1995, []⟩

noncomputable def «lei-9115-1995».act : Act := ⟨"lei-9115-1995", .expired, 1995, []⟩

noncomputable def «lei-9116-1995».act : Act := ⟨"lei-9116-1995", .expired, 1995, []⟩

noncomputable def «lei-9117-1995».act : Act := ⟨"lei-9117-1995", .expired, 1995, []⟩

noncomputable def «lei-9118-1995».act : Act := ⟨"lei-9118-1995", .expired, 1995, []⟩

noncomputable def «lei-9119-1995».act : Act := ⟨"lei-9119-1995", .expired, 1995, []⟩

noncomputable def «lei-9120-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9120-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9120-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9120-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9120-1995».act : Act := ⟨"lei-9120-1995", .inForce, 1995, [«lei-9120-1995».a0, «lei-9120-1995».a1, «lei-9120-1995».a2, «lei-9120-1995».a3]⟩

noncomputable def «lei-9121-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9121-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9121-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9121-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9121-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9121-1995».act : Act := ⟨"lei-9121-1995", .inForce, 1995, [«lei-9121-1995».a0, «lei-9121-1995».a1, «lei-9121-1995».a2, «lei-9121-1995».a3, «lei-9121-1995».a4]⟩

noncomputable def «lei-9122-1995».act : Act := ⟨"lei-9122-1995", .expired, 1995, []⟩

noncomputable def «lei-9123-1995».act : Act := ⟨"lei-9123-1995", .expired, 1995, []⟩

noncomputable def «lei-9124-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9124-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9124-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9124-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9124-1995».act : Act := ⟨"lei-9124-1995", .inForce, 1995, [«lei-9124-1995».a0, «lei-9124-1995».a1, «lei-9124-1995».a2, «lei-9124-1995».a3]⟩

noncomputable def «lei-9125-1995».a0 : Art := ⟨"1", .expired, [("pu", .expired)]⟩
noncomputable def «lei-9125-1995».a1 : Art := ⟨"2", .expired, []⟩
noncomputable def «lei-9125-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9125-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9125-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9125-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9125-1995».act : Act := ⟨"lei-9125-1995", .inForce, 1995, [«lei-9125-1995».a0, «lei-9125-1995».a1, «lei-9125-1995».a2, «lei-9125-1995».a3, «lei-9125-1995».a4, «lei-9125-1995».a5]⟩

noncomputable def «lei-9126-1995».a0 : Art := ⟨"1", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-9126-1995».a1 : Art := ⟨"2", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9126-1995».a2 : Art := ⟨"3", .revoked, []⟩
noncomputable def «lei-9126-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9126-1995».a4 : Art := ⟨"5", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-9126-1995».a5 : Art := ⟨"6", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-9126-1995».a6 : Art := ⟨"7", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9126-1995».a7 : Art := ⟨"8", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-9126-1995».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9126-1995».a9 : Art := ⟨"10", .vetoed, []⟩
noncomputable def «lei-9126-1995».a10 : Art := ⟨"11", .vetoed, []⟩
noncomputable def «lei-9126-1995».a11 : Art := ⟨"12", .vetoed, []⟩
noncomputable def «lei-9126-1995».a12 : Art := ⟨"13", .revoked, []⟩
noncomputable def «lei-9126-1995».a13 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9126-1995».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9126-1995».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9126-1995».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-9126-1995».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9126-1995».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-9126-1995».act : Act := ⟨"lei-9126-1995", .inForce, 1995, [«lei-9126-1995».a0, «lei-9126-1995».a1, «lei-9126-1995».a2, «lei-9126-1995».a3, «lei-9126-1995».a4, «lei-9126-1995».a5, «lei-9126-1995».a6, «lei-9126-1995».a7, «lei-9126-1995».a8, «lei-9126-1995».a9, «lei-9126-1995».a10, «lei-9126-1995».a11, «lei-9126-1995».a12, «lei-9126-1995».a13, «lei-9126-1995».a14, «lei-9126-1995».a15, «lei-9126-1995».a16, «lei-9126-1995».a17, «lei-9126-1995».a18]⟩

noncomputable def «lei-9127-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9127-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9127-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9127-1995».act : Act := ⟨"lei-9127-1995", .inForce, 1995, [«lei-9127-1995».a0, «lei-9127-1995».a1, «lei-9127-1995».a2]⟩

noncomputable def «lei-9128-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9128-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9128-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9128-1995».act : Act := ⟨"lei-9128-1995", .inForce, 1995, [«lei-9128-1995».a0, «lei-9128-1995».a1, «lei-9128-1995».a2]⟩

noncomputable def «lei-9129-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «lei-9129-1995».a1 : Art := ⟨"2", .vetoed, []⟩
noncomputable def «lei-9129-1995».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9129-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9129-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9129-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9129-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9129-1995».act : Act := ⟨"lei-9129-1995", .inForce, 1995, [«lei-9129-1995».a0, «lei-9129-1995».a1, «lei-9129-1995».a2, «lei-9129-1995».a3, «lei-9129-1995».a4, «lei-9129-1995».a5, «lei-9129-1995».a6]⟩

noncomputable def «lei-9130-1995».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9130-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9130-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9130-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9130-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9130-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9130-1995».act : Act := ⟨"lei-9130-1995", .inForce, 1995, [«lei-9130-1995».a0, «lei-9130-1995».a1, «lei-9130-1995».a2, «lei-9130-1995».a3, «lei-9130-1995».a4, «lei-9130-1995».a5]⟩

noncomputable def «lei-9131-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9131-1995».a1 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p1/c", .inForce), ("p1/d", .inForce), ("p1/e", .inForce), ("p1/f", .inForce), ("p1/g", .inForce), ("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce), ("p2/c", .inForce), ("p2/d", .inForce), ("p2/e", .inForce), ("p2/f", .inForce), ("p2/g", .inForce), ("p2/h", .inForce), ("p2/i", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9131-1995».a2 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9131-1995».a3 : Art := ⟨"3", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p7", .revoked)]⟩
noncomputable def «lei-9131-1995».a4 : Art := ⟨"4", .revoked, []⟩
noncomputable def «lei-9131-1995».a5 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9131-1995».a6 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9131-1995».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9131-1995».a8 : Art := ⟨"7-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9131-1995».a9 : Art := ⟨"7-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9131-1995».a10 : Art := ⟨"7-C", .inForce, []⟩
noncomputable def «lei-9131-1995».a11 : Art := ⟨"7-D", .inForce, []⟩
noncomputable def «lei-9131-1995».a12 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9131-1995».a13 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9131-1995».act : Act := ⟨"lei-9131-1995", .inForce, 1995, [«lei-9131-1995».a0, «lei-9131-1995».a1, «lei-9131-1995».a2, «lei-9131-1995».a3, «lei-9131-1995».a4, «lei-9131-1995».a5, «lei-9131-1995».a6, «lei-9131-1995».a7, «lei-9131-1995».a8, «lei-9131-1995».a9, «lei-9131-1995».a10, «lei-9131-1995».a11, «lei-9131-1995».a12, «lei-9131-1995».a13]⟩

noncomputable def «lei-9132-1995».act : Act := ⟨"lei-9132-1995", .expired, 1995, []⟩

noncomputable def «lei-9133-1995».act : Act := ⟨"lei-9133-1995", .expired, 1995, []⟩

noncomputable def «lei-9134-1995».act : Act := ⟨"lei-9134-1995", .expired, 1995, []⟩

noncomputable def «lei-9135-1995».act : Act := ⟨"lei-9135-1995", .expired, 1995, []⟩

noncomputable def «lei-9136-1995».act : Act := ⟨"lei-9136-1995", .expired, 1995, []⟩

noncomputable def «lei-9137-1995».act : Act := ⟨"lei-9137-1995", .expired, 1995, []⟩

noncomputable def «lei-9138-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9138-1995».a1 : Art := ⟨"2", .expired, []⟩
noncomputable def «lei-9138-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9138-1995».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9138-1995».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/IV", .inForce), ("p5/V", .inForce), ("p5/V/a", .inForce), ("p5/V/b", .inForce), ("p5/V/c", .inForce), ("p5/V/d", .inForce), ("p5/V/d/1", .inForce), ("p5/V/d/2", .inForce), ("p5/VI", .inForce), ("p5/VII", .inForce), ("p6", .inForce), ("p6-A", .inForce), ("p6-B", .inForce), ("p6-C", .inForce), ("p6-C/I", .inForce), ("p6-C/II", .inForce), ("p6-D", .inForce), ("p6-E", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce)]⟩
noncomputable def «lei-9138-1995».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9138-1995».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9138-1995».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9138-1995».a8 : Art := ⟨"8-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9138-1995».a9 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9138-1995».a10 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9138-1995».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9138-1995».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9138-1995».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9138-1995».act : Act := ⟨"lei-9138-1995", .inForce, 1995, [«lei-9138-1995».a0, «lei-9138-1995».a1, «lei-9138-1995».a2, «lei-9138-1995».a3, «lei-9138-1995».a4, «lei-9138-1995».a5, «lei-9138-1995».a6, «lei-9138-1995».a7, «lei-9138-1995».a8, «lei-9138-1995».a9, «lei-9138-1995».a10, «lei-9138-1995».a11, «lei-9138-1995».a12, «lei-9138-1995».a13]⟩

noncomputable def «lei-9139-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9139-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9139-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9139-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9139-1995».act : Act := ⟨"lei-9139-1995", .inForce, 1995, [«lei-9139-1995».a0, «lei-9139-1995».a1, «lei-9139-1995».a2, «lei-9139-1995».a3]⟩

noncomputable def «lei-9140-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9140-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9140-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9140-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9140-1995».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9140-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9140-1995».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9140-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9140-1995».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9140-1995».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9140-1995».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9140-1995».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9140-1995».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9140-1995».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9140-1995».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9140-1995».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9140-1995».act : Act := ⟨"lei-9140-1995", .inForce, 1995, [«lei-9140-1995».a0, «lei-9140-1995».a1, «lei-9140-1995».a2, «lei-9140-1995».a3, «lei-9140-1995».a4, «lei-9140-1995».a5, «lei-9140-1995».a6, «lei-9140-1995».a7, «lei-9140-1995».a8, «lei-9140-1995».a9, «lei-9140-1995».a10, «lei-9140-1995».a11, «lei-9140-1995».a12, «lei-9140-1995».a13, «lei-9140-1995».a14, «lei-9140-1995».a15]⟩

noncomputable def «lei-9141-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9141-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9141-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9141-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9141-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9141-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9141-1995».act : Act := ⟨"lei-9141-1995", .inForce, 1995, [«lei-9141-1995».a0, «lei-9141-1995».a1, «lei-9141-1995».a2, «lei-9141-1995».a3, «lei-9141-1995».a4, «lei-9141-1995».a5]⟩

noncomputable def «lei-9142-1995».act : Act := ⟨"lei-9142-1995", .expired, 1995, []⟩

noncomputable def «lei-9143-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9143-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9143-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9143-1995».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-9143-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9143-1995».act : Act := ⟨"lei-9143-1995", .inForce, 1995, [«lei-9143-1995».a0, «lei-9143-1995».a1, «lei-9143-1995».a2, «lei-9143-1995».a3, «lei-9143-1995».a4]⟩

noncomputable def «lei-9144-1995».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «lei-9144-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9144-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9144-1995».act : Act := ⟨"lei-9144-1995", .inForce, 1995, [«lei-9144-1995».a0, «lei-9144-1995».a1, «lei-9144-1995».a2]⟩

noncomputable def «lei-9145-1995».act : Act := ⟨"lei-9145-1995", .expired, 1995, []⟩

noncomputable def «lei-9146-1995».act : Act := ⟨"lei-9146-1995", .expired, 1995, []⟩

noncomputable def «lei-9147-1995».act : Act := ⟨"lei-9147-1995", .expired, 1995, []⟩

noncomputable def «lei-9148-1995».act : Act := ⟨"lei-9148-1995", .expired, 1995, []⟩

noncomputable def «lei-9149-1995».act : Act := ⟨"lei-9149-1995", .expired, 1995, []⟩

noncomputable def «lei-9150-1995».act : Act := ⟨"lei-9150-1995", .expired, 1995, []⟩

noncomputable def «lei-9151-1995».act : Act := ⟨"lei-9151-1995", .expired, 1995, []⟩

noncomputable def «lei-9152-1995».act : Act := ⟨"lei-9152-1995", .expired, 1995, []⟩

noncomputable def «lei-9153-1995».act : Act := ⟨"lei-9153-1995", .expired, 1995, []⟩

noncomputable def «lei-9154-1995».act : Act := ⟨"lei-9154-1995", .expired, 1995, []⟩

noncomputable def «lei-9155-1995».act : Act := ⟨"lei-9155-1995", .expired, 1995, []⟩

noncomputable def «lei-9156-1995».act : Act := ⟨"lei-9156-1995", .expired, 1995, []⟩

noncomputable def «lei-9157-1995».act : Act := ⟨"lei-9157-1995", .expired, 1995, []⟩

noncomputable def «lei-9158-1995».act : Act := ⟨"lei-9158-1995", .expired, 1995, []⟩

noncomputable def «lei-9159-1995».act : Act := ⟨"lei-9159-1995", .expired, 1995, []⟩

noncomputable def «lei-9160-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9160-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9160-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9160-1995».act : Act := ⟨"lei-9160-1995", .inForce, 1995, [«lei-9160-1995».a0, «lei-9160-1995».a1, «lei-9160-1995».a2]⟩

noncomputable def «lei-9161-1995».act : Act := ⟨"lei-9161-1995", .expired, 1995, []⟩

noncomputable def «lei-9162-1995».act : Act := ⟨"lei-9162-1995", .expired, 1995, []⟩

noncomputable def «lei-9163-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9163-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9163-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9163-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9163-1995».act : Act := ⟨"lei-9163-1995", .inForce, 1995, [«lei-9163-1995».a0, «lei-9163-1995».a1, «lei-9163-1995».a2, «lei-9163-1995».a3]⟩

noncomputable def «lei-9164-1995».act : Act := ⟨"lei-9164-1995", .expired, 1995, []⟩

noncomputable def «lei-9165-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9165-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9165-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9165-1995».act : Act := ⟨"lei-9165-1995", .inForce, 1995, [«lei-9165-1995».a0, «lei-9165-1995».a1, «lei-9165-1995».a2]⟩

noncomputable def «lei-9166-1995».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9166-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9166-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9166-1995».act : Act := ⟨"lei-9166-1995", .inForce, 1995, [«lei-9166-1995».a0, «lei-9166-1995».a1, «lei-9166-1995».a2]⟩

noncomputable def «lei-9167-1995».act : Act := ⟨"lei-9167-1995", .expired, 1995, []⟩

noncomputable def «lei-9168-1995».act : Act := ⟨"lei-9168-1995", .expired, 1995, []⟩

noncomputable def «lei-9169-1995».act : Act := ⟨"lei-9169-1995", .expired, 1995, []⟩

noncomputable def «lei-9170-1995».act : Act := ⟨"lei-9170-1995", .expired, 1995, []⟩

noncomputable def «lei-9171-1995».act : Act := ⟨"lei-9171-1995", .expired, 1995, []⟩

noncomputable def «lei-9172-1995».act : Act := ⟨"lei-9172-1995", .expired, 1995, []⟩

noncomputable def «lei-9173-1995».act : Act := ⟨"lei-9173-1995", .expired, 1995, []⟩

noncomputable def «lei-9174-1995».act : Act := ⟨"lei-9174-1995", .expired, 1995, []⟩

noncomputable def «lei-9175-1995».act : Act := ⟨"lei-9175-1995", .expired, 1995, []⟩

noncomputable def «lei-9176-1995».act : Act := ⟨"lei-9176-1995", .expired, 1995, []⟩

noncomputable def «lei-9177-1995».act : Act := ⟨"lei-9177-1995", .expired, 1995, []⟩

noncomputable def «lei-9178-1995».act : Act := ⟨"lei-9178-1995", .expired, 1995, []⟩

noncomputable def «lei-9179-1995».act : Act := ⟨"lei-9179-1995", .expired, 1995, []⟩

noncomputable def «lei-9180-1995».act : Act := ⟨"lei-9180-1995", .expired, 1995, []⟩

noncomputable def «lei-9181-1995».act : Act := ⟨"lei-9181-1995", .expired, 1995, []⟩

noncomputable def «lei-9182-1995».act : Act := ⟨"lei-9182-1995", .expired, 1995, []⟩

noncomputable def «lei-9183-1995».act : Act := ⟨"lei-9183-1995", .expired, 1995, []⟩

noncomputable def «lei-9184-1995».act : Act := ⟨"lei-9184-1995", .expired, 1995, []⟩

noncomputable def «lei-9185-1995».act : Act := ⟨"lei-9185-1995", .expired, 1995, []⟩

noncomputable def «lei-9186-1995».act : Act := ⟨"lei-9186-1995", .expired, 1995, []⟩

noncomputable def «lei-9187-1995».act : Act := ⟨"lei-9187-1995", .expired, 1995, []⟩

noncomputable def «lei-9188-1995».act : Act := ⟨"lei-9188-1995", .expired, 1995, []⟩

noncomputable def «lei-9189-1995».act : Act := ⟨"lei-9189-1995", .expired, 1995, []⟩

noncomputable def «lei-9190-1995».act : Act := ⟨"lei-9190-1995", .expired, 1995, []⟩

noncomputable def «lei-9191-1995».act : Act := ⟨"lei-9191-1995", .expired, 1995, []⟩

noncomputable def «lei-9192-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9192-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9192-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9192-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9192-1995».act : Act := ⟨"lei-9192-1995", .inForce, 1995, [«lei-9192-1995».a0, «lei-9192-1995».a1, «lei-9192-1995».a2, «lei-9192-1995».a3]⟩

noncomputable def «lei-9193-1995».act : Act := ⟨"lei-9193-1995", .expired, 1995, []⟩

noncomputable def «lei-9194-1995».act : Act := ⟨"lei-9194-1995", .expired, 1995, []⟩

noncomputable def «lei-9195-1995».act : Act := ⟨"lei-9195-1995", .expired, 1995, []⟩

noncomputable def «lei-9196-1995».act : Act := ⟨"lei-9196-1995", .expired, 1995, []⟩

noncomputable def «lei-9197-1995».act : Act := ⟨"lei-9197-1995", .expired, 1995, []⟩

noncomputable def «lei-9198-1995».act : Act := ⟨"lei-9198-1995", .expired, 1995, []⟩

noncomputable def «lei-9199-1995».act : Act := ⟨"lei-9199-1995", .expired, 1995, []⟩

noncomputable def «lei-9200-1995».act : Act := ⟨"lei-9200-1995", .expired, 1995, []⟩

noncomputable def «lei-9201-1995».act : Act := ⟨"lei-9201-1995", .expired, 1995, []⟩

noncomputable def «lei-9202-1995».act : Act := ⟨"lei-9202-1995", .expired, 1995, []⟩

noncomputable def «lei-9203-1995».act : Act := ⟨"lei-9203-1995", .expired, 1995, []⟩

noncomputable def «lei-9204-1995».act : Act := ⟨"lei-9204-1995", .expired, 1995, []⟩

noncomputable def «lei-9205-1995».act : Act := ⟨"lei-9205-1995", .expired, 1995, []⟩

noncomputable def «lei-9206-1995».act : Act := ⟨"lei-9206-1995", .expired, 1995, []⟩

noncomputable def «lei-9207-1995».act : Act := ⟨"lei-9207-1995", .expired, 1995, []⟩

noncomputable def «lei-9208-1995».act : Act := ⟨"lei-9208-1995", .expired, 1995, []⟩

noncomputable def «lei-9209-1995».act : Act := ⟨"lei-9209-1995", .expired, 1995, []⟩

noncomputable def «lei-9210-1995».act : Act := ⟨"lei-9210-1995", .expired, 1995, []⟩

noncomputable def «lei-9211-1995».act : Act := ⟨"lei-9211-1995", .expired, 1995, []⟩

noncomputable def «lei-9212-1995».act : Act := ⟨"lei-9212-1995", .expired, 1995, []⟩

noncomputable def «lei-9213-1995».act : Act := ⟨"lei-9213-1995", .expired, 1995, []⟩

noncomputable def «lei-9214-1995».act : Act := ⟨"lei-9214-1995", .expired, 1995, []⟩

noncomputable def «lei-9215-1995».act : Act := ⟨"lei-9215-1995", .expired, 1995, []⟩

noncomputable def «lei-9216-1995».act : Act := ⟨"lei-9216-1995", .expired, 1995, []⟩

noncomputable def «lei-9217-1995».act : Act := ⟨"lei-9217-1995", .expired, 1995, []⟩

noncomputable def «lei-9218-1995».act : Act := ⟨"lei-9218-1995", .expired, 1995, []⟩

noncomputable def «lei-9219-1995».act : Act := ⟨"lei-9219-1995", .expired, 1995, []⟩

noncomputable def «lei-9220-1995».act : Act := ⟨"lei-9220-1995", .expired, 1995, []⟩

noncomputable def «lei-9221-1995».act : Act := ⟨"lei-9221-1995", .expired, 1995, []⟩

noncomputable def «lei-9222-1995».act : Act := ⟨"lei-9222-1995", .expired, 1995, []⟩

noncomputable def «lei-9223-1995».act : Act := ⟨"lei-9223-1995", .expired, 1995, []⟩

noncomputable def «lei-9224-1995».act : Act := ⟨"lei-9224-1995", .expired, 1995, []⟩

noncomputable def «lei-9225-1995».act : Act := ⟨"lei-9225-1995", .expired, 1995, []⟩

noncomputable def «lei-9226-1995».act : Act := ⟨"lei-9226-1995", .expired, 1995, []⟩

noncomputable def «lei-9227-1995».act : Act := ⟨"lei-9227-1995", .expired, 1995, []⟩

noncomputable def «lei-9228-1995».act : Act := ⟨"lei-9228-1995", .expired, 1995, []⟩

noncomputable def «lei-9229-1995».act : Act := ⟨"lei-9229-1995", .expired, 1995, []⟩

noncomputable def «lei-9230-1995».act : Act := ⟨"lei-9230-1995", .expired, 1995, []⟩

noncomputable def «lei-9231-1995».act : Act := ⟨"lei-9231-1995", .expired, 1995, []⟩

noncomputable def «lei-9232-1995».act : Act := ⟨"lei-9232-1995", .expired, 1995, []⟩

noncomputable def «lei-9233-1995».act : Act := ⟨"lei-9233-1995", .expired, 1995, []⟩

noncomputable def «lei-9234-1995».act : Act := ⟨"lei-9234-1995", .expired, 1995, []⟩

noncomputable def «lei-9235-1995».act : Act := ⟨"lei-9235-1995", .expired, 1995, []⟩

noncomputable def «lei-9236-1995».act : Act := ⟨"lei-9236-1995", .expired, 1995, []⟩

noncomputable def «lei-9237-1995».act : Act := ⟨"lei-9237-1995", .revoked, 1995, []⟩

noncomputable def «lei-9238-1995».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9238-1995».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-9238-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9238-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9238-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9238-1995».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9238-1995».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9238-1995».act : Act := ⟨"lei-9238-1995", .inForce, 1995, [«lei-9238-1995».a0, «lei-9238-1995».a1, «lei-9238-1995».a2, «lei-9238-1995».a3, «lei-9238-1995».a4, «lei-9238-1995».a5, «lei-9238-1995».a6]⟩

noncomputable def «lei-9239-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9239-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9239-1995».act : Act := ⟨"lei-9239-1995", .inForce, 1995, [«lei-9239-1995».a0, «lei-9239-1995».a1]⟩

noncomputable def «lei-9240-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9240-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9240-1995».act : Act := ⟨"lei-9240-1995", .inForce, 1995, [«lei-9240-1995».a0, «lei-9240-1995».a1]⟩

noncomputable def «lei-9241-1995».act : Act := ⟨"lei-9241-1995", .expired, 1995, []⟩

noncomputable def «lei-9242-1995».act : Act := ⟨"lei-9242-1995", .expired, 1995, []⟩

noncomputable def «lei-9243-1995».act : Act := ⟨"lei-9243-1995", .expired, 1995, []⟩

noncomputable def «lei-9244-1995».act : Act := ⟨"lei-9244-1995", .expired, 1995, []⟩

noncomputable def «lei-9245-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9245-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9245-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9245-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9245-1995».act : Act := ⟨"lei-9245-1995", .inForce, 1995, [«lei-9245-1995».a0, «lei-9245-1995».a1, «lei-9245-1995».a2, «lei-9245-1995».a3]⟩

noncomputable def «lei-9246-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9246-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9246-1995».act : Act := ⟨"lei-9246-1995", .inForce, 1995, [«lei-9246-1995».a0, «lei-9246-1995».a1]⟩

noncomputable def «lei-9247-1995».act : Act := ⟨"lei-9247-1995", .revoked, 1995, []⟩

noncomputable def «lei-9248-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9248-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9248-1995».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9248-1995».act : Act := ⟨"lei-9248-1995", .inForce, 1995, [«lei-9248-1995».a0, «lei-9248-1995».a1, «lei-9248-1995».a2]⟩

noncomputable def «lei-9249-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9249-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9249-1995».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9249-1995».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9249-1995».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9249-1995».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9249-1995».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9249-1995».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9249-1995».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .revoked), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p8/I", .inForce), ("p8/II", .inForce), ("p8/III", .inForce), ("p8/IV", .inForce), ("p8/V", .inForce), ("p8-A", .inForce), ("p8-A/I", .inForce), ("p8-A/II", .inForce), ("p8-A/II/a", .inForce), ("p8-A/II/b", .inForce), ("p8-B", .inForce), ("p8-C", .inForce), ("p9", .revoked), ("p10", .revoked), ("p11", .inForce), ("p12", .inForce)]⟩
noncomputable def «lei-9249-1995».a9 : Art := ⟨"10", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/I/a", .inForce), ("p5/I/b", .inForce), ("p5/II", .inForce), ("p5/II/a", .inForce), ("p5/II/b", .inForce), ("p5/II/c", .inForce)]⟩
noncomputable def «lei-9249-1995».a10 : Art := ⟨"10-A", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9249-1995».a11 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .revoked), ("p3", .inForce)]⟩
noncomputable def «lei-9249-1995».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9249-1995».a13 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/III/a", .inForce), ("p2/III/b", .inForce), ("p2/III/c", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9249-1995».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9249-1995».a15 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/II/a", .inForce), ("p1/II/b", .inForce), ("p1/III", .inForce), ("p1/III/a", .inForce), ("p1/III/b", .inForce), ("p1/III/c", .inForce), ("p1/III/d", .inForce), ("p1/III/e", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9249-1995».a16 : Art := ⟨"16", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9249-1995».a17 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9249-1995».a18 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9249-1995».a19 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9249-1995».a20 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9249-1995».a21 : Art := ⟨"21", .inForce, [("p1", .inForce), ("p2", .revoked), ("p3", .revoked), ("p4", .inForce)]⟩
noncomputable def «lei-9249-1995».a22 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9249-1995».a23 : Art := ⟨"23", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9249-1995».a24 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce)]⟩
noncomputable def «lei-9249-1995».a25 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9249-1995».a26 : Art := ⟨"26", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9249-1995».a27 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-9249-1995».a28 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-9249-1995».a29 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-9249-1995».a30 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-9249-1995».a31 : Art := ⟨"31", .revoked, []⟩
noncomputable def «lei-9249-1995».a32 : Art := ⟨"32", .vetoed, []⟩
noncomputable def «lei-9249-1995».a33 : Art := ⟨"33", .vetoed, []⟩
noncomputable def «lei-9249-1995».a34 : Art := ⟨"34", .inForce, [("p1", .vetoed), ("p2", .vetoed), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9249-1995».a35 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-9249-1995».a36 : Art := ⟨"36", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-9249-1995».act : Act := ⟨"lei-9249-1995", .inForce, 1995, [«lei-9249-1995».a0, «lei-9249-1995».a1, «lei-9249-1995».a2, «lei-9249-1995».a3, «lei-9249-1995».a4, «lei-9249-1995».a5, «lei-9249-1995».a6, «lei-9249-1995».a7, «lei-9249-1995».a8, «lei-9249-1995».a9, «lei-9249-1995».a10, «lei-9249-1995».a11, «lei-9249-1995».a12, «lei-9249-1995».a13, «lei-9249-1995».a14, «lei-9249-1995».a15, «lei-9249-1995».a16, «lei-9249-1995».a17, «lei-9249-1995».a18, «lei-9249-1995».a19, «lei-9249-1995».a20, «lei-9249-1995».a21, «lei-9249-1995».a22, «lei-9249-1995».a23, «lei-9249-1995».a24, «lei-9249-1995».a25, «lei-9249-1995».a26, «lei-9249-1995».a27, «lei-9249-1995».a28, «lei-9249-1995».a29, «lei-9249-1995».a30, «lei-9249-1995».a31, «lei-9249-1995».a32, «lei-9249-1995».a33, «lei-9249-1995».a34, «lei-9249-1995».a35, «lei-9249-1995».a36]⟩

noncomputable def «lei-9250-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9250-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9250-1995».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a3 : Art := ⟨"3-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9250-1995».a4 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("III/e", .inForce), ("III/f", .inForce), ("III/g", .inForce), ("III/h", .inForce), ("III/i", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("VI/c", .inForce), ("VI/d", .inForce), ("VI/e", .inForce), ("VI/f", .inForce), ("VI/g", .inForce), ("VI/h", .inForce), ("VI/i", .inForce), ("VII", .inForce), ("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9250-1995».a5 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9250-1995».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9250-1995».a7 : Art := ⟨"6-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce)]⟩
noncomputable def «lei-9250-1995».a8 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2/I", .revoked), ("p2/II", .revoked), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9250-1995».a9 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/b/1", .inForce), ("II/b/2", .inForce), ("II/b/3", .inForce), ("II/b/4", .inForce), ("II/b/5", .revoked), ("II/b/6", .inForce), ("II/b/7", .inForce), ("II/b/8", .inForce), ("II/b/9", .inForce), ("II/b/10", .inForce), ("II/c", .inForce), ("II/c/1", .inForce), ("II/c/2", .inForce), ("II/c/3", .inForce), ("II/c/4", .inForce), ("II/c/5", .inForce), ("II/c/6", .inForce), ("II/c/7", .inForce), ("II/c/8", .inForce), ("II/c/9", .inForce), ("II/d", .inForce), ("II/e", .inForce), ("II/f", .inForce), ("II/g", .inForce), ("II/h", .vetoed), ("II/i", .inForce), ("II/j", .vetoed), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p3", .inForce), ("p4", .vetoed)]⟩
noncomputable def «lei-9250-1995».a10 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9250-1995».a11 : Art := ⟨"10", .inForce, [("p1", .revoked), ("p2", .revoked), ("a", .revoked), ("b", .revoked), ("c", .revoked), ("d", .revoked), ("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a12 : Art := ⟨"11", .revoked, []⟩
noncomputable def «lei-9250-1995».a13 : Art := ⟨"11-A", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9250-1995».a14 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .vetoed), ("V", .inForce), ("VI", .inForce), ("VII", .expired), ("VIII", .inForce), ("p1", .inForce), ("p2", .vetoed), ("p3", .inForce), ("p3/I", .inForce), ("p3/I/a", .inForce), ("p3/I/b", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/III/a", .inForce), ("p3/III/b", .inForce), ("p3/IV", .inForce)]⟩
noncomputable def «lei-9250-1995».a15 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a16 : Art := ⟨"14", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9250-1995».a17 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9250-1995».a18 : Art := ⟨"16", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-9250-1995».a19 : Art := ⟨"16-A", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/V/a", .inForce), ("p1/V/b", .inForce), ("p1/V/c", .inForce), ("p1/V/d", .inForce), ("p1/V/e", .inForce), ("p1/V/f", .inForce), ("p1/V/g", .inForce), ("p1/V/h", .inForce), ("p1/V/i", .inForce), ("p1/V/j", .inForce), ("p1/VI", .inForce), ("p1/VI/a", .inForce), ("p1/VI/b", .inForce), ("p1/VI/c", .inForce), ("p1/VI/d", .inForce), ("p1/VI/e", .inForce), ("p1/VII", .inForce), ("p1/VIII", .inForce), ("p1/IX", .inForce), ("p1/X", .inForce), ("p1/XI", .inForce), ("p1/XII", .inForce), ("p1/XII/a", .inForce), ("p1/XII/b", .inForce), ("p1/XII/c", .inForce), ("p1/XII/c/1", .inForce), ("p1/XII/c/2", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p3/V", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-9250-1995».a20 : Art := ⟨"16-B", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/I/a", .inForce), ("p3/I/b", .inForce), ("p3/II", .inForce), ("p3/II/a", .inForce), ("p3/II/b", .inForce), ("p3/III", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p6/III", .inForce), ("p6/IV", .inForce), ("p6/V", .inForce), ("p6/VI", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9250-1995».a21 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-9250-1995».a22 : Art := ⟨"18", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9250-1995».a23 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a24 : Art := ⟨"20", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9250-1995».a25 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-9250-1995».a26 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a27 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9250-1995».a28 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-9250-1995».a29 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .revoked), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9250-1995».a30 : Art := ⟨"26", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a31 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-9250-1995».a32 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-9250-1995».a33 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-9250-1995».a34 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9250-1995».a35 : Art := ⟨"31", .vetoed, []⟩
noncomputable def «lei-9250-1995».a36 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-9250-1995».a37 : Art := ⟨"33", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-9250-1995».a38 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-9250-1995».a39 : Art := ⟨"35", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9250-1995».a40 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-9250-1995».a41 : Art := ⟨"37", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9250-1995».a42 : Art := ⟨"38", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9250-1995».a43 : Art := ⟨"39", .inForce, [("p1", .vetoed), ("p2", .vetoed), ("p3", .vetoed), ("p4", .inForce)]⟩
noncomputable def «lei-9250-1995».a44 : Art := ⟨"40", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9250-1995».a45 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-9250-1995».a46 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-9250-1995».act : Act := ⟨"lei-9250-1995", .inForce, 1995, [«lei-9250-1995».a0, «lei-9250-1995».a1, «lei-9250-1995».a2, «lei-9250-1995».a3, «lei-9250-1995».a4, «lei-9250-1995».a5, «lei-9250-1995».a6, «lei-9250-1995».a7, «lei-9250-1995».a8, «lei-9250-1995».a9, «lei-9250-1995».a10, «lei-9250-1995».a11, «lei-9250-1995».a12, «lei-9250-1995».a13, «lei-9250-1995».a14, «lei-9250-1995».a15, «lei-9250-1995».a16, «lei-9250-1995».a17, «lei-9250-1995».a18, «lei-9250-1995».a19, «lei-9250-1995».a20, «lei-9250-1995».a21, «lei-9250-1995».a22, «lei-9250-1995».a23, «lei-9250-1995».a24, «lei-9250-1995».a25, «lei-9250-1995».a26, «lei-9250-1995».a27, «lei-9250-1995».a28, «lei-9250-1995».a29, «lei-9250-1995».a30, «lei-9250-1995».a31, «lei-9250-1995».a32, «lei-9250-1995».a33, «lei-9250-1995».a34, «lei-9250-1995».a35, «lei-9250-1995».a36, «lei-9250-1995».a37, «lei-9250-1995».a38, «lei-9250-1995».a39, «lei-9250-1995».a40, «lei-9250-1995».a41, «lei-9250-1995».a42, «lei-9250-1995».a43, «lei-9250-1995».a44, «lei-9250-1995».a45, «lei-9250-1995».a46]⟩

noncomputable def «lei-9251-1995».act : Act := ⟨"lei-9251-1995", .expired, 1995, []⟩

noncomputable def «lei-9252-1995».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9252-1995».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9252-1995».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9252-1995».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9252-1995».act : Act := ⟨"lei-9252-1995", .inForce, 1995, [«lei-9252-1995».a0, «lei-9252-1995».a1, «lei-9252-1995».a2, «lei-9252-1995».a3]⟩

noncomputable def «lei-9253-1995».act : Act := ⟨"lei-9253-1995", .revoked, 1995, []⟩

noncomputable def «lei-9254-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9254-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9254-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9254-1996».act : Act := ⟨"lei-9254-1996", .inForce, 1996, [«lei-9254-1996».a0, «lei-9254-1996».a1, «lei-9254-1996».a2]⟩

noncomputable def «lei-9255-1996».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9255-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9255-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9255-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9255-1996».act : Act := ⟨"lei-9255-1996", .inForce, 1996, [«lei-9255-1996».a0, «lei-9255-1996».a1, «lei-9255-1996».a2, «lei-9255-1996».a3]⟩

noncomputable def «lei-9256-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9256-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9256-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9256-1996».act : Act := ⟨"lei-9256-1996", .inForce, 1996, [«lei-9256-1996».a0, «lei-9256-1996».a1, «lei-9256-1996».a2]⟩

noncomputable def «lei-9257-1996».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9257-1996».a1 : Art := ⟨"2", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9257-1996».a2 : Art := ⟨"3", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked), ("VI", .revoked), ("VII", .revoked), ("VIII", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-9257-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9257-1996».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9257-1996».a5 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9257-1996».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9257-1996».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9257-1996».act : Act := ⟨"lei-9257-1996", .inForce, 1996, [«lei-9257-1996».a0, «lei-9257-1996».a1, «lei-9257-1996».a2, «lei-9257-1996».a3, «lei-9257-1996».a4, «lei-9257-1996».a5, «lei-9257-1996».a6, «lei-9257-1996».a7]⟩

noncomputable def «lei-9258-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9258-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9258-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9258-1996».act : Act := ⟨"lei-9258-1996", .inForce, 1996, [«lei-9258-1996».a0, «lei-9258-1996».a1, «lei-9258-1996».a2]⟩

noncomputable def «lei-9259-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9259-1996».a1 : Art := ⟨"2", .revoked, [("p1", .revoked)]⟩
noncomputable def «lei-9259-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9259-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9259-1996».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9259-1996».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9259-1996».act : Act := ⟨"lei-9259-1996", .inForce, 1996, [«lei-9259-1996».a0, «lei-9259-1996».a1, «lei-9259-1996».a2, «lei-9259-1996».a3, «lei-9259-1996».a4, «lei-9259-1996».a5]⟩

noncomputable def «lei-9260-1996».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9260-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9260-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9260-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9260-1996».act : Act := ⟨"lei-9260-1996", .inForce, 1996, [«lei-9260-1996».a0, «lei-9260-1996».a1, «lei-9260-1996».a2, «lei-9260-1996».a3]⟩

noncomputable def «lei-9261-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9261-1996».a1 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9261-1996».a2 : Art := ⟨"4", .inForce, [("VI", .vetoed)]⟩
noncomputable def «lei-9261-1996».a3 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9261-1996».act : Act := ⟨"lei-9261-1996", .inForce, 1996, [«lei-9261-1996».a0, «lei-9261-1996».a1, «lei-9261-1996».a2, «lei-9261-1996».a3]⟩

noncomputable def «lei-9262-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9262-1996».a1 : Art := ⟨"2", .vetoed, []⟩
noncomputable def «lei-9262-1996».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .vetoed), ("p5", .vetoed), ("p6", .vetoed), ("p7", .vetoed), ("p8", .vetoed), ("p9", .vetoed), ("p10", .vetoed), ("p11", .vetoed), ("p12", .inForce)]⟩
noncomputable def «lei-9262-1996».a3 : Art := ⟨"4", .vetoed, []⟩
noncomputable def «lei-9262-1996».a4 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-9262-1996».a5 : Art := ⟨"6", .vetoed, []⟩
noncomputable def «lei-9262-1996».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9262-1996».a7 : Art := ⟨"8", .vetoed, []⟩
noncomputable def «lei-9262-1996».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9262-1996».a9 : Art := ⟨"10", .vetoed, []⟩
noncomputable def «lei-9262-1996».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9262-1996».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9262-1996».a12 : Art := ⟨"13", .vetoed, []⟩
noncomputable def «lei-9262-1996».act : Act := ⟨"lei-9262-1996", .inForce, 1996, [«lei-9262-1996».a0, «lei-9262-1996».a1, «lei-9262-1996».a2, «lei-9262-1996».a3, «lei-9262-1996».a4, «lei-9262-1996».a5, «lei-9262-1996».a6, «lei-9262-1996».a7, «lei-9262-1996».a8, «lei-9262-1996».a9, «lei-9262-1996».a10, «lei-9262-1996».a11, «lei-9262-1996».a12]⟩

noncomputable def «lei-9263-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9263-1996».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9263-1996».a2 : Art := ⟨"3", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce)]⟩
noncomputable def «lei-9263-1996».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9263-1996».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9263-1996».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9263-1996».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9263-1996».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9263-1996».a8 : Art := ⟨"9", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9263-1996».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .revoked), ("p6", .inForce)]⟩
noncomputable def «lei-9263-1996».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9263-1996».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9263-1996».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9263-1996».a13 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9263-1996».a14 : Art := ⟨"15", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce)]⟩
noncomputable def «lei-9263-1996».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-9263-1996».a16 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9263-1996».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-9263-1996».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-9263-1996».a19 : Art := ⟨"20", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9263-1996».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-9263-1996».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-9263-1996».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9263-1996».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-9263-1996».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-9263-1996».act : Act := ⟨"lei-9263-1996", .inForce, 1996, [«lei-9263-1996».a0, «lei-9263-1996».a1, «lei-9263-1996».a2, «lei-9263-1996».a3, «lei-9263-1996».a4, «lei-9263-1996».a5, «lei-9263-1996».a6, «lei-9263-1996».a7, «lei-9263-1996».a8, «lei-9263-1996».a9, «lei-9263-1996».a10, «lei-9263-1996».a11, «lei-9263-1996».a12, «lei-9263-1996».a13, «lei-9263-1996».a14, «lei-9263-1996».a15, «lei-9263-1996».a16, «lei-9263-1996».a17, «lei-9263-1996».a18, «lei-9263-1996».a19, «lei-9263-1996».a20, «lei-9263-1996».a21, «lei-9263-1996».a22, «lei-9263-1996».a23, «lei-9263-1996».a24]⟩

noncomputable def «lei-9264-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9264-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9264-1996».a2 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9264-1996».a3 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9264-1996».a4 : Art := ⟨"3-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9264-1996».a5 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9264-1996».a6 : Art := ⟨"5", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9264-1996».a7 : Art := ⟨"5-A", .vetoed, []⟩
noncomputable def «lei-9264-1996».a8 : Art := ⟨"6", .revoked, []⟩
noncomputable def «lei-9264-1996».a9 : Art := ⟨"7", .revoked, []⟩
noncomputable def «lei-9264-1996».a10 : Art := ⟨"7", .revoked, [("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked)]⟩
noncomputable def «lei-9264-1996».a11 : Art := ⟨"8", .revoked, []⟩
noncomputable def «lei-9264-1996».a12 : Art := ⟨"9", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .vetoed), ("p3", .vetoed)]⟩
noncomputable def «lei-9264-1996».a13 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9264-1996».a14 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9264-1996».a15 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-9264-1996».a16 : Art := ⟨"12-A", .inForce, []⟩
noncomputable def «lei-9264-1996».a17 : Art := ⟨"12-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI-A", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9264-1996».a18 : Art := ⟨"12-C", .inForce, []⟩
noncomputable def «lei-9264-1996».a19 : Art := ⟨"12-D", .inForce, []⟩
noncomputable def «lei-9264-1996».a20 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9264-1996».a21 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9264-1996».act : Act := ⟨"lei-9264-1996", .inForce, 1996, [«lei-9264-1996».a0, «lei-9264-1996».a1, «lei-9264-1996».a2, «lei-9264-1996».a3, «lei-9264-1996».a4, «lei-9264-1996».a5, «lei-9264-1996».a6, «lei-9264-1996».a7, «lei-9264-1996».a8, «lei-9264-1996».a9, «lei-9264-1996».a10, «lei-9264-1996».a11, «lei-9264-1996».a12, «lei-9264-1996».a13, «lei-9264-1996».a14, «lei-9264-1996».a15, «lei-9264-1996».a16, «lei-9264-1996».a17, «lei-9264-1996».a18, «lei-9264-1996».a19, «lei-9264-1996».a20, «lei-9264-1996».a21]⟩

noncomputable def «lei-9265-1996».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-9265-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9265-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9265-1996».act : Act := ⟨"lei-9265-1996", .inForce, 1996, [«lei-9265-1996».a0, «lei-9265-1996».a1, «lei-9265-1996».a2]⟩

noncomputable def «lei-9266-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9266-1996».a1 : Art := ⟨"2", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9266-1996».a2 : Art := ⟨"2-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9266-1996».a3 : Art := ⟨"2-B", .inForce, []⟩
noncomputable def «lei-9266-1996».a4 : Art := ⟨"2-C", .inForce, []⟩
noncomputable def «lei-9266-1996».a5 : Art := ⟨"2-D", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9266-1996».a6 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9266-1996».a7 : Art := ⟨"4", .revoked, [("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked)]⟩
noncomputable def «lei-9266-1996».a8 : Art := ⟨"5", .revoked, []⟩
noncomputable def «lei-9266-1996».a9 : Art := ⟨"5", .revoked, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «lei-9266-1996».a10 : Art := ⟨"6", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-9266-1996».a11 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9266-1996».a12 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9266-1996».a13 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9266-1996».a14 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9266-1996».a15 : Art := ⟨"11", .vetoed, []⟩
noncomputable def «lei-9266-1996».a16 : Art := ⟨"12", .vetoed, []⟩
noncomputable def «lei-9266-1996».a17 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9266-1996».act : Act := ⟨"lei-9266-1996", .inForce, 1996, [«lei-9266-1996».a0, «lei-9266-1996».a1, «lei-9266-1996».a2, «lei-9266-1996».a3, «lei-9266-1996».a4, «lei-9266-1996».a5, «lei-9266-1996».a6, «lei-9266-1996».a7, «lei-9266-1996».a8, «lei-9266-1996».a9, «lei-9266-1996».a10, «lei-9266-1996».a11, «lei-9266-1996».a12, «lei-9266-1996».a13, «lei-9266-1996».a14, «lei-9266-1996».a15, «lei-9266-1996».a16, «lei-9266-1996».a17]⟩

noncomputable def «lei-9267-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9267-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9267-1996».act : Act := ⟨"lei-9267-1996", .inForce, 1996, [«lei-9267-1996».a0, «lei-9267-1996».a1]⟩

noncomputable def «lei-9268-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9268-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9268-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9268-1996».act : Act := ⟨"lei-9268-1996", .inForce, 1996, [«lei-9268-1996».a0, «lei-9268-1996».a1, «lei-9268-1996».a2]⟩

noncomputable def «lei-9269-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9269-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9269-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9269-1996».act : Act := ⟨"lei-9269-1996", .inForce, 1996, [«lei-9269-1996».a0, «lei-9269-1996».a1, «lei-9269-1996».a2]⟩

noncomputable def «lei-9270-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9270-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9270-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9270-1996».act : Act := ⟨"lei-9270-1996", .inForce, 1996, [«lei-9270-1996».a0, «lei-9270-1996».a1, «lei-9270-1996».a2]⟩

noncomputable def «lei-9271-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9271-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9271-1996».act : Act := ⟨"lei-9271-1996", .inForce, 1996, [«lei-9271-1996».a0, «lei-9271-1996».a1]⟩

noncomputable def «lei-9272-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9272-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9272-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9272-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9272-1996».act : Act := ⟨"lei-9272-1996", .inForce, 1996, [«lei-9272-1996».a0, «lei-9272-1996».a1, «lei-9272-1996».a2, «lei-9272-1996».a3]⟩

noncomputable def «lei-9273-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9273-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9273-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9273-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9273-1996».act : Act := ⟨"lei-9273-1996", .inForce, 1996, [«lei-9273-1996».a0, «lei-9273-1996».a1, «lei-9273-1996».a2, «lei-9273-1996».a3]⟩

noncomputable def «lei-9274-1996».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9274-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9274-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9274-1996».act : Act := ⟨"lei-9274-1996", .inForce, 1996, [«lei-9274-1996».a0, «lei-9274-1996».a1, «lei-9274-1996».a2]⟩

noncomputable def «lei-9275-1996».act : Act := ⟨"lei-9275-1996", .expired, 1996, []⟩

noncomputable def «lei-9276-1996».act : Act := ⟨"lei-9276-1996", .expired, 1996, []⟩

noncomputable def «lei-9277-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9277-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9277-1996».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9277-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9277-1996».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9277-1996».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-9277-1996».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-9277-1996».act : Act := ⟨"lei-9277-1996", .inForce, 1996, [«lei-9277-1996».a0, «lei-9277-1996».a1, «lei-9277-1996».a2, «lei-9277-1996».a3, «lei-9277-1996».a4, «lei-9277-1996».a5, «lei-9277-1996».a6]⟩

noncomputable def «lei-9278-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9278-1996».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9278-1996».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9278-1996».a3 : Art := ⟨"4", .vetoed, []⟩
noncomputable def «lei-9278-1996».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9278-1996».a5 : Art := ⟨"6", .vetoed, []⟩
noncomputable def «lei-9278-1996».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9278-1996».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9278-1996».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9278-1996».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-9278-1996».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-9278-1996».act : Act := ⟨"lei-9278-1996", .inForce, 1996, [«lei-9278-1996».a0, «lei-9278-1996».a1, «lei-9278-1996».a2, «lei-9278-1996».a3, «lei-9278-1996».a4, «lei-9278-1996».a5, «lei-9278-1996».a6, «lei-9278-1996».a7, «lei-9278-1996».a8, «lei-9278-1996».a9, «lei-9278-1996».a10]⟩

noncomputable def «lei-9279-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9279-1996».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-9279-1996».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9279-1996».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-9279-1996».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-9279-1996».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-9279-1996».a9 : Art := ⟨"10", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce)]⟩
noncomputable def «lei-9279-1996».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-9279-1996».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-9279-1996».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-9279-1996».a15 : Art := ⟨"16", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9279-1996».a16 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a17 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a18 : Art := ⟨"19", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-9279-1996».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-9279-1996».a20 : Art := ⟨"21", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-9279-1996».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-9279-1996».a23 : Art := ⟨"24", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-9279-1996».a25 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-9279-1996».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-9279-1996».a28 : Art := ⟨"29", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a29 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a30 : Art := ⟨"31", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a31 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-9279-1996».a32 : Art := ⟨"33", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a33 : Art := ⟨"34", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a34 : Art := ⟨"35", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9279-1996».a35 : Art := ⟨"36", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-9279-1996».a37 : Art := ⟨"38", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a38 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-9279-1996».a39 : Art := ⟨"40", .inForce, [("pu", .revoked)]⟩
noncomputable def «lei-9279-1996».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-9279-1996».a41 : Art := ⟨"42", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a42 : Art := ⟨"43", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-9279-1996».a43 : Art := ⟨"44", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a44 : Art := ⟨"45", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a45 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-9279-1996».a46 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-9279-1996».a47 : Art := ⟨"48", .inForce, []⟩
noncomputable def «lei-9279-1996».a48 : Art := ⟨"49", .inForce, []⟩
noncomputable def «lei-9279-1996».a49 : Art := ⟨"50", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9279-1996».a50 : Art := ⟨"51", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a51 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-9279-1996».a52 : Art := ⟨"53", .inForce, []⟩
noncomputable def «lei-9279-1996».a53 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-9279-1996».a54 : Art := ⟨"55", .inForce, []⟩
noncomputable def «lei-9279-1996».a55 : Art := ⟨"56", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a56 : Art := ⟨"57", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a57 : Art := ⟨"58", .inForce, []⟩
noncomputable def «lei-9279-1996».a58 : Art := ⟨"59", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a59 : Art := ⟨"60", .inForce, []⟩
noncomputable def «lei-9279-1996».a60 : Art := ⟨"61", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a61 : Art := ⟨"62", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a62 : Art := ⟨"63", .inForce, []⟩
noncomputable def «lei-9279-1996».a63 : Art := ⟨"64", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a64 : Art := ⟨"65", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a65 : Art := ⟨"66", .inForce, []⟩
noncomputable def «lei-9279-1996».a66 : Art := ⟨"67", .inForce, []⟩
noncomputable def «lei-9279-1996».a67 : Art := ⟨"68", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-9279-1996».a68 : Art := ⟨"69", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a69 : Art := ⟨"70", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a70 : Art := ⟨"71", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .inForce), ("p7/III", .inForce), ("p8", .vetoed), ("p9", .vetoed), ("p10", .vetoed), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce), ("p16", .inForce), ("p17", .vetoed), ("p18", .inForce)]⟩
noncomputable def «lei-9279-1996».a71 : Art := ⟨"71-A", .inForce, []⟩
noncomputable def «lei-9279-1996».a72 : Art := ⟨"72", .inForce, []⟩
noncomputable def «lei-9279-1996».a73 : Art := ⟨"73", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-9279-1996».a74 : Art := ⟨"74", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a75 : Art := ⟨"75", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a76 : Art := ⟨"76", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a77 : Art := ⟨"77", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a78 : Art := ⟨"78", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a79 : Art := ⟨"79", .inForce, []⟩
noncomputable def «lei-9279-1996».a80 : Art := ⟨"80", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a81 : Art := ⟨"81", .inForce, []⟩
noncomputable def «lei-9279-1996».a82 : Art := ⟨"82", .inForce, []⟩
noncomputable def «lei-9279-1996».a83 : Art := ⟨"83", .inForce, []⟩
noncomputable def «lei-9279-1996».a84 : Art := ⟨"84", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a85 : Art := ⟨"85", .inForce, []⟩
noncomputable def «lei-9279-1996».a86 : Art := ⟨"86", .inForce, []⟩
noncomputable def «lei-9279-1996».a87 : Art := ⟨"87", .inForce, []⟩
noncomputable def «lei-9279-1996».a88 : Art := ⟨"88", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a89 : Art := ⟨"89", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a90 : Art := ⟨"90", .inForce, []⟩
noncomputable def «lei-9279-1996».a91 : Art := ⟨"91", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a92 : Art := ⟨"92", .inForce, []⟩
noncomputable def «lei-9279-1996».a93 : Art := ⟨"93", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a94 : Art := ⟨"94", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a95 : Art := ⟨"95", .inForce, []⟩
noncomputable def «lei-9279-1996».a96 : Art := ⟨"96", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a97 : Art := ⟨"97", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a98 : Art := ⟨"98", .inForce, []⟩
noncomputable def «lei-9279-1996».a99 : Art := ⟨"99", .inForce, []⟩
noncomputable def «lei-9279-1996».a100 : Art := ⟨"100", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a101 : Art := ⟨"101", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a102 : Art := ⟨"102", .inForce, []⟩
noncomputable def «lei-9279-1996».a103 : Art := ⟨"103", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a104 : Art := ⟨"104", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a105 : Art := ⟨"105", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a106 : Art := ⟨"106", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a107 : Art := ⟨"107", .inForce, []⟩
noncomputable def «lei-9279-1996».a108 : Art := ⟨"108", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a109 : Art := ⟨"109", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a110 : Art := ⟨"110", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a111 : Art := ⟨"111", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a112 : Art := ⟨"112", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a113 : Art := ⟨"113", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a114 : Art := ⟨"114", .inForce, []⟩
noncomputable def «lei-9279-1996».a115 : Art := ⟨"115", .inForce, []⟩
noncomputable def «lei-9279-1996».a116 : Art := ⟨"116", .inForce, []⟩
noncomputable def «lei-9279-1996».a117 : Art := ⟨"117", .inForce, []⟩
noncomputable def «lei-9279-1996».a118 : Art := ⟨"118", .inForce, []⟩
noncomputable def «lei-9279-1996».a119 : Art := ⟨"119", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9279-1996».a120 : Art := ⟨"120", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a121 : Art := ⟨"121", .inForce, []⟩
noncomputable def «lei-9279-1996».a122 : Art := ⟨"122", .inForce, []⟩
noncomputable def «lei-9279-1996».a123 : Art := ⟨"123", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a124 : Art := ⟨"124", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce), ("XXIII", .inForce)]⟩
noncomputable def «lei-9279-1996».a125 : Art := ⟨"125", .inForce, []⟩
noncomputable def «lei-9279-1996».a126 : Art := ⟨"126", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a127 : Art := ⟨"127", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a128 : Art := ⟨"128", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a129 : Art := ⟨"129", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a130 : Art := ⟨"130", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a131 : Art := ⟨"131", .inForce, []⟩
noncomputable def «lei-9279-1996».a132 : Art := ⟨"132", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9279-1996».a133 : Art := ⟨"133", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a134 : Art := ⟨"134", .inForce, []⟩
noncomputable def «lei-9279-1996».a135 : Art := ⟨"135", .inForce, []⟩
noncomputable def «lei-9279-1996».a136 : Art := ⟨"136", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a137 : Art := ⟨"137", .inForce, []⟩
noncomputable def «lei-9279-1996».a138 : Art := ⟨"138", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a139 : Art := ⟨"139", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a140 : Art := ⟨"140", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a141 : Art := ⟨"141", .inForce, []⟩
noncomputable def «lei-9279-1996».a142 : Art := ⟨"142", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-9279-1996».a143 : Art := ⟨"143", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a144 : Art := ⟨"144", .inForce, []⟩
noncomputable def «lei-9279-1996».a145 : Art := ⟨"145", .inForce, []⟩
noncomputable def «lei-9279-1996».a146 : Art := ⟨"146", .inForce, []⟩
noncomputable def «lei-9279-1996».a147 : Art := ⟨"147", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a148 : Art := ⟨"148", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a149 : Art := ⟨"149", .inForce, []⟩
noncomputable def «lei-9279-1996».a150 : Art := ⟨"150", .inForce, []⟩
noncomputable def «lei-9279-1996».a151 : Art := ⟨"151", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a152 : Art := ⟨"152", .inForce, []⟩
noncomputable def «lei-9279-1996».a153 : Art := ⟨"153", .inForce, []⟩
noncomputable def «lei-9279-1996».a154 : Art := ⟨"154", .inForce, []⟩
noncomputable def «lei-9279-1996».a155 : Art := ⟨"155", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a156 : Art := ⟨"156", .inForce, []⟩
noncomputable def «lei-9279-1996».a157 : Art := ⟨"157", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a158 : Art := ⟨"158", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a159 : Art := ⟨"159", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a160 : Art := ⟨"160", .inForce, []⟩
noncomputable def «lei-9279-1996».a161 : Art := ⟨"161", .inForce, []⟩
noncomputable def «lei-9279-1996».a162 : Art := ⟨"162", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a163 : Art := ⟨"163", .inForce, []⟩
noncomputable def «lei-9279-1996».a164 : Art := ⟨"164", .inForce, []⟩
noncomputable def «lei-9279-1996».a165 : Art := ⟨"165", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a166 : Art := ⟨"166", .inForce, []⟩
noncomputable def «lei-9279-1996».a167 : Art := ⟨"167", .inForce, []⟩
noncomputable def «lei-9279-1996».a168 : Art := ⟨"168", .inForce, []⟩
noncomputable def «lei-9279-1996».a169 : Art := ⟨"169", .inForce, []⟩
noncomputable def «lei-9279-1996».a170 : Art := ⟨"170", .inForce, []⟩
noncomputable def «lei-9279-1996».a171 : Art := ⟨"171", .inForce, []⟩
noncomputable def «lei-9279-1996».a172 : Art := ⟨"172", .inForce, []⟩
noncomputable def «lei-9279-1996».a173 : Art := ⟨"173", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a174 : Art := ⟨"174", .inForce, []⟩
noncomputable def «lei-9279-1996».a175 : Art := ⟨"175", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a176 : Art := ⟨"176", .inForce, []⟩
noncomputable def «lei-9279-1996».a177 : Art := ⟨"177", .inForce, []⟩
noncomputable def «lei-9279-1996».a178 : Art := ⟨"178", .inForce, []⟩
noncomputable def «lei-9279-1996».a179 : Art := ⟨"179", .inForce, []⟩
noncomputable def «lei-9279-1996».a180 : Art := ⟨"180", .inForce, []⟩
noncomputable def «lei-9279-1996».a181 : Art := ⟨"181", .inForce, []⟩
noncomputable def «lei-9279-1996».a182 : Art := ⟨"182", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a183 : Art := ⟨"183", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a184 : Art := ⟨"184", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a185 : Art := ⟨"185", .inForce, []⟩
noncomputable def «lei-9279-1996».a186 : Art := ⟨"186", .inForce, []⟩
noncomputable def «lei-9279-1996».a187 : Art := ⟨"187", .inForce, []⟩
noncomputable def «lei-9279-1996».a188 : Art := ⟨"188", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a189 : Art := ⟨"189", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a190 : Art := ⟨"190", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a191 : Art := ⟨"191", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a192 : Art := ⟨"192", .inForce, []⟩
noncomputable def «lei-9279-1996».a193 : Art := ⟨"193", .inForce, []⟩
noncomputable def «lei-9279-1996».a194 : Art := ⟨"194", .inForce, []⟩
noncomputable def «lei-9279-1996».a195 : Art := ⟨"195", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a196 : Art := ⟨"196", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a197 : Art := ⟨"197", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a198 : Art := ⟨"198", .inForce, []⟩
noncomputable def «lei-9279-1996».a199 : Art := ⟨"199", .inForce, []⟩
noncomputable def «lei-9279-1996».a200 : Art := ⟨"200", .inForce, []⟩
noncomputable def «lei-9279-1996».a201 : Art := ⟨"201", .inForce, []⟩
noncomputable def «lei-9279-1996».a202 : Art := ⟨"202", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a203 : Art := ⟨"203", .inForce, []⟩
noncomputable def «lei-9279-1996».a204 : Art := ⟨"204", .inForce, []⟩
noncomputable def «lei-9279-1996».a205 : Art := ⟨"205", .inForce, []⟩
noncomputable def «lei-9279-1996».a206 : Art := ⟨"206", .inForce, []⟩
noncomputable def «lei-9279-1996».a207 : Art := ⟨"207", .inForce, []⟩
noncomputable def «lei-9279-1996».a208 : Art := ⟨"208", .inForce, []⟩
noncomputable def «lei-9279-1996».a209 : Art := ⟨"209", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a210 : Art := ⟨"210", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a211 : Art := ⟨"211", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a212 : Art := ⟨"212", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-9279-1996».a213 : Art := ⟨"213", .inForce, []⟩
noncomputable def «lei-9279-1996».a214 : Art := ⟨"214", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a215 : Art := ⟨"215", .inForce, []⟩
noncomputable def «lei-9279-1996».a216 : Art := ⟨"216", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a217 : Art := ⟨"217", .inForce, []⟩
noncomputable def «lei-9279-1996».a218 : Art := ⟨"218", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-9279-1996».a219 : Art := ⟨"219", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a220 : Art := ⟨"220", .inForce, []⟩
noncomputable def «lei-9279-1996».a221 : Art := ⟨"221", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a222 : Art := ⟨"222", .inForce, []⟩
noncomputable def «lei-9279-1996».a223 : Art := ⟨"223", .inForce, []⟩
noncomputable def «lei-9279-1996».a224 : Art := ⟨"224", .inForce, []⟩
noncomputable def «lei-9279-1996».a225 : Art := ⟨"225", .inForce, []⟩
noncomputable def «lei-9279-1996».a226 : Art := ⟨"226", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-9279-1996».a227 : Art := ⟨"227", .inForce, []⟩
noncomputable def «lei-9279-1996».a228 : Art := ⟨"228", .inForce, []⟩
noncomputable def «lei-9279-1996».a229 : Art := ⟨"229", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a230 : Art := ⟨"229-A", .inForce, []⟩
noncomputable def «lei-9279-1996».a231 : Art := ⟨"229-B", .inForce, []⟩
noncomputable def «lei-9279-1996».a232 : Art := ⟨"229-C", .revoked, []⟩
noncomputable def «lei-9279-1996».a233 : Art := ⟨"230", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-9279-1996».a234 : Art := ⟨"231", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-9279-1996».a235 : Art := ⟨"232", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-9279-1996».a236 : Art := ⟨"233", .inForce, []⟩
noncomputable def «lei-9279-1996».a237 : Art := ⟨"234", .inForce, []⟩
noncomputable def «lei-9279-1996».a238 : Art := ⟨"235", .inForce, []⟩
noncomputable def «lei-9279-1996».a239 : Art := ⟨"236", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a240 : Art := ⟨"237", .inForce, []⟩
noncomputable def «lei-9279-1996».a241 : Art := ⟨"238", .inForce, []⟩
noncomputable def «lei-9279-1996».a242 : Art := ⟨"239", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-9279-1996».a243 : Art := ⟨"240", .inForce, []⟩
noncomputable def «lei-9279-1996».a244 : Art := ⟨"241", .inForce, []⟩
noncomputable def «lei-9279-1996».a245 : Art := ⟨"242", .inForce, []⟩
noncomputable def «lei-9279-1996».a246 : Art := ⟨"243", .inForce, []⟩
noncomputable def «lei-9279-1996».a247 : Art := ⟨"244", .inForce, []⟩
noncomputable def «lei-9279-1996».act : Act := ⟨"lei-9279-1996", .inForce, 1996, [«lei-9279-1996».a0, «lei-9279-1996».a1, «lei-9279-1996».a2, «lei-9279-1996».a3, «lei-9279-1996».a4, «lei-9279-1996».a5, «lei-9279-1996».a6, «lei-9279-1996».a7, «lei-9279-1996».a8, «lei-9279-1996».a9, «lei-9279-1996».a10, «lei-9279-1996».a11, «lei-9279-1996».a12, «lei-9279-1996».a13, «lei-9279-1996».a14, «lei-9279-1996».a15, «lei-9279-1996».a16, «lei-9279-1996».a17, «lei-9279-1996».a18, «lei-9279-1996».a19, «lei-9279-1996».a20, «lei-9279-1996».a21, «lei-9279-1996».a22, «lei-9279-1996».a23, «lei-9279-1996».a24, «lei-9279-1996».a25, «lei-9279-1996».a26, «lei-9279-1996».a27, «lei-9279-1996».a28, «lei-9279-1996».a29, «lei-9279-1996».a30, «lei-9279-1996».a31, «lei-9279-1996».a32, «lei-9279-1996».a33, «lei-9279-1996».a34, «lei-9279-1996».a35, «lei-9279-1996».a36, «lei-9279-1996».a37, «lei-9279-1996».a38, «lei-9279-1996».a39, «lei-9279-1996».a40, «lei-9279-1996».a41, «lei-9279-1996».a42, «lei-9279-1996».a43, «lei-9279-1996».a44, «lei-9279-1996».a45, «lei-9279-1996».a46, «lei-9279-1996».a47, «lei-9279-1996».a48, «lei-9279-1996».a49, «lei-9279-1996».a50, «lei-9279-1996».a51, «lei-9279-1996».a52, «lei-9279-1996».a53, «lei-9279-1996».a54, «lei-9279-1996».a55, «lei-9279-1996».a56, «lei-9279-1996».a57, «lei-9279-1996».a58, «lei-9279-1996».a59, «lei-9279-1996».a60, «lei-9279-1996».a61, «lei-9279-1996».a62, «lei-9279-1996».a63, «lei-9279-1996».a64, «lei-9279-1996».a65, «lei-9279-1996».a66, «lei-9279-1996».a67, «lei-9279-1996».a68, «lei-9279-1996».a69, «lei-9279-1996».a70, «lei-9279-1996».a71, «lei-9279-1996».a72, «lei-9279-1996».a73, «lei-9279-1996».a74, «lei-9279-1996».a75, «lei-9279-1996».a76, «lei-9279-1996».a77, «lei-9279-1996».a78, «lei-9279-1996».a79, «lei-9279-1996».a80, «lei-9279-1996».a81, «lei-9279-1996».a82, «lei-9279-1996».a83, «lei-9279-1996».a84, «lei-9279-1996».a85, «lei-9279-1996».a86, «lei-9279-1996».a87, «lei-9279-1996».a88, «lei-9279-1996».a89, «lei-9279-1996».a90, «lei-9279-1996».a91, «lei-9279-1996».a92, «lei-9279-1996».a93, «lei-9279-1996».a94, «lei-9279-1996».a95, «lei-9279-1996».a96, «lei-9279-1996».a97, «lei-9279-1996».a98, «lei-9279-1996».a99, «lei-9279-1996».a100, «lei-9279-1996».a101, «lei-9279-1996».a102, «lei-9279-1996».a103, «lei-9279-1996».a104, «lei-9279-1996».a105, «lei-9279-1996».a106, «lei-9279-1996».a107, «lei-9279-1996».a108, «lei-9279-1996».a109, «lei-9279-1996».a110, «lei-9279-1996».a111, «lei-9279-1996».a112, «lei-9279-1996».a113, «lei-9279-1996».a114, «lei-9279-1996».a115, «lei-9279-1996».a116, «lei-9279-1996».a117, «lei-9279-1996».a118, «lei-9279-1996».a119, «lei-9279-1996».a120, «lei-9279-1996».a121, «lei-9279-1996».a122, «lei-9279-1996».a123, «lei-9279-1996».a124, «lei-9279-1996».a125, «lei-9279-1996».a126, «lei-9279-1996».a127, «lei-9279-1996».a128, «lei-9279-1996».a129, «lei-9279-1996».a130, «lei-9279-1996».a131, «lei-9279-1996».a132, «lei-9279-1996».a133, «lei-9279-1996».a134, «lei-9279-1996».a135, «lei-9279-1996».a136, «lei-9279-1996».a137, «lei-9279-1996».a138, «lei-9279-1996».a139, «lei-9279-1996».a140, «lei-9279-1996».a141, «lei-9279-1996».a142, «lei-9279-1996».a143, «lei-9279-1996».a144, «lei-9279-1996».a145, «lei-9279-1996».a146, «lei-9279-1996».a147, «lei-9279-1996».a148, «lei-9279-1996».a149, «lei-9279-1996».a150, «lei-9279-1996».a151, «lei-9279-1996».a152, «lei-9279-1996».a153, «lei-9279-1996».a154, «lei-9279-1996».a155, «lei-9279-1996».a156, «lei-9279-1996».a157, «lei-9279-1996».a158, «lei-9279-1996».a159, «lei-9279-1996».a160, «lei-9279-1996».a161, «lei-9279-1996».a162, «lei-9279-1996».a163, «lei-9279-1996».a164, «lei-9279-1996».a165, «lei-9279-1996».a166, «lei-9279-1996».a167, «lei-9279-1996».a168, «lei-9279-1996».a169, «lei-9279-1996».a170, «lei-9279-1996».a171, «lei-9279-1996».a172, «lei-9279-1996».a173, «lei-9279-1996».a174, «lei-9279-1996».a175, «lei-9279-1996».a176, «lei-9279-1996».a177, «lei-9279-1996».a178, «lei-9279-1996».a179, «lei-9279-1996».a180, «lei-9279-1996».a181, «lei-9279-1996».a182, «lei-9279-1996».a183, «lei-9279-1996».a184, «lei-9279-1996».a185, «lei-9279-1996».a186, «lei-9279-1996».a187, «lei-9279-1996».a188, «lei-9279-1996».a189, «lei-9279-1996».a190, «lei-9279-1996».a191, «lei-9279-1996».a192, «lei-9279-1996».a193, «lei-9279-1996».a194, «lei-9279-1996».a195, «lei-9279-1996».a196, «lei-9279-1996».a197, «lei-9279-1996».a198, «lei-9279-1996».a199, «lei-9279-1996».a200, «lei-9279-1996».a201, «lei-9279-1996».a202, «lei-9279-1996».a203, «lei-9279-1996».a204, «lei-9279-1996».a205, «lei-9279-1996».a206, «lei-9279-1996».a207, «lei-9279-1996».a208, «lei-9279-1996».a209, «lei-9279-1996».a210, «lei-9279-1996».a211, «lei-9279-1996».a212, «lei-9279-1996».a213, «lei-9279-1996».a214, «lei-9279-1996».a215, «lei-9279-1996».a216, «lei-9279-1996».a217, «lei-9279-1996».a218, «lei-9279-1996».a219, «lei-9279-1996».a220, «lei-9279-1996».a221, «lei-9279-1996».a222, «lei-9279-1996».a223, «lei-9279-1996».a224, «lei-9279-1996».a225, «lei-9279-1996».a226, «lei-9279-1996».a227, «lei-9279-1996».a228, «lei-9279-1996».a229, «lei-9279-1996».a230, «lei-9279-1996».a231, «lei-9279-1996».a232, «lei-9279-1996».a233, «lei-9279-1996».a234, «lei-9279-1996».a235, «lei-9279-1996».a236, «lei-9279-1996».a237, «lei-9279-1996».a238, «lei-9279-1996».a239, «lei-9279-1996».a240, «lei-9279-1996».a241, «lei-9279-1996».a242, «lei-9279-1996».a243, «lei-9279-1996».a244, «lei-9279-1996».a245, «lei-9279-1996».a246, «lei-9279-1996».a247]⟩

noncomputable def «lei-9280-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9280-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9280-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9280-1996».act : Act := ⟨"lei-9280-1996", .inForce, 1996, [«lei-9280-1996».a0, «lei-9280-1996».a1, «lei-9280-1996».a2]⟩

noncomputable def «lei-9281-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9281-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9281-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9281-1996».act : Act := ⟨"lei-9281-1996", .inForce, 1996, [«lei-9281-1996».a0, «lei-9281-1996».a1, «lei-9281-1996».a2]⟩

noncomputable def «lei-9282-1996».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9282-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9282-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9282-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9282-1996».act : Act := ⟨"lei-9282-1996", .inForce, 1996, [«lei-9282-1996».a0, «lei-9282-1996».a1, «lei-9282-1996».a2, «lei-9282-1996».a3]⟩

noncomputable def «lei-9283-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9283-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9283-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9283-1996».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-9283-1996».act : Act := ⟨"lei-9283-1996", .inForce, 1996, [«lei-9283-1996».a0, «lei-9283-1996».a1, «lei-9283-1996».a2, «lei-9283-1996».a3]⟩

noncomputable def «lei-9284-1996».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9284-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9284-1996».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9284-1996».act : Act := ⟨"lei-9284-1996", .inForce, 1996, [«lei-9284-1996».a0, «lei-9284-1996».a1, «lei-9284-1996».a2]⟩

noncomputable def «lei-9285-1996».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-9285-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9285-1996».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-9285-1996».act : Act := ⟨"lei-9285-1996", .inForce, 1996, [«lei-9285-1996».a0, «lei-9285-1996».a1, «lei-9285-1996».a2]⟩

noncomputable def «lei-9286-1996».act : Act := ⟨"lei-9286-1996", .revoked, 1996, []⟩

noncomputable def «lei-9287-1996».act : Act := ⟨"lei-9287-1996", .expired, 1996, []⟩

noncomputable def «lei-9288-1996».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-9288-1996».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-9288-1996».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-9288-1996».act : Act := ⟨"lei-9288-1996", .inForce, 1996, [«lei-9288-1996».a0, «lei-9288-1996».a1, «lei-9288-1996».a2]⟩

end BrLaw.S.lei_9
