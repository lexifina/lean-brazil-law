import BrLaw.Kernel.Basic

namespace BrLaw.S.lei_10
open BrLaw

noncomputable def «lei-10000-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10000-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10000-2000».act : Act := ⟨"lei-10000-2000", .inForce, 2000, [«lei-10000-2000».a0, «lei-10000-2000».a1]⟩

noncomputable def «lei-10001-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10001-2000».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10001-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10001-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10001-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10001-2000».act : Act := ⟨"lei-10001-2000", .inForce, 2000, [«lei-10001-2000».a0, «lei-10001-2000».a1, «lei-10001-2000».a2, «lei-10001-2000».a3, «lei-10001-2000».a4]⟩

noncomputable def «lei-10002-2000».a0 : Art := ⟨"1", .inForce, [("pu", .expired)]⟩
noncomputable def «lei-10002-2000».a1 : Art := ⟨"2", .vetoed, []⟩
noncomputable def «lei-10002-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10002-2000».act : Act := ⟨"lei-10002-2000", .inForce, 2000, [«lei-10002-2000».a0, «lei-10002-2000».a1, «lei-10002-2000».a2]⟩

noncomputable def «lei-10003-2000».act : Act := ⟨"lei-10003-2000", .expired, 2000, []⟩

noncomputable def «lei-10004-2000».act : Act := ⟨"lei-10004-2000", .expired, 2000, []⟩

noncomputable def «lei-10005-2000».act : Act := ⟨"lei-10005-2000", .expired, 2000, []⟩

noncomputable def «lei-10006-2000».act : Act := ⟨"lei-10006-2000", .expired, 2000, []⟩

noncomputable def «lei-10007-2000».act : Act := ⟨"lei-10007-2000", .expired, 2000, []⟩

noncomputable def «lei-10008-2000».act : Act := ⟨"lei-10008-2000", .expired, 2000, []⟩

noncomputable def «lei-10009-2000».act : Act := ⟨"lei-10009-2000", .expired, 2000, []⟩

noncomputable def «lei-10010-2000».act : Act := ⟨"lei-10010-2000", .expired, 2000, []⟩

noncomputable def «lei-10011-2000».act : Act := ⟨"lei-10011-2000", .expired, 2000, []⟩

noncomputable def «lei-10012-2000».act : Act := ⟨"lei-10012-2000", .expired, 2000, []⟩

noncomputable def «lei-10013-2000».act : Act := ⟨"lei-10013-2000", .expired, 2000, []⟩

noncomputable def «lei-10014-2000».act : Act := ⟨"lei-10014-2000", .expired, 2000, []⟩

noncomputable def «lei-10015-2000».act : Act := ⟨"lei-10015-2000", .expired, 2000, []⟩

noncomputable def «lei-10016-2000».act : Act := ⟨"lei-10016-2000", .expired, 2000, []⟩

noncomputable def «lei-10017-2000».act : Act := ⟨"lei-10017-2000", .expired, 2000, []⟩

noncomputable def «lei-10018-2000».act : Act := ⟨"lei-10018-2000", .expired, 2000, []⟩

noncomputable def «lei-10019-2000».act : Act := ⟨"lei-10019-2000", .expired, 2000, []⟩

noncomputable def «lei-10020-2000».act : Act := ⟨"lei-10020-2000", .expired, 2000, []⟩

noncomputable def «lei-10021-2000».act : Act := ⟨"lei-10021-2000", .expired, 2000, []⟩

noncomputable def «lei-10022-2000».act : Act := ⟨"lei-10022-2000", .expired, 2000, []⟩

noncomputable def «lei-10023-2000».act : Act := ⟨"lei-10023-2000", .expired, 2000, []⟩

noncomputable def «lei-10024-2000».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «lei-10024-2000».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10024-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10024-2000».act : Act := ⟨"lei-10024-2000", .inForce, 2000, [«lei-10024-2000».a0, «lei-10024-2000».a1, «lei-10024-2000».a2]⟩

noncomputable def «lei-10025-2000».act : Act := ⟨"lei-10025-2000", .expired, 2000, []⟩

noncomputable def «lei-10026-2000».act : Act := ⟨"lei-10026-2000", .expired, 2000, []⟩

noncomputable def «lei-10027-2000».act : Act := ⟨"lei-10027-2000", .expired, 2000, []⟩

noncomputable def «lei-10028-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10028-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10028-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10028-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10028-2000».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10028-2000».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10028-2000».act : Act := ⟨"lei-10028-2000", .inForce, 2000, [«lei-10028-2000».a0, «lei-10028-2000».a1, «lei-10028-2000».a2, «lei-10028-2000».a3, «lei-10028-2000».a4, «lei-10028-2000».a5]⟩

noncomputable def «lei-10029-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10029-2000».a1 : Art := ⟨"2", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-10029-2000».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10029-2000».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10029-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10029-2000».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10029-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10029-2000».act : Act := ⟨"lei-10029-2000", .inForce, 2000, [«lei-10029-2000».a0, «lei-10029-2000».a1, «lei-10029-2000».a2, «lei-10029-2000».a3, «lei-10029-2000».a4, «lei-10029-2000».a5, «lei-10029-2000».a6]⟩

noncomputable def «lei-10030-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10030-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10030-2000».act : Act := ⟨"lei-10030-2000", .inForce, 2000, [«lei-10030-2000».a0, «lei-10030-2000».a1]⟩

noncomputable def «lei-10031-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10031-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10031-2000».act : Act := ⟨"lei-10031-2000", .inForce, 2000, [«lei-10031-2000».a0, «lei-10031-2000».a1]⟩

noncomputable def «lei-10032-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10032-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10032-2000».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10032-2000».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10032-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10032-2000».act : Act := ⟨"lei-10032-2000", .inForce, 2000, [«lei-10032-2000».a0, «lei-10032-2000».a1, «lei-10032-2000».a2, «lei-10032-2000».a3, «lei-10032-2000».a4]⟩

noncomputable def «lei-10033-2000».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10033-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10033-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10033-2000».act : Act := ⟨"lei-10033-2000", .inForce, 2000, [«lei-10033-2000».a0, «lei-10033-2000».a1, «lei-10033-2000».a2]⟩

noncomputable def «lei-10034-2000».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-10034-2000».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10034-2000».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-10034-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10034-2000».act : Act := ⟨"lei-10034-2000", .inForce, 2000, [«lei-10034-2000».a0, «lei-10034-2000».a1, «lei-10034-2000».a2, «lei-10034-2000».a3]⟩

noncomputable def «lei-10035-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10035-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10035-2000».act : Act := ⟨"lei-10035-2000", .inForce, 2000, [«lei-10035-2000».a0, «lei-10035-2000».a1]⟩

noncomputable def «lei-10036-2000».act : Act := ⟨"lei-10036-2000", .expired, 2000, []⟩

noncomputable def «lei-10037-2000».act : Act := ⟨"lei-10037-2000", .expired, 2000, []⟩

noncomputable def «lei-10038-2000».act : Act := ⟨"lei-10038-2000", .expired, 2000, []⟩

noncomputable def «lei-10039-2000».act : Act := ⟨"lei-10039-2000", .expired, 2000, []⟩

noncomputable def «lei-10040-2000».act : Act := ⟨"lei-10040-2000", .expired, 2000, []⟩

noncomputable def «lei-10041-2000».act : Act := ⟨"lei-10041-2000", .expired, 2000, []⟩

noncomputable def «lei-10042-2000».act : Act := ⟨"lei-10042-2000", .expired, 2000, []⟩

noncomputable def «lei-10043-2000».act : Act := ⟨"lei-10043-2000", .expired, 2000, []⟩

noncomputable def «lei-10044-2000».act : Act := ⟨"lei-10044-2000", .expired, 2000, []⟩

noncomputable def «lei-10045-2000».act : Act := ⟨"lei-10045-2000", .expired, 2000, []⟩

noncomputable def «lei-10046-2000».act : Act := ⟨"lei-10046-2000", .expired, 2000, []⟩

noncomputable def «lei-10047-2000».act : Act := ⟨"lei-10047-2000", .expired, 2000, []⟩

noncomputable def «lei-10048-2000».a0 : Art := ⟨"1", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10048-2000».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10048-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10048-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10048-2000».a4 : Art := ⟨"5", .inForce, [("p1", .vetoed), ("p2", .inForce)]⟩
noncomputable def «lei-10048-2000».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10048-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10048-2000».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10048-2000».act : Act := ⟨"lei-10048-2000", .inForce, 2000, [«lei-10048-2000».a0, «lei-10048-2000».a1, «lei-10048-2000».a2, «lei-10048-2000».a3, «lei-10048-2000».a4, «lei-10048-2000».a5, «lei-10048-2000».a6, «lei-10048-2000».a7]⟩

noncomputable def «lei-10049-2000».act : Act := ⟨"lei-10049-2000", .expired, 2000, []⟩

noncomputable def «lei-10050-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10050-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10050-2000».act : Act := ⟨"lei-10050-2000", .inForce, 2000, [«lei-10050-2000».a0, «lei-10050-2000».a1]⟩

noncomputable def «lei-10051-2000».act : Act := ⟨"lei-10051-2000", .expired, 2000, []⟩

noncomputable def «lei-10052-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10052-2000».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «lei-10052-2000».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-10052-2000».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .vetoed), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10052-2000».a4 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-10052-2000».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .vetoed), ("p6", .inForce), ("p7", .vetoed)]⟩
noncomputable def «lei-10052-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10052-2000».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10052-2000».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10052-2000».act : Act := ⟨"lei-10052-2000", .inForce, 2000, [«lei-10052-2000».a0, «lei-10052-2000».a1, «lei-10052-2000».a2, «lei-10052-2000».a3, «lei-10052-2000».a4, «lei-10052-2000».a5, «lei-10052-2000».a6, «lei-10052-2000».a7, «lei-10052-2000».a8]⟩

noncomputable def «lei-10053-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10053-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10053-2000».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10053-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10053-2000».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10053-2000».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10053-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10053-2000».act : Act := ⟨"lei-10053-2000", .inForce, 2000, [«lei-10053-2000».a0, «lei-10053-2000».a1, «lei-10053-2000».a2, «lei-10053-2000».a3, «lei-10053-2000».a4, «lei-10053-2000».a5, «lei-10053-2000».a6]⟩

noncomputable def «lei-10054-2000».act : Act := ⟨"lei-10054-2000", .revoked, 2000, []⟩

noncomputable def «lei-10055-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10055-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10055-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10055-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10055-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10055-2000».act : Act := ⟨"lei-10055-2000", .inForce, 2000, [«lei-10055-2000».a0, «lei-10055-2000».a1, «lei-10055-2000».a2, «lei-10055-2000».a3, «lei-10055-2000».a4]⟩

noncomputable def «lei-10056-2000».act : Act := ⟨"lei-10056-2000", .expired, 2000, []⟩

noncomputable def «lei-10057-2000».act : Act := ⟨"lei-10057-2000", .expired, 2000, []⟩

noncomputable def «lei-10058-2000».act : Act := ⟨"lei-10058-2000", .expired, 2000, []⟩

noncomputable def «lei-10059-2000».act : Act := ⟨"lei-10059-2000", .expired, 2000, []⟩

noncomputable def «lei-10060-2000».act : Act := ⟨"lei-10060-2000", .expired, 2000, []⟩

noncomputable def «lei-10061-2000».act : Act := ⟨"lei-10061-2000", .expired, 2000, []⟩

noncomputable def «lei-10062-2000».act : Act := ⟨"lei-10062-2000", .expired, 2000, []⟩

noncomputable def «lei-10063-2000».act : Act := ⟨"lei-10063-2000", .expired, 2000, []⟩

noncomputable def «lei-10064-2000».act : Act := ⟨"lei-10064-2000", .expired, 2000, []⟩

noncomputable def «lei-10065-2000».act : Act := ⟨"lei-10065-2000", .expired, 2000, []⟩

noncomputable def «lei-10066-2000».act : Act := ⟨"lei-10066-2000", .expired, 2000, []⟩

noncomputable def «lei-10067-2000».act : Act := ⟨"lei-10067-2000", .expired, 2000, []⟩

noncomputable def «lei-10068-2000».act : Act := ⟨"lei-10068-2000", .expired, 2000, []⟩

noncomputable def «lei-10069-2000».act : Act := ⟨"lei-10069-2000", .expired, 2000, []⟩

noncomputable def «lei-10070-2000».act : Act := ⟨"lei-10070-2000", .expired, 2000, []⟩

noncomputable def «lei-10071-2000».act : Act := ⟨"lei-10071-2000", .expired, 2000, []⟩

noncomputable def «lei-10072-2000».act : Act := ⟨"lei-10072-2000", .expired, 2000, []⟩

noncomputable def «lei-10073-2000».act : Act := ⟨"lei-10073-2000", .expired, 2000, []⟩

noncomputable def «lei-10074-2000».act : Act := ⟨"lei-10074-2000", .expired, 2000, []⟩

noncomputable def «lei-10075-2000».act : Act := ⟨"lei-10075-2000", .expired, 2000, []⟩

noncomputable def «lei-10076-2000».act : Act := ⟨"lei-10076-2000", .expired, 2000, []⟩

noncomputable def «lei-10077-2000».act : Act := ⟨"lei-10077-2000", .expired, 2000, []⟩

noncomputable def «lei-10078-2000».act : Act := ⟨"lei-10078-2000", .expired, 2000, []⟩

noncomputable def «lei-10079-2000».act : Act := ⟨"lei-10079-2000", .expired, 2000, []⟩

noncomputable def «lei-10080-2000».act : Act := ⟨"lei-10080-2000", .expired, 2000, []⟩

noncomputable def «lei-10081-2000».act : Act := ⟨"lei-10081-2000", .expired, 2000, []⟩

noncomputable def «lei-10082-2000».act : Act := ⟨"lei-10082-2000", .expired, 2000, []⟩

noncomputable def «lei-10083-2000».act : Act := ⟨"lei-10083-2000", .expired, 2000, []⟩

noncomputable def «lei-10084-2000».act : Act := ⟨"lei-10084-2000", .expired, 2000, []⟩

noncomputable def «lei-10085-2000».act : Act := ⟨"lei-10085-2000", .expired, 2000, []⟩

noncomputable def «lei-10086-2000».act : Act := ⟨"lei-10086-2000", .expired, 2000, []⟩

noncomputable def «lei-10087-2000».act : Act := ⟨"lei-10087-2000", .expired, 2000, []⟩

noncomputable def «lei-10088-2000».act : Act := ⟨"lei-10088-2000", .expired, 2000, []⟩

noncomputable def «lei-10089-2000».act : Act := ⟨"lei-10089-2000", .expired, 2000, []⟩

noncomputable def «lei-10090-2000».act : Act := ⟨"lei-10090-2000", .expired, 2000, []⟩

noncomputable def «lei-10091-2000».act : Act := ⟨"lei-10091-2000", .expired, 2000, []⟩

noncomputable def «lei-10092-2000».act : Act := ⟨"lei-10092-2000", .expired, 2000, []⟩

noncomputable def «lei-10093-2000».act : Act := ⟨"lei-10093-2000", .expired, 2000, []⟩

noncomputable def «lei-10094-2000».act : Act := ⟨"lei-10094-2000", .expired, 2000, []⟩

noncomputable def «lei-10095-2000».act : Act := ⟨"lei-10095-2000", .expired, 2000, []⟩

noncomputable def «lei-10096-2000».act : Act := ⟨"lei-10096-2000", .expired, 2000, []⟩

noncomputable def «lei-10097-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10097-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10097-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10097-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10097-2000».act : Act := ⟨"lei-10097-2000", .inForce, 2000, [«lei-10097-2000».a0, «lei-10097-2000».a1, «lei-10097-2000».a2, «lei-10097-2000».a3]⟩

noncomputable def «lei-10098-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10098-2000».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «lei-10098-2000».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10098-2000».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10098-2000».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10098-2000».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10098-2000».a10 : Art := ⟨"10-A", .inForce, []⟩
noncomputable def «lei-10098-2000».a11 : Art := ⟨"11", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce)]⟩
noncomputable def «lei-10098-2000».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10098-2000».a13 : Art := ⟨"12-A", .inForce, []⟩
noncomputable def «lei-10098-2000».a14 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10098-2000».a15 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10098-2000».a16 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10098-2000».a17 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10098-2000».a18 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a19 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-10098-2000».a20 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-10098-2000».a21 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-10098-2000».a22 : Art := ⟨"21", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10098-2000».a23 : Art := ⟨"21-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a24 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-10098-2000».a25 : Art := ⟨"23", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10098-2000».a26 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-10098-2000».a27 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-10098-2000».a28 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-10098-2000».a29 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-10098-2000».act : Act := ⟨"lei-10098-2000", .inForce, 2000, [«lei-10098-2000».a0, «lei-10098-2000».a1, «lei-10098-2000».a2, «lei-10098-2000».a3, «lei-10098-2000».a4, «lei-10098-2000».a5, «lei-10098-2000».a6, «lei-10098-2000».a7, «lei-10098-2000».a8, «lei-10098-2000».a9, «lei-10098-2000».a10, «lei-10098-2000».a11, «lei-10098-2000».a12, «lei-10098-2000».a13, «lei-10098-2000».a14, «lei-10098-2000».a15, «lei-10098-2000».a16, «lei-10098-2000».a17, «lei-10098-2000».a18, «lei-10098-2000».a19, «lei-10098-2000».a20, «lei-10098-2000».a21, «lei-10098-2000».a22, «lei-10098-2000».a23, «lei-10098-2000».a24, «lei-10098-2000».a25, «lei-10098-2000».a26, «lei-10098-2000».a27, «lei-10098-2000».a28, «lei-10098-2000».a29]⟩

noncomputable def «lei-10099-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10099-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10099-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10099-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10099-2000».act : Act := ⟨"lei-10099-2000", .inForce, 2000, [«lei-10099-2000».a0, «lei-10099-2000».a1, «lei-10099-2000».a2, «lei-10099-2000».a3]⟩

noncomputable def «lei-10100-2000».act : Act := ⟨"lei-10100-2000", .expired, 2000, []⟩

noncomputable def «lei-10101-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10101-2000».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/II/a", .inForce), ("p3/II/b", .inForce), ("p3/II/c", .inForce), ("p3/II/d", .inForce), ("p3-A", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .inForce), ("p8", .inForce), ("p8/I", .inForce), ("p8/II", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-10101-2000».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .expired), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce)]⟩
noncomputable def «lei-10101-2000».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10101-2000».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10101-2000».a5 : Art := ⟨"5-A", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked)]⟩
noncomputable def «lei-10101-2000».a6 : Art := ⟨"5-A", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked)]⟩
noncomputable def «lei-10101-2000».a7 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10101-2000».a8 : Art := ⟨"6-A", .inForce, []⟩
noncomputable def «lei-10101-2000».a9 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10101-2000».a10 : Art := ⟨"6-A", .inForce, []⟩
noncomputable def «lei-10101-2000».a11 : Art := ⟨"6-B", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10101-2000».a12 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10101-2000».a13 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10101-2000».act : Act := ⟨"lei-10101-2000", .inForce, 2000, [«lei-10101-2000».a0, «lei-10101-2000».a1, «lei-10101-2000».a2, «lei-10101-2000».a3, «lei-10101-2000».a4, «lei-10101-2000».a5, «lei-10101-2000».a6, «lei-10101-2000».a7, «lei-10101-2000».a8, «lei-10101-2000».a9, «lei-10101-2000».a10, «lei-10101-2000».a11, «lei-10101-2000».a12, «lei-10101-2000».a13]⟩

noncomputable def «lei-10102-2000».act : Act := ⟨"lei-10102-2000", .expired, 2000, []⟩

noncomputable def «lei-10103-2000».act : Act := ⟨"lei-10103-2000", .expired, 2000, []⟩

noncomputable def «lei-10104-2000».act : Act := ⟨"lei-10104-2000", .expired, 2000, []⟩

noncomputable def «lei-10105-2000».act : Act := ⟨"lei-10105-2000", .expired, 2000, []⟩

noncomputable def «lei-10106-2000».act : Act := ⟨"lei-10106-2000", .expired, 2000, []⟩

noncomputable def «lei-10107-2000».act : Act := ⟨"lei-10107-2000", .expired, 2000, []⟩

noncomputable def «lei-10108-2000».act : Act := ⟨"lei-10108-2000", .expired, 2000, []⟩

noncomputable def «lei-10109-2000».act : Act := ⟨"lei-10109-2000", .expired, 2000, []⟩

noncomputable def «lei-10110-2000».act : Act := ⟨"lei-10110-2000", .expired, 2000, []⟩

noncomputable def «lei-10111-2000».act : Act := ⟨"lei-10111-2000", .expired, 2000, []⟩

noncomputable def «lei-10112-2000».act : Act := ⟨"lei-10112-2000", .expired, 2000, []⟩

noncomputable def «lei-10113-2000».act : Act := ⟨"lei-10113-2000", .expired, 2000, []⟩

noncomputable def «lei-10114-2000».act : Act := ⟨"lei-10114-2000", .expired, 2000, []⟩

noncomputable def «lei-10115-2000».act : Act := ⟨"lei-10115-2000", .expired, 2000, []⟩

noncomputable def «lei-10116-2000».act : Act := ⟨"lei-10116-2000", .expired, 2000, []⟩

noncomputable def «lei-10117-2000».act : Act := ⟨"lei-10117-2000", .expired, 2000, []⟩

noncomputable def «lei-10118-2000».act : Act := ⟨"lei-10118-2000", .expired, 2000, []⟩

noncomputable def «lei-10119-2000».act : Act := ⟨"lei-10119-2000", .expired, 2000, []⟩

noncomputable def «lei-10120-2000».act : Act := ⟨"lei-10120-2000", .expired, 2000, []⟩

noncomputable def «lei-10121-2000».act : Act := ⟨"lei-10121-2000", .expired, 2000, []⟩

noncomputable def «lei-10122-2000».act : Act := ⟨"lei-10122-2000", .expired, 2000, []⟩

noncomputable def «lei-10123-2000».act : Act := ⟨"lei-10123-2000", .expired, 2000, []⟩

noncomputable def «lei-10124-2000».act : Act := ⟨"lei-10124-2000", .expired, 2000, []⟩

noncomputable def «lei-10125-2000».act : Act := ⟨"lei-10125-2000", .expired, 2000, []⟩

noncomputable def «lei-10126-2000».act : Act := ⟨"lei-10126-2000", .expired, 2000, []⟩

noncomputable def «lei-10127-2000».act : Act := ⟨"lei-10127-2000", .expired, 2000, []⟩

noncomputable def «lei-10128-2000».act : Act := ⟨"lei-10128-2000", .expired, 2000, []⟩

noncomputable def «lei-10129-2000».act : Act := ⟨"lei-10129-2000", .expired, 2000, []⟩

noncomputable def «lei-10130-2000».act : Act := ⟨"lei-10130-2000", .expired, 2000, []⟩

noncomputable def «lei-10131-2000».act : Act := ⟨"lei-10131-2000", .expired, 2000, []⟩

noncomputable def «lei-10132-2000».act : Act := ⟨"lei-10132-2000", .expired, 2000, []⟩

noncomputable def «lei-10133-2000».act : Act := ⟨"lei-10133-2000", .expired, 2000, []⟩

noncomputable def «lei-10134-2000».act : Act := ⟨"lei-10134-2000", .expired, 2000, []⟩

noncomputable def «lei-10135-2000».act : Act := ⟨"lei-10135-2000", .expired, 2000, []⟩

noncomputable def «lei-10136-2000».act : Act := ⟨"lei-10136-2000", .expired, 2000, []⟩

noncomputable def «lei-10137-2000».act : Act := ⟨"lei-10137-2000", .expired, 2000, []⟩

noncomputable def «lei-10138-2000».act : Act := ⟨"lei-10138-2000", .expired, 2000, []⟩

noncomputable def «lei-10139-2000».act : Act := ⟨"lei-10139-2000", .expired, 2000, []⟩

noncomputable def «lei-10140-2000».act : Act := ⟨"lei-10140-2000", .expired, 2000, []⟩

noncomputable def «lei-10141-2000».act : Act := ⟨"lei-10141-2000", .expired, 2000, []⟩

noncomputable def «lei-10142-2000».act : Act := ⟨"lei-10142-2000", .expired, 2000, []⟩

noncomputable def «lei-10143-2000».act : Act := ⟨"lei-10143-2000", .expired, 2000, []⟩

noncomputable def «lei-10144-2000».act : Act := ⟨"lei-10144-2000", .expired, 2000, []⟩

noncomputable def «lei-10145-2000».act : Act := ⟨"lei-10145-2000", .expired, 2000, []⟩

noncomputable def «lei-10146-2000».act : Act := ⟨"lei-10146-2000", .expired, 2000, []⟩

noncomputable def «lei-10147-2000».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .revoked)]⟩
noncomputable def «lei-10147-2000».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10147-2000».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce)]⟩
noncomputable def «lei-10147-2000».a3 : Art := ⟨"4", .expired, []⟩
noncomputable def «lei-10147-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10147-2000».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10147-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10147-2000».act : Act := ⟨"lei-10147-2000", .inForce, 2000, [«lei-10147-2000».a0, «lei-10147-2000».a1, «lei-10147-2000».a2, «lei-10147-2000».a3, «lei-10147-2000».a4, «lei-10147-2000».a5, «lei-10147-2000».a6]⟩

noncomputable def «lei-10148-2000».a0 : Art := ⟨"1", .inForce, [("II", .inForce)]⟩
noncomputable def «lei-10148-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10148-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10148-2000».act : Act := ⟨"lei-10148-2000", .inForce, 2000, [«lei-10148-2000».a0, «lei-10148-2000».a1, «lei-10148-2000».a2]⟩

noncomputable def «lei-10149-2000».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p3", .inForce), ("p5", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10149-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10149-2000».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10149-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10149-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10149-2000».act : Act := ⟨"lei-10149-2000", .inForce, 2000, [«lei-10149-2000».a0, «lei-10149-2000».a1, «lei-10149-2000».a2, «lei-10149-2000».a3, «lei-10149-2000».a4]⟩

noncomputable def «lei-10150-2000».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/II/a", .inForce), ("p2/II/b", .inForce), ("p2/III", .inForce), ("p2-A", .inForce), ("p2-A/I", .inForce), ("p2-A/II", .inForce), ("p2-B", .inForce), ("p2-C", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-10150-2000».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .vetoed), ("p8", .inForce)]⟩
noncomputable def «lei-10150-2000».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .revoked), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p11/I", .inForce), ("p11/II", .inForce), ("p11/III", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p14/I", .inForce), ("p14/II", .inForce), ("p15", .inForce), ("p16", .inForce), ("p17", .inForce), ("p18", .inForce), ("p19", .inForce), ("p20", .inForce), ("p21", .inForce), ("p22", .inForce), ("p23", .inForce), ("p23/I", .inForce), ("p23/II", .inForce)]⟩
noncomputable def «lei-10150-2000».a3 : Art := ⟨"3-A", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10150-2000».a4 : Art := ⟨"4", .inForce, [("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10150-2000».a5 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a6 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .vetoed), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a7 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a8 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a9 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a10 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10150-2000».a12 : Art := ⟨"12", .inForce, [("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10150-2000».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10150-2000».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10150-2000».a15 : Art := ⟨"15", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a16 : Art := ⟨"16", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10150-2000».a17 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a18 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-10150-2000».a19 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a20 : Art := ⟨"20", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a21 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-10150-2000».a22 : Art := ⟨"22", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce)]⟩
noncomputable def «lei-10150-2000».a23 : Art := ⟨"23", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a24 : Art := ⟨"24", .inForce, [("p2", .inForce), ("p2/a", .inForce), ("p2/b", .inForce)]⟩
noncomputable def «lei-10150-2000».a25 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-10150-2000».a26 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-10150-2000».a27 : Art := ⟨"27", .inForce, [("p1/III", .revoked), ("p1/IV", .revoked), ("p1/V", .revoked), ("p1/VI", .revoked), ("p1/VII", .revoked), ("p1/VIII", .revoked), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .revoked)]⟩
noncomputable def «lei-10150-2000».a28 : Art := ⟨"28", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-10150-2000».a29 : Art := ⟨"29", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a30 : Art := ⟨"29-A", .inForce, []⟩
noncomputable def «lei-10150-2000».a31 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-10150-2000».a32 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-10150-2000».a33 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-10150-2000».a34 : Art := ⟨"33", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-10150-2000».a35 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-10150-2000».a36 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-10150-2000».a37 : Art := ⟨"36", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a38 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-10150-2000».a39 : Art := ⟨"38", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10150-2000».a40 : Art := ⟨"39", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10150-2000».a41 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-10150-2000».a42 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-10150-2000».a43 : Art := ⟨"42", .inForce, []⟩
noncomputable def «lei-10150-2000».a44 : Art := ⟨"43", .inForce, []⟩
noncomputable def «lei-10150-2000».a45 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-10150-2000».a46 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-10150-2000».act : Act := ⟨"lei-10150-2000", .inForce, 2000, [«lei-10150-2000».a0, «lei-10150-2000».a1, «lei-10150-2000».a2, «lei-10150-2000».a3, «lei-10150-2000».a4, «lei-10150-2000».a5, «lei-10150-2000».a6, «lei-10150-2000».a7, «lei-10150-2000».a8, «lei-10150-2000».a9, «lei-10150-2000».a10, «lei-10150-2000».a11, «lei-10150-2000».a12, «lei-10150-2000».a13, «lei-10150-2000».a14, «lei-10150-2000».a15, «lei-10150-2000».a16, «lei-10150-2000».a17, «lei-10150-2000».a18, «lei-10150-2000».a19, «lei-10150-2000».a20, «lei-10150-2000».a21, «lei-10150-2000».a22, «lei-10150-2000».a23, «lei-10150-2000».a24, «lei-10150-2000».a25, «lei-10150-2000».a26, «lei-10150-2000».a27, «lei-10150-2000».a28, «lei-10150-2000».a29, «lei-10150-2000».a30, «lei-10150-2000».a31, «lei-10150-2000».a32, «lei-10150-2000».a33, «lei-10150-2000».a34, «lei-10150-2000».a35, «lei-10150-2000».a36, «lei-10150-2000».a37, «lei-10150-2000».a38, «lei-10150-2000».a39, «lei-10150-2000».a40, «lei-10150-2000».a41, «lei-10150-2000».a42, «lei-10150-2000».a43, «lei-10150-2000».a44, «lei-10150-2000».a45, «lei-10150-2000».a46]⟩

noncomputable def «lei-10151-2000».act : Act := ⟨"lei-10151-2000", .expired, 2000, []⟩

noncomputable def «lei-10152-2000».act : Act := ⟨"lei-10152-2000", .expired, 2000, []⟩

noncomputable def «lei-10153-2000».act : Act := ⟨"lei-10153-2000", .expired, 2000, []⟩

noncomputable def «lei-10154-2000».act : Act := ⟨"lei-10154-2000", .expired, 2000, []⟩

noncomputable def «lei-10155-2000».act : Act := ⟨"lei-10155-2000", .expired, 2000, []⟩

noncomputable def «lei-10156-2000».act : Act := ⟨"lei-10156-2000", .expired, 2000, []⟩

noncomputable def «lei-10157-2000».act : Act := ⟨"lei-10157-2000", .expired, 2000, []⟩

noncomputable def «lei-10158-2000».act : Act := ⟨"lei-10158-2000", .expired, 2000, []⟩

noncomputable def «lei-10159-2000».act : Act := ⟨"lei-10159-2000", .expired, 2000, []⟩

noncomputable def «lei-10160-2000».act : Act := ⟨"lei-10160-2000", .expired, 2000, []⟩

noncomputable def «lei-10161-2000».act : Act := ⟨"lei-10161-2000", .expired, 2000, []⟩

noncomputable def «lei-10162-2000».act : Act := ⟨"lei-10162-2000", .expired, 2000, []⟩

noncomputable def «lei-10163-2000».act : Act := ⟨"lei-10163-2000", .expired, 2000, []⟩

noncomputable def «lei-10164-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10164-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10164-2000».act : Act := ⟨"lei-10164-2000", .inForce, 2000, [«lei-10164-2000».a0, «lei-10164-2000».a1]⟩

noncomputable def «lei-10165-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10165-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10165-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10165-2000».act : Act := ⟨"lei-10165-2000", .inForce, 2000, [«lei-10165-2000».a0, «lei-10165-2000».a1, «lei-10165-2000».a2]⟩

noncomputable def «lei-10166-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10166-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10166-2000».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10166-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10166-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10166-2000».act : Act := ⟨"lei-10166-2000", .inForce, 2000, [«lei-10166-2000».a0, «lei-10166-2000».a1, «lei-10166-2000».a2, «lei-10166-2000».a3, «lei-10166-2000».a4]⟩

noncomputable def «lei-10167-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10167-2000».a1 : Art := ⟨"2", .vetoed, []⟩
noncomputable def «lei-10167-2000».a2 : Art := ⟨"3", .vetoed, []⟩
noncomputable def «lei-10167-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10167-2000».act : Act := ⟨"lei-10167-2000", .inForce, 2000, [«lei-10167-2000».a0, «lei-10167-2000».a1, «lei-10167-2000».a2, «lei-10167-2000».a3]⟩

noncomputable def «lei-10168-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10168-2000».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p1-A", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10168-2000».a2 : Art := ⟨"2-A", .inForce, []⟩
noncomputable def «lei-10168-2000».a3 : Art := ⟨"2-B", .inForce, []⟩
noncomputable def «lei-10168-2000».a4 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10168-2000».a5 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10168-2000».a6 : Art := ⟨"5", .inForce, [("p1", .vetoed), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10168-2000».a7 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10168-2000».a8 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10168-2000».a9 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10168-2000».act : Act := ⟨"lei-10168-2000", .inForce, 2000, [«lei-10168-2000».a0, «lei-10168-2000».a1, «lei-10168-2000».a2, «lei-10168-2000».a3, «lei-10168-2000».a4, «lei-10168-2000».a5, «lei-10168-2000».a6, «lei-10168-2000».a7, «lei-10168-2000».a8, «lei-10168-2000».a9]⟩

noncomputable def «lei-10169-2000».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10169-2000».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/II/a", .inForce), ("p2/II/b", .inForce), ("p2/II/c", .inForce), ("p2/II/d", .inForce), ("p2/II/e", .inForce), ("p2/II/f", .inForce)]⟩
noncomputable def «lei-10169-2000».a2 : Art := ⟨"3", .inForce, [("I", .vetoed), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .vetoed), ("VI", .inForce)]⟩
noncomputable def «lei-10169-2000».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10169-2000».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10169-2000».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10169-2000».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10169-2000».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10169-2000».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10169-2000».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10169-2000».act : Act := ⟨"lei-10169-2000", .inForce, 2000, [«lei-10169-2000».a0, «lei-10169-2000».a1, «lei-10169-2000».a2, «lei-10169-2000».a3, «lei-10169-2000».a4, «lei-10169-2000».a5, «lei-10169-2000».a6, «lei-10169-2000».a7, «lei-10169-2000».a8, «lei-10169-2000».a9]⟩

noncomputable def «lei-10170-2000».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10170-2000».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10170-2000».act : Act := ⟨"lei-10170-2000", .inForce, 2000, [«lei-10170-2000».a0, «lei-10170-2000».a1]⟩

noncomputable def «lei-10171-2001».act : Act := ⟨"lei-10171-2001", .expired, 2001, []⟩

noncomputable def «lei-10172-2001».a0 : Art := ⟨"1", .expired, []⟩
noncomputable def «lei-10172-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10172-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10172-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10172-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10172-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10172-2001».a6 : Art := ⟨"6-A", .inForce, []⟩
noncomputable def «lei-10172-2001».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10172-2001».act : Act := ⟨"lei-10172-2001", .inForce, 2001, [«lei-10172-2001».a0, «lei-10172-2001».a1, «lei-10172-2001».a2, «lei-10172-2001».a3, «lei-10172-2001».a4, «lei-10172-2001».a5, «lei-10172-2001».a6, «lei-10172-2001».a7]⟩

noncomputable def «lei-10173-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10173-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10173-2001».act : Act := ⟨"lei-10173-2001", .inForce, 2001, [«lei-10173-2001».a0, «lei-10173-2001».a1]⟩

noncomputable def «lei-10174-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10174-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10174-2001».act : Act := ⟨"lei-10174-2001", .inForce, 2001, [«lei-10174-2001».a0, «lei-10174-2001».a1]⟩

noncomputable def «lei-10175-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10175-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10175-2001».act : Act := ⟨"lei-10175-2001", .inForce, 2001, [«lei-10175-2001».a0, «lei-10175-2001».a1]⟩

noncomputable def «lei-10176-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10176-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10176-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10176-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10176-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10176-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10176-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10176-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10176-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10176-2001».a9 : Art := ⟨"10", .vetoed, []⟩
noncomputable def «lei-10176-2001».a10 : Art := ⟨"11", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-10176-2001».a11 : Art := ⟨"11", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-10176-2001».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10176-2001».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10176-2001».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10176-2001».act : Act := ⟨"lei-10176-2001", .inForce, 2001, [«lei-10176-2001».a0, «lei-10176-2001».a1, «lei-10176-2001».a2, «lei-10176-2001».a3, «lei-10176-2001».a4, «lei-10176-2001».a5, «lei-10176-2001».a6, «lei-10176-2001».a7, «lei-10176-2001».a8, «lei-10176-2001».a9, «lei-10176-2001».a10, «lei-10176-2001».a11, «lei-10176-2001».a12, «lei-10176-2001».a13, «lei-10176-2001».a14]⟩

noncomputable def «lei-10177-2001».a0 : Art := ⟨"1", .inForce, [("p2/I", .revoked), ("p2/II", .revoked), ("I", .revoked), ("I/a", .revoked), ("I/b", .revoked), ("I/c", .revoked), ("I/d", .revoked), ("II", .revoked), ("II/a", .revoked), ("II/b", .revoked), ("II/c", .revoked), ("II/d", .revoked), ("III", .revoked), ("III/a", .revoked), ("III/b", .revoked), ("III/c", .revoked), ("III/d", .revoked), ("IV", .revoked), ("p1", .vetoed), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .vetoed), ("p3/IV", .vetoed), ("p3/V", .vetoed), ("p4", .vetoed), ("p5", .revoked), ("p6", .inForce), ("p7", .revoked), ("p8", .inForce), ("p9", .inForce)]⟩
noncomputable def «lei-10177-2001».a1 : Art := ⟨"1-A", .inForce, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("IV/a", .revoked), ("IV/b", .revoked), ("IV/c", .revoked), ("IV/d", .revoked), ("IV/e", .revoked), ("IV/f", .revoked), ("IV/g", .revoked), ("IV/h", .revoked), ("IV/i", .revoked), ("V", .revoked), ("V/a", .revoked), ("V/b", .revoked), ("VI", .revoked), ("VI/a", .revoked), ("VI/b", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked), ("p5", .revoked), ("p6", .revoked), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p13/I", .inForce), ("p13/II", .inForce), ("p14", .inForce), ("p15", .inForce), ("p15/I", .inForce), ("p15/II", .inForce), ("p16", .inForce), ("p17", .inForce)]⟩
noncomputable def «lei-10177-2001».a2 : Art := ⟨"1-B", .inForce, []⟩
noncomputable def «lei-10177-2001».a3 : Art := ⟨"1-C", .inForce, [("I", .revoked), ("II", .revoked)]⟩
noncomputable def «lei-10177-2001».a4 : Art := ⟨"1-D", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10177-2001».a5 : Art := ⟨"2", .revoked, []⟩
noncomputable def «lei-10177-2001».a6 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .vetoed), ("p8", .vetoed), ("p9", .inForce)]⟩
noncomputable def «lei-10177-2001».a7 : Art := ⟨"4", .inForce, [("p1", .vetoed), ("p2", .inForce)]⟩
noncomputable def «lei-10177-2001».a8 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10177-2001».a9 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10177-2001».a10 : Art := ⟨"6-A", .inForce, [("pu", .revoked)]⟩
noncomputable def «lei-10177-2001».a11 : Art := ⟨"6-B", .inForce, []⟩
noncomputable def «lei-10177-2001».a12 : Art := ⟨"6-C", .vetoed, []⟩
noncomputable def «lei-10177-2001».a13 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10177-2001».a14 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10177-2001».a15 : Art := ⟨"8-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10177-2001».a16 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10177-2001».a17 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10177-2001».a18 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10177-2001».a19 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10177-2001».a20 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10177-2001».a21 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10177-2001».a22 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10177-2001».a23 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10177-2001».act : Act := ⟨"lei-10177-2001", .inForce, 2001, [«lei-10177-2001».a0, «lei-10177-2001».a1, «lei-10177-2001».a2, «lei-10177-2001».a3, «lei-10177-2001».a4, «lei-10177-2001».a5, «lei-10177-2001».a6, «lei-10177-2001».a7, «lei-10177-2001».a8, «lei-10177-2001».a9, «lei-10177-2001».a10, «lei-10177-2001».a11, «lei-10177-2001».a12, «lei-10177-2001».a13, «lei-10177-2001».a14, «lei-10177-2001».a15, «lei-10177-2001».a16, «lei-10177-2001».a17, «lei-10177-2001».a18, «lei-10177-2001».a19, «lei-10177-2001».a20, «lei-10177-2001».a21, «lei-10177-2001».a22, «lei-10177-2001».a23]⟩

noncomputable def «lei-10178-2001».act : Act := ⟨"lei-10178-2001", .expired, 2001, []⟩

noncomputable def «lei-10179-2001».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("V", .revoked), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce)]⟩
noncomputable def «lei-10179-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10179-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10179-2001».a3 : Art := ⟨"3-A", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10179-2001».a4 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10179-2001».a5 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10179-2001».a6 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10179-2001».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10179-2001».a8 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10179-2001».a9 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10179-2001».a10 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10179-2001».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10179-2001».act : Act := ⟨"lei-10179-2001", .inForce, 2001, [«lei-10179-2001».a0, «lei-10179-2001».a1, «lei-10179-2001».a2, «lei-10179-2001».a3, «lei-10179-2001».a4, «lei-10179-2001».a5, «lei-10179-2001».a6, «lei-10179-2001».a7, «lei-10179-2001».a8, «lei-10179-2001».a9, «lei-10179-2001».a10, «lei-10179-2001».a11]⟩

noncomputable def «lei-10180-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10180-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10180-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10180-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10180-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10180-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10180-2001».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10180-2001».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce)]⟩
noncomputable def «lei-10180-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10180-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10180-2001».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10180-2001».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce)]⟩
noncomputable def «lei-10180-2001».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10180-2001».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10180-2001».a14 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10180-2001».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10180-2001».a16 : Art := ⟨"17", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10180-2001».a17 : Art := ⟨"18", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-10180-2001».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-10180-2001».a19 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce)]⟩
noncomputable def «lei-10180-2001».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-10180-2001».a21 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce), ("III", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10180-2001».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-10180-2001».a23 : Art := ⟨"24", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("pu", .revoked)]⟩
noncomputable def «lei-10180-2001».a24 : Art := ⟨"25", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10180-2001».a25 : Art := ⟨"26", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10180-2001».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-10180-2001».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-10180-2001».a28 : Art := ⟨"29", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10180-2001».a29 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-10180-2001».a30 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-10180-2001».a31 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10180-2001».a32 : Art := ⟨"33", .expired, [("pu", .expired)]⟩
noncomputable def «lei-10180-2001».a33 : Art := ⟨"34", .inForce, []⟩
noncomputable def «lei-10180-2001».a34 : Art := ⟨"35", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10180-2001».a35 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-10180-2001».a36 : Art := ⟨"37", .inForce, []⟩
noncomputable def «lei-10180-2001».a37 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-10180-2001».a38 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-10180-2001».a39 : Art := ⟨"40", .inForce, []⟩
noncomputable def «lei-10180-2001».a40 : Art := ⟨"41", .inForce, []⟩
noncomputable def «lei-10180-2001».act : Act := ⟨"lei-10180-2001", .inForce, 2001, [«lei-10180-2001».a0, «lei-10180-2001».a1, «lei-10180-2001».a2, «lei-10180-2001».a3, «lei-10180-2001».a4, «lei-10180-2001».a5, «lei-10180-2001».a6, «lei-10180-2001».a7, «lei-10180-2001».a8, «lei-10180-2001».a9, «lei-10180-2001».a10, «lei-10180-2001».a11, «lei-10180-2001».a12, «lei-10180-2001».a13, «lei-10180-2001».a14, «lei-10180-2001».a15, «lei-10180-2001».a16, «lei-10180-2001».a17, «lei-10180-2001».a18, «lei-10180-2001».a19, «lei-10180-2001».a20, «lei-10180-2001».a21, «lei-10180-2001».a22, «lei-10180-2001».a23, «lei-10180-2001».a24, «lei-10180-2001».a25, «lei-10180-2001».a26, «lei-10180-2001».a27, «lei-10180-2001».a28, «lei-10180-2001».a29, «lei-10180-2001».a30, «lei-10180-2001».a31, «lei-10180-2001».a32, «lei-10180-2001».a33, «lei-10180-2001».a34, «lei-10180-2001».a35, «lei-10180-2001».a36, «lei-10180-2001».a37, «lei-10180-2001».a38, «lei-10180-2001».a39, «lei-10180-2001».a40]⟩

noncomputable def «lei-10181-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10181-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10181-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10181-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10181-2001».act : Act := ⟨"lei-10181-2001", .inForce, 2001, [«lei-10181-2001».a0, «lei-10181-2001».a1, «lei-10181-2001».a2, «lei-10181-2001».a3]⟩

noncomputable def «lei-10182-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10182-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10182-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10182-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10182-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p1/VII", .inForce), ("p1/VIII", .inForce), ("p1/IX", .inForce), ("p1/X", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10182-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-10182-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10182-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10182-2001».act : Act := ⟨"lei-10182-2001", .inForce, 2001, [«lei-10182-2001».a0, «lei-10182-2001».a1, «lei-10182-2001».a2, «lei-10182-2001».a3, «lei-10182-2001».a4, «lei-10182-2001».a5, «lei-10182-2001».a6, «lei-10182-2001».a7]⟩

noncomputable def «lei-10183-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10183-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10183-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10183-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10183-2001».act : Act := ⟨"lei-10183-2001", .inForce, 2001, [«lei-10183-2001».a0, «lei-10183-2001».a1, «lei-10183-2001».a2, «lei-10183-2001».a3]⟩

noncomputable def «lei-10184-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10184-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10184-2001».a2 : Art := ⟨"2-A", .inForce, []⟩
noncomputable def «lei-10184-2001».a3 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10184-2001».a4 : Art := ⟨"3-A", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10184-2001».a5 : Art := ⟨"3-B", .inForce, []⟩
noncomputable def «lei-10184-2001».a6 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10184-2001».a7 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10184-2001».a8 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10184-2001».a9 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10184-2001».a10 : Art := ⟨"8", .expired, []⟩
noncomputable def «lei-10184-2001».a11 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10184-2001».a12 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10184-2001».a13 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10184-2001».act : Act := ⟨"lei-10184-2001", .inForce, 2001, [«lei-10184-2001».a0, «lei-10184-2001».a1, «lei-10184-2001».a2, «lei-10184-2001».a3, «lei-10184-2001».a4, «lei-10184-2001».a5, «lei-10184-2001».a6, «lei-10184-2001».a7, «lei-10184-2001».a8, «lei-10184-2001».a9, «lei-10184-2001».a10, «lei-10184-2001».a11, «lei-10184-2001».a12, «lei-10184-2001».a13]⟩

noncomputable def «lei-10185-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10185-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10185-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10185-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10185-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10185-2001».act : Act := ⟨"lei-10185-2001", .inForce, 2001, [«lei-10185-2001».a0, «lei-10185-2001».a1, «lei-10185-2001».a2, «lei-10185-2001».a3, «lei-10185-2001».a4]⟩

noncomputable def «lei-10186-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10186-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10186-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .expired), ("p3/I", .expired), ("p3/II", .expired)]⟩
noncomputable def «lei-10186-2001».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10186-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10186-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10186-2001».a6 : Art := ⟨"7", .revoked, []⟩
noncomputable def «lei-10186-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10186-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10186-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10186-2001».act : Act := ⟨"lei-10186-2001", .inForce, 2001, [«lei-10186-2001».a0, «lei-10186-2001».a1, «lei-10186-2001».a2, «lei-10186-2001».a3, «lei-10186-2001».a4, «lei-10186-2001».a5, «lei-10186-2001».a6, «lei-10186-2001».a7, «lei-10186-2001».a8, «lei-10186-2001».a9]⟩

noncomputable def «lei-10187-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-10187-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10187-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10187-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10187-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10187-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10187-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10187-2001».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10187-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10187-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10187-2001».act : Act := ⟨"lei-10187-2001", .inForce, 2001, [«lei-10187-2001».a0, «lei-10187-2001».a1, «lei-10187-2001».a2, «lei-10187-2001».a3, «lei-10187-2001».a4, «lei-10187-2001».a5, «lei-10187-2001».a6, «lei-10187-2001».a7, «lei-10187-2001».a8, «lei-10187-2001».a9]⟩

noncomputable def «lei-10188-2001».a0 : Art := ⟨"1", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10188-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p3/V", .inForce), ("p3/VI", .inForce), ("p4", .inForce), ("p5", .revoked), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-10188-2001».a2 : Art := ⟨"2-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10188-2001».a3 : Art := ⟨"2-B", .inForce, []⟩
noncomputable def «lei-10188-2001».a4 : Art := ⟨"3", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10188-2001».a5 : Art := ⟨"3-A", .inForce, []⟩
noncomputable def «lei-10188-2001».a6 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10188-2001».a7 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10188-2001».a8 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10188-2001».a9 : Art := ⟨"7", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-10188-2001».a10 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10188-2001».a11 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10188-2001».a12 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10188-2001».a13 : Art := ⟨"10-A", .inForce, []⟩
noncomputable def «lei-10188-2001».a14 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10188-2001».a15 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10188-2001».act : Act := ⟨"lei-10188-2001", .inForce, 2001, [«lei-10188-2001».a0, «lei-10188-2001».a1, «lei-10188-2001».a2, «lei-10188-2001».a3, «lei-10188-2001».a4, «lei-10188-2001».a5, «lei-10188-2001».a6, «lei-10188-2001».a7, «lei-10188-2001».a8, «lei-10188-2001».a9, «lei-10188-2001».a10, «lei-10188-2001».a11, «lei-10188-2001».a12, «lei-10188-2001».a13, «lei-10188-2001».a14, «lei-10188-2001».a15]⟩

noncomputable def «lei-10189-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10189-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-10189-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10189-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce)]⟩
noncomputable def «lei-10189-2001».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10189-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10189-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10189-2001».act : Act := ⟨"lei-10189-2001", .inForce, 2001, [«lei-10189-2001».a0, «lei-10189-2001».a1, «lei-10189-2001».a2, «lei-10189-2001».a3, «lei-10189-2001».a4, «lei-10189-2001».a5, «lei-10189-2001».a6]⟩

noncomputable def «lei-10190-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10190-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10190-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10190-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10190-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10190-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10190-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10190-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10190-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10190-2001».act : Act := ⟨"lei-10190-2001", .inForce, 2001, [«lei-10190-2001».a0, «lei-10190-2001».a1, «lei-10190-2001».a2, «lei-10190-2001».a3, «lei-10190-2001».a4, «lei-10190-2001».a5, «lei-10190-2001».a6, «lei-10190-2001».a7, «lei-10190-2001».a8]⟩

noncomputable def «lei-10191-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10191-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10191-2001».a2 : Art := ⟨"2-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10191-2001».a3 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10191-2001».a4 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10191-2001».act : Act := ⟨"lei-10191-2001", .inForce, 2001, [«lei-10191-2001».a0, «lei-10191-2001».a1, «lei-10191-2001».a2, «lei-10191-2001».a3, «lei-10191-2001».a4]⟩

noncomputable def «lei-10192-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-10192-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10192-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10192-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10192-2001».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10192-2001».a5 : Art := ⟨"6", .inForce, [("I", .expired), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10192-2001».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10192-2001».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10192-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10192-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10192-2001».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10192-2001».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10192-2001».a12 : Art := ⟨"13", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10192-2001».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10192-2001».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10192-2001».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10192-2001».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-10192-2001».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-10192-2001».act : Act := ⟨"lei-10192-2001", .inForce, 2001, [«lei-10192-2001».a0, «lei-10192-2001».a1, «lei-10192-2001».a2, «lei-10192-2001».a3, «lei-10192-2001».a4, «lei-10192-2001».a5, «lei-10192-2001».a6, «lei-10192-2001».a7, «lei-10192-2001».a8, «lei-10192-2001».a9, «lei-10192-2001».a10, «lei-10192-2001».a11, «lei-10192-2001».a12, «lei-10192-2001».a13, «lei-10192-2001».a14, «lei-10192-2001».a15, «lei-10192-2001».a16, «lei-10192-2001».a17]⟩

noncomputable def «lei-10193-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce)]⟩
noncomputable def «lei-10193-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10193-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10193-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10193-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10193-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10193-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10193-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10193-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10193-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10193-2001».act : Act := ⟨"lei-10193-2001", .inForce, 2001, [«lei-10193-2001».a0, «lei-10193-2001».a1, «lei-10193-2001».a2, «lei-10193-2001».a3, «lei-10193-2001».a4, «lei-10193-2001».a5, «lei-10193-2001».a6, «lei-10193-2001».a7, «lei-10193-2001».a8, «lei-10193-2001».a9]⟩

noncomputable def «lei-10194-2001».a0 : Art := ⟨"1", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10194-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10194-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10194-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10194-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10194-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10194-2001».act : Act := ⟨"lei-10194-2001", .inForce, 2001, [«lei-10194-2001».a0, «lei-10194-2001».a1, «lei-10194-2001».a2, «lei-10194-2001».a3, «lei-10194-2001».a4, «lei-10194-2001».a5]⟩

noncomputable def «lei-10195-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10195-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10195-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10195-2001».a3 : Art := ⟨"4", .expired, [("p1", .expired), ("p2", .expired), ("p3", .expired)]⟩
noncomputable def «lei-10195-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10195-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10195-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10195-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10195-2001».a8 : Art := ⟨"9", .expired, [("pu", .expired)]⟩
noncomputable def «lei-10195-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10195-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10195-2001».act : Act := ⟨"lei-10195-2001", .inForce, 2001, [«lei-10195-2001».a0, «lei-10195-2001».a1, «lei-10195-2001».a2, «lei-10195-2001».a3, «lei-10195-2001».a4, «lei-10195-2001».a5, «lei-10195-2001».a6, «lei-10195-2001».a7, «lei-10195-2001».a8, «lei-10195-2001».a9, «lei-10195-2001».a10]⟩

noncomputable def «lei-10196-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10196-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10196-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10196-2001».act : Act := ⟨"lei-10196-2001", .inForce, 2001, [«lei-10196-2001».a0, «lei-10196-2001».a1, «lei-10196-2001».a2]⟩

noncomputable def «lei-10197-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10197-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10197-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10197-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10197-2001».act : Act := ⟨"lei-10197-2001", .inForce, 2001, [«lei-10197-2001».a0, «lei-10197-2001».a1, «lei-10197-2001».a2, «lei-10197-2001».a3]⟩

noncomputable def «lei-10198-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p3/III", .inForce), ("p3/IV", .inForce), ("p3/V", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-10198-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10198-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10198-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10198-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10198-2001».act : Act := ⟨"lei-10198-2001", .inForce, 2001, [«lei-10198-2001».a0, «lei-10198-2001».a1, «lei-10198-2001».a2, «lei-10198-2001».a3, «lei-10198-2001».a4]⟩

noncomputable def «lei-10199-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10199-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10199-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10199-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10199-2001».act : Act := ⟨"lei-10199-2001", .inForce, 2001, [«lei-10199-2001».a0, «lei-10199-2001».a1, «lei-10199-2001».a2, «lei-10199-2001».a3]⟩

noncomputable def «lei-10200-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10200-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10200-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10200-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10200-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10200-2001».act : Act := ⟨"lei-10200-2001", .inForce, 2001, [«lei-10200-2001».a0, «lei-10200-2001».a1, «lei-10200-2001».a2, «lei-10200-2001».a3, «lei-10200-2001».a4]⟩

noncomputable def «lei-10201-2001».act : Act := ⟨"lei-10201-2001", .revoked, 2001, []⟩

noncomputable def «lei-10202-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10202-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10202-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10202-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10202-2001».act : Act := ⟨"lei-10202-2001", .inForce, 2001, [«lei-10202-2001».a0, «lei-10202-2001».a1, «lei-10202-2001».a2, «lei-10202-2001».a3]⟩

noncomputable def «lei-10203-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10203-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10203-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10203-2001».act : Act := ⟨"lei-10203-2001", .inForce, 2001, [«lei-10203-2001».a0, «lei-10203-2001».a1, «lei-10203-2001».a2]⟩

noncomputable def «lei-10204-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10204-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10204-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10204-2001».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10204-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10204-2001».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10204-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10204-2001».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10204-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10204-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10204-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10204-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10204-2001».act : Act := ⟨"lei-10204-2001", .inForce, 2001, [«lei-10204-2001».a0, «lei-10204-2001».a1, «lei-10204-2001».a2, «lei-10204-2001».a3, «lei-10204-2001».a4, «lei-10204-2001».a5, «lei-10204-2001».a6, «lei-10204-2001».a7, «lei-10204-2001».a8, «lei-10204-2001».a9, «lei-10204-2001».a10, «lei-10204-2001».a11]⟩

noncomputable def «lei-10205-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10205-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10205-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10205-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10205-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10205-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10205-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10205-2001».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10205-2001».a8 : Art := ⟨"9", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10205-2001».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10205-2001».a10 : Art := ⟨"11", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10205-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10205-2001».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10205-2001».a13 : Art := ⟨"14", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10205-2001».a14 : Art := ⟨"15", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10205-2001».a15 : Art := ⟨"16", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce)]⟩
noncomputable def «lei-10205-2001».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-10205-2001».a17 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-10205-2001».a18 : Art := ⟨"19", .vetoed, []⟩
noncomputable def «lei-10205-2001».a19 : Art := ⟨"20", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10205-2001».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-10205-2001».a21 : Art := ⟨"22", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10205-2001».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-10205-2001».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-10205-2001».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-10205-2001».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-10205-2001».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-10205-2001».a27 : Art := ⟨"28", .inForce, []⟩
noncomputable def «lei-10205-2001».act : Act := ⟨"lei-10205-2001", .inForce, 2001, [«lei-10205-2001».a0, «lei-10205-2001».a1, «lei-10205-2001».a2, «lei-10205-2001».a3, «lei-10205-2001».a4, «lei-10205-2001».a5, «lei-10205-2001».a6, «lei-10205-2001».a7, «lei-10205-2001».a8, «lei-10205-2001».a9, «lei-10205-2001».a10, «lei-10205-2001».a11, «lei-10205-2001».a12, «lei-10205-2001».a13, «lei-10205-2001».a14, «lei-10205-2001».a15, «lei-10205-2001».a16, «lei-10205-2001».a17, «lei-10205-2001».a18, «lei-10205-2001».a19, «lei-10205-2001».a20, «lei-10205-2001».a21, «lei-10205-2001».a22, «lei-10205-2001».a23, «lei-10205-2001».a24, «lei-10205-2001».a25, «lei-10205-2001».a26, «lei-10205-2001».a27]⟩

noncomputable def «lei-10206-2001».act : Act := ⟨"lei-10206-2001", .revoked, 2001, []⟩

noncomputable def «lei-10207-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10207-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10207-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10207-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10207-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10207-2001».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10207-2001».a6 : Art := ⟨"7", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10207-2001».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10207-2001».a8 : Art := ⟨"9", .inForce, [("I", .expired), ("II", .inForce), ("pu", .revoked)]⟩
noncomputable def «lei-10207-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10207-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10207-2001».act : Act := ⟨"lei-10207-2001", .inForce, 2001, [«lei-10207-2001».a0, «lei-10207-2001».a1, «lei-10207-2001».a2, «lei-10207-2001».a3, «lei-10207-2001».a4, «lei-10207-2001».a5, «lei-10207-2001».a6, «lei-10207-2001».a7, «lei-10207-2001».a8, «lei-10207-2001».a9, «lei-10207-2001».a10]⟩

noncomputable def «lei-10208-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10208-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10208-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10208-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10208-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10208-2001».act : Act := ⟨"lei-10208-2001", .inForce, 2001, [«lei-10208-2001».a0, «lei-10208-2001».a1, «lei-10208-2001».a2, «lei-10208-2001».a3, «lei-10208-2001».a4]⟩

noncomputable def «lei-10209-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce)]⟩
noncomputable def «lei-10209-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10209-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-10209-2001».a3 : Art := ⟨"4", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-10209-2001».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10209-2001».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10209-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10209-2001».a7 : Art := ⟨"8", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10209-2001».a8 : Art := ⟨"9", .inForce, [("pu", .expired)]⟩
noncomputable def «lei-10209-2001».a9 : Art := ⟨"9-A", .inForce, []⟩
noncomputable def «lei-10209-2001».a10 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10209-2001».a11 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10209-2001».act : Act := ⟨"lei-10209-2001", .inForce, 2001, [«lei-10209-2001».a0, «lei-10209-2001».a1, «lei-10209-2001».a2, «lei-10209-2001».a3, «lei-10209-2001».a4, «lei-10209-2001».a5, «lei-10209-2001».a6, «lei-10209-2001».a7, «lei-10209-2001».a8, «lei-10209-2001».a9, «lei-10209-2001».a10, «lei-10209-2001».a11]⟩

noncomputable def «lei-10210-2001».act : Act := ⟨"lei-10210-2001", .expired, 2001, []⟩

noncomputable def «lei-10211-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10211-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10211-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10211-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10211-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10211-2001».act : Act := ⟨"lei-10211-2001", .inForce, 2001, [«lei-10211-2001».a0, «lei-10211-2001».a1, «lei-10211-2001».a2, «lei-10211-2001».a3, «lei-10211-2001».a4]⟩

noncomputable def «lei-10212-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10212-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10212-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10212-2001».act : Act := ⟨"lei-10212-2001", .inForce, 2001, [«lei-10212-2001».a0, «lei-10212-2001».a1, «lei-10212-2001».a2]⟩

noncomputable def «lei-10213-2001».act : Act := ⟨"lei-10213-2001", .revoked, 2001, []⟩

noncomputable def «lei-10214-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10214-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce)]⟩
noncomputable def «lei-10214-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10214-2001».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10214-2001».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10214-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10214-2001».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10214-2001».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10214-2001».a8 : Art := ⟨"9", .inForce, [("I", .revoked), ("II", .revoked), ("pu", .inForce)]⟩
noncomputable def «lei-10214-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10214-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10214-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10214-2001».act : Act := ⟨"lei-10214-2001", .inForce, 2001, [«lei-10214-2001».a0, «lei-10214-2001».a1, «lei-10214-2001».a2, «lei-10214-2001».a3, «lei-10214-2001».a4, «lei-10214-2001».a5, «lei-10214-2001».a6, «lei-10214-2001».a7, «lei-10214-2001».a8, «lei-10214-2001».a9, «lei-10214-2001».a10, «lei-10214-2001».a11]⟩

noncomputable def «lei-10215-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10215-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10215-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10215-2001».act : Act := ⟨"lei-10215-2001", .inForce, 2001, [«lei-10215-2001».a0, «lei-10215-2001».a1, «lei-10215-2001».a2]⟩

noncomputable def «lei-10216-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10216-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce), ("pu/VI", .inForce), ("pu/VII", .inForce), ("pu/VIII", .inForce), ("pu/IX", .inForce)]⟩
noncomputable def «lei-10216-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10216-2001».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10216-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10216-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce)]⟩
noncomputable def «lei-10216-2001».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10216-2001».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10216-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10216-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10216-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10216-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10216-2001».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10216-2001».act : Act := ⟨"lei-10216-2001", .inForce, 2001, [«lei-10216-2001».a0, «lei-10216-2001».a1, «lei-10216-2001».a2, «lei-10216-2001».a3, «lei-10216-2001».a4, «lei-10216-2001».a5, «lei-10216-2001».a6, «lei-10216-2001».a7, «lei-10216-2001».a8, «lei-10216-2001».a9, «lei-10216-2001».a10, «lei-10216-2001».a11, «lei-10216-2001».a12]⟩

noncomputable def «lei-10217-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10217-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10217-2001».act : Act := ⟨"lei-10217-2001", .inForce, 2001, [«lei-10217-2001».a0, «lei-10217-2001».a1]⟩

noncomputable def «lei-10218-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10218-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10218-2001».act : Act := ⟨"lei-10218-2001", .inForce, 2001, [«lei-10218-2001».a0, «lei-10218-2001».a1]⟩

noncomputable def «lei-10219-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p4/IV", .inForce)]⟩
noncomputable def «lei-10219-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10219-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10219-2001».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10219-2001».a4 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p6/III", .inForce)]⟩
noncomputable def «lei-10219-2001».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10219-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10219-2001».a7 : Art := ⟨"8", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10219-2001».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10219-2001».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10219-2001».a10 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10219-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10219-2001».a12 : Art := ⟨"13", .inForce, [("pu", .expired)]⟩
noncomputable def «lei-10219-2001».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10219-2001».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10219-2001».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10219-2001».a16 : Art := ⟨"17", .inForce, []⟩
noncomputable def «lei-10219-2001».act : Act := ⟨"lei-10219-2001", .inForce, 2001, [«lei-10219-2001».a0, «lei-10219-2001».a1, «lei-10219-2001».a2, «lei-10219-2001».a3, «lei-10219-2001».a4, «lei-10219-2001».a5, «lei-10219-2001».a6, «lei-10219-2001».a7, «lei-10219-2001».a8, «lei-10219-2001».a9, «lei-10219-2001».a10, «lei-10219-2001».a11, «lei-10219-2001».a12, «lei-10219-2001».a13, «lei-10219-2001».a14, «lei-10219-2001».a15, «lei-10219-2001».a16]⟩

noncomputable def «lei-10220-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10220-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10220-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10220-2001».a3 : Art := ⟨"4", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10220-2001».a4 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-10220-2001».a5 : Art := ⟨"6", .vetoed, []⟩
noncomputable def «lei-10220-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10220-2001».act : Act := ⟨"lei-10220-2001", .inForce, 2001, [«lei-10220-2001».a0, «lei-10220-2001».a1, «lei-10220-2001».a2, «lei-10220-2001».a3, «lei-10220-2001».a4, «lei-10220-2001».a5, «lei-10220-2001».a6]⟩

noncomputable def «lei-10221-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10221-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10221-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10221-2001».act : Act := ⟨"lei-10221-2001", .inForce, 2001, [«lei-10221-2001».a0, «lei-10221-2001».a1, «lei-10221-2001».a2]⟩

noncomputable def «lei-10222-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10222-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10222-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10222-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10222-2001».act : Act := ⟨"lei-10222-2001", .inForce, 2001, [«lei-10222-2001».a0, «lei-10222-2001».a1, «lei-10222-2001».a2, «lei-10222-2001».a3]⟩

noncomputable def «lei-10223-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10223-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10223-2001».act : Act := ⟨"lei-10223-2001", .inForce, 2001, [«lei-10223-2001».a0, «lei-10223-2001».a1]⟩

noncomputable def «lei-10224-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10224-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10224-2001».act : Act := ⟨"lei-10224-2001", .inForce, 2001, [«lei-10224-2001».a0, «lei-10224-2001».a1]⟩

noncomputable def «lei-10225-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10225-2001».a1 : Art := ⟨"2", .revoked, []⟩
noncomputable def «lei-10225-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10225-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10225-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10225-2001».a5 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10225-2001».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10225-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10225-2001».a8 : Art := ⟨"9", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10225-2001».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10225-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10225-2001».a11 : Art := ⟨"12", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10225-2001».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10225-2001».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10225-2001».act : Act := ⟨"lei-10225-2001", .inForce, 2001, [«lei-10225-2001».a0, «lei-10225-2001».a1, «lei-10225-2001».a2, «lei-10225-2001».a3, «lei-10225-2001».a4, «lei-10225-2001».a5, «lei-10225-2001».a6, «lei-10225-2001».a7, «lei-10225-2001».a8, «lei-10225-2001».a9, «lei-10225-2001».a10, «lei-10225-2001».a11, «lei-10225-2001».a12, «lei-10225-2001».a13]⟩

noncomputable def «lei-10226-2001».a0 : Art := ⟨"1", .inForce, [("p6", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10226-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10226-2001».act : Act := ⟨"lei-10226-2001", .inForce, 2001, [«lei-10226-2001».a0, «lei-10226-2001».a1]⟩

noncomputable def «lei-10227-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10227-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10227-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10227-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10227-2001».act : Act := ⟨"lei-10227-2001", .inForce, 2001, [«lei-10227-2001».a0, «lei-10227-2001».a1, «lei-10227-2001».a2, «lei-10227-2001».a3]⟩

noncomputable def «lei-10228-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10228-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10228-2001».act : Act := ⟨"lei-10228-2001", .inForce, 2001, [«lei-10228-2001».a0, «lei-10228-2001».a1]⟩

noncomputable def «lei-10229-2001».act : Act := ⟨"lei-10229-2001", .expired, 2001, []⟩

noncomputable def «lei-10230-2001».act : Act := ⟨"lei-10230-2001", .expired, 2001, []⟩

noncomputable def «lei-10231-2001».act : Act := ⟨"lei-10231-2001", .expired, 2001, []⟩

noncomputable def «lei-10232-2001».act : Act := ⟨"lei-10232-2001", .expired, 2001, []⟩

noncomputable def «lei-10233-2001».a0 : Art := ⟨"1", .inForce, [("I", .revoked), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10233-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a2 : Art := ⟨"3", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a4 : Art := ⟨"5", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked)]⟩
noncomputable def «lei-10233-2001».a5 : Art := ⟨"6", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("IV", .revoked), ("V", .revoked)]⟩
noncomputable def «lei-10233-2001».a6 : Art := ⟨"7", .vetoed, []⟩
noncomputable def «lei-10233-2001».a7 : Art := ⟨"7-A", .revoked, []⟩
noncomputable def «lei-10233-2001».a8 : Art := ⟨"7-A", .revoked, []⟩
noncomputable def «lei-10233-2001».a9 : Art := ⟨"7-A", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a10 : Art := ⟨"8", .vetoed, []⟩
noncomputable def «lei-10233-2001».a11 : Art := ⟨"9", .vetoed, []⟩
noncomputable def «lei-10233-2001».a12 : Art := ⟨"10", .vetoed, []⟩
noncomputable def «lei-10233-2001».a13 : Art := ⟨"11", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce)]⟩
noncomputable def «lei-10233-2001».a14 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce)]⟩
noncomputable def «lei-10233-2001».a15 : Art := ⟨"13", .inForce, [("I", .inForce), ("II", .vetoed), ("III", .vetoed), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .revoked), ("V/d", .revoked), ("pu", .revoked), ("pu/V", .revoked), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("V/c", .inForce), ("V/e", .inForce)]⟩
noncomputable def «lei-10233-2001».a16 : Art := ⟨"14", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .revoked), ("II", .vetoed), ("III", .inForce), ("III/a", .vetoed), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .vetoed), ("III/e", .inForce), ("III/f", .revoked), ("III/g", .revoked), ("III/h", .revoked), ("III/i", .revoked), ("III/j", .inForce), ("IV", .inForce), ("IV/a", .revoked), ("IV/b", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10233-2001».a17 : Art := ⟨"14-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a18 : Art := ⟨"14-B", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-10233-2001».a19 : Art := ⟨"15", .vetoed, []⟩
noncomputable def «lei-10233-2001».a20 : Art := ⟨"16", .vetoed, []⟩
noncomputable def «lei-10233-2001».a21 : Art := ⟨"17", .vetoed, []⟩
noncomputable def «lei-10233-2001».a22 : Art := ⟨"18", .vetoed, []⟩
noncomputable def «lei-10233-2001».a23 : Art := ⟨"19", .vetoed, []⟩
noncomputable def «lei-10233-2001».a24 : Art := ⟨"20", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce)]⟩
noncomputable def «lei-10233-2001».a25 : Art := ⟨"21", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a26 : Art := ⟨"22", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10233-2001».a27 : Art := ⟨"23", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a28 : Art := ⟨"24", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .revoked)]⟩
noncomputable def «lei-10233-2001».a29 : Art := ⟨"25", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a30 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("p1", .vetoed), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10233-2001».a31 : Art := ⟨"27", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .revoked), ("III/b", .revoked), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .vetoed), ("X", .inForce), ("XI", .vetoed), ("XII", .inForce), ("XIII", .vetoed), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .vetoed), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce), ("XXII", .inForce), ("XXIII", .inForce), ("XXIV", .inForce), ("XXV", .inForce), ("XXVI", .inForce), ("XXVII", .revoked), ("XXVIII", .inForce), ("XXIX", .inForce), ("XXX", .inForce), ("XXXI", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-10233-2001».a32 : Art := ⟨"28", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .vetoed), ("II/b", .inForce), ("II/c", .inForce), ("II/d", .inForce)]⟩
noncomputable def «lei-10233-2001».a33 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-10233-2001».a34 : Art := ⟨"30", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a35 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-10233-2001».a36 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a37 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-10233-2001».a38 : Art := ⟨"34", .vetoed, []⟩
noncomputable def «lei-10233-2001».a39 : Art := ⟨"34-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce)]⟩
noncomputable def «lei-10233-2001».a40 : Art := ⟨"35", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10233-2001».a41 : Art := ⟨"36", .vetoed, []⟩
noncomputable def «lei-10233-2001».a42 : Art := ⟨"37", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10233-2001».a43 : Art := ⟨"38", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce)]⟩
noncomputable def «lei-10233-2001».a44 : Art := ⟨"39", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("p1", .inForce), ("p1/a", .inForce), ("p1/b", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10233-2001».a45 : Art := ⟨"40", .vetoed, []⟩
noncomputable def «lei-10233-2001».a46 : Art := ⟨"41", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-10233-2001».a47 : Art := ⟨"42", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10233-2001».a48 : Art := ⟨"43", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10233-2001».a49 : Art := ⟨"44", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("V", .inForce)]⟩
noncomputable def «lei-10233-2001».a50 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-10233-2001».a51 : Art := ⟨"46", .inForce, []⟩
noncomputable def «lei-10233-2001».a52 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-10233-2001».a53 : Art := ⟨"47-A", .inForce, []⟩
noncomputable def «lei-10233-2001».a54 : Art := ⟨"47-B", .inForce, [("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce)]⟩
noncomputable def «lei-10233-2001».a55 : Art := ⟨"47-C", .inForce, []⟩
noncomputable def «lei-10233-2001».a56 : Art := ⟨"48", .inForce, []⟩
noncomputable def «lei-10233-2001».a57 : Art := ⟨"49", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a58 : Art := ⟨"50", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a59 : Art := ⟨"51", .vetoed, []⟩
noncomputable def «lei-10233-2001».a60 : Art := ⟨"51-A", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a61 : Art := ⟨"52", .inForce, []⟩
noncomputable def «lei-10233-2001».a62 : Art := ⟨"53", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a63 : Art := ⟨"54", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a64 : Art := ⟨"55", .expired, []⟩
noncomputable def «lei-10233-2001».a65 : Art := ⟨"56", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a66 : Art := ⟨"57", .inForce, []⟩
noncomputable def «lei-10233-2001».a67 : Art := ⟨"58", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a68 : Art := ⟨"59", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a69 : Art := ⟨"60", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a70 : Art := ⟨"61", .inForce, []⟩
noncomputable def «lei-10233-2001».a71 : Art := ⟨"62", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a72 : Art := ⟨"63", .inForce, [("pu/I", .revoked), ("pu/II", .revoked), ("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a73 : Art := ⟨"64", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a74 : Art := ⟨"65", .vetoed, []⟩
noncomputable def «lei-10233-2001».a75 : Art := ⟨"66", .inForce, []⟩
noncomputable def «lei-10233-2001».a76 : Art := ⟨"67", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a77 : Art := ⟨"68", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10233-2001».a78 : Art := ⟨"69", .revoked, []⟩
noncomputable def «lei-10233-2001».a79 : Art := ⟨"70", .inForce, [("I", .revoked), ("II", .revoked), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .revoked), ("p3", .inForce)]⟩
noncomputable def «lei-10233-2001».a80 : Art := ⟨"71", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-10233-2001».a81 : Art := ⟨"72", .inForce, []⟩
noncomputable def «lei-10233-2001».a82 : Art := ⟨"73", .revoked, [("pu", .revoked), ("pu/I", .revoked), ("pu/II", .revoked)]⟩
noncomputable def «lei-10233-2001».a83 : Art := ⟨"74", .inForce, [("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a84 : Art := ⟨"75", .inForce, []⟩
noncomputable def «lei-10233-2001».a85 : Art := ⟨"76", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-10233-2001».a86 : Art := ⟨"77", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .vetoed), ("p2", .vetoed), ("p3", .revoked)]⟩
noncomputable def «lei-10233-2001».a87 : Art := ⟨"78", .revoked, []⟩
noncomputable def «lei-10233-2001».a88 : Art := ⟨"78", .revoked, []⟩
noncomputable def «lei-10233-2001».a89 : Art := ⟨"78", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a90 : Art := ⟨"78-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10233-2001».a91 : Art := ⟨"78-B", .inForce, [("p1", .revoked), ("p2", .revoked), ("p2/I", .revoked), ("p2/II", .revoked)]⟩
noncomputable def «lei-10233-2001».a92 : Art := ⟨"78-C", .inForce, []⟩
noncomputable def «lei-10233-2001».a93 : Art := ⟨"78-D", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a94 : Art := ⟨"78-E", .inForce, []⟩
noncomputable def «lei-10233-2001».a95 : Art := ⟨"78-F", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a96 : Art := ⟨"78-G", .inForce, []⟩
noncomputable def «lei-10233-2001».a97 : Art := ⟨"78-H", .inForce, []⟩
noncomputable def «lei-10233-2001».a98 : Art := ⟨"78-I", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a99 : Art := ⟨"78-J", .inForce, []⟩
noncomputable def «lei-10233-2001».a100 : Art := ⟨"78-K", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a101 : Art := ⟨"79", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a102 : Art := ⟨"80", .inForce, []⟩
noncomputable def «lei-10233-2001».a103 : Art := ⟨"81", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .revoked), ("V", .inForce)]⟩
noncomputable def «lei-10233-2001».a104 : Art := ⟨"82", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10233-2001».a105 : Art := ⟨"83", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a106 : Art := ⟨"84", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a107 : Art := ⟨"85", .inForce, [("pu", .vetoed), ("p2", .inForce), ("p2/I", .inForce), ("p2/I/a", .inForce), ("p2/I/b", .inForce), ("p2/II", .inForce), ("p2/II/a", .inForce), ("p2/II/b", .inForce), ("p2/II/c", .inForce), ("p2/III", .inForce), ("p2/III/a", .inForce), ("p2/III/b", .inForce), ("p2/III/c", .inForce), ("p2/IV", .inForce), ("p2/V", .inForce), ("p2/V/a", .inForce), ("p2/V/b", .inForce), ("p2/V/c", .inForce), ("p2/VI", .inForce), ("p2/VI/a", .inForce), ("p2/VI/b", .inForce), ("p2/VI/c", .inForce)]⟩
noncomputable def «lei-10233-2001».a108 : Art := ⟨"85-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10233-2001».a109 : Art := ⟨"85-B", .inForce, []⟩
noncomputable def «lei-10233-2001».a110 : Art := ⟨"85-C", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a111 : Art := ⟨"85-D", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10233-2001».a112 : Art := ⟨"86", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("pu", .vetoed)]⟩
noncomputable def «lei-10233-2001».a113 : Art := ⟨"87", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a114 : Art := ⟨"88", .inForce, [("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a115 : Art := ⟨"88-A", .inForce, []⟩
noncomputable def «lei-10233-2001».a116 : Art := ⟨"89", .inForce, [("I", .vetoed), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10233-2001».a117 : Art := ⟨"90", .inForce, [("p1", .vetoed), ("p2", .vetoed)]⟩
noncomputable def «lei-10233-2001».a118 : Art := ⟨"91", .inForce, [("pu", .vetoed), ("pu/I", .vetoed), ("pu/II", .vetoed)]⟩
noncomputable def «lei-10233-2001».a119 : Art := ⟨"92", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a120 : Art := ⟨"93", .revoked, [("pu", .revoked)]⟩
noncomputable def «lei-10233-2001».a121 : Art := ⟨"94", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p2", .revoked), ("p3", .revoked), ("p4", .revoked)]⟩
noncomputable def «lei-10233-2001».a122 : Art := ⟨"95", .vetoed, []⟩
noncomputable def «lei-10233-2001».a123 : Art := ⟨"96", .inForce, [("p1", .inForce), ("p2", .vetoed), ("p3", .inForce), ("p4", .expired), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10233-2001».a124 : Art := ⟨"97", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10233-2001».a125 : Art := ⟨"98", .inForce, []⟩
noncomputable def «lei-10233-2001».a126 : Art := ⟨"99", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a127 : Art := ⟨"100", .inForce, []⟩
noncomputable def «lei-10233-2001».a128 : Art := ⟨"101", .inForce, []⟩
noncomputable def «lei-10233-2001».a129 : Art := ⟨"102", .vetoed, []⟩
noncomputable def «lei-10233-2001».a130 : Art := ⟨"103", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a131 : Art := ⟨"103-A", .inForce, [("I", .inForce), ("II", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a132 : Art := ⟨"103-B", .inForce, [("p1", .expired), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a133 : Art := ⟨"103-C", .inForce, []⟩
noncomputable def «lei-10233-2001».a134 : Art := ⟨"103-D", .inForce, []⟩
noncomputable def «lei-10233-2001».a135 : Art := ⟨"104", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a136 : Art := ⟨"105", .inForce, []⟩
noncomputable def «lei-10233-2001».a137 : Art := ⟨"106", .vetoed, []⟩
noncomputable def «lei-10233-2001».a138 : Art := ⟨"107", .vetoed, []⟩
noncomputable def «lei-10233-2001».a139 : Art := ⟨"108", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a140 : Art := ⟨"109", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a141 : Art := ⟨"110", .vetoed, []⟩
noncomputable def «lei-10233-2001».a142 : Art := ⟨"111", .vetoed, []⟩
noncomputable def «lei-10233-2001».a143 : Art := ⟨"112", .vetoed, []⟩
noncomputable def «lei-10233-2001».a144 : Art := ⟨"113", .inForce, [("pu", .vetoed)]⟩
noncomputable def «lei-10233-2001».a145 : Art := ⟨"113-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a146 : Art := ⟨"114", .vetoed, []⟩
noncomputable def «lei-10233-2001».a147 : Art := ⟨"114-A", .revoked, [("p1", .revoked), ("p2", .revoked), ("p3", .revoked)]⟩
noncomputable def «lei-10233-2001».a148 : Art := ⟨"115", .revoked, []⟩
noncomputable def «lei-10233-2001».a149 : Art := ⟨"115", .revoked, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-10233-2001».a150 : Art := ⟨"116", .vetoed, []⟩
noncomputable def «lei-10233-2001».a151 : Art := ⟨"116-A", .inForce, []⟩
noncomputable def «lei-10233-2001».a152 : Art := ⟨"117", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a153 : Art := ⟨"118", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10233-2001».a154 : Art := ⟨"119", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10233-2001».a155 : Art := ⟨"120", .vetoed, []⟩
noncomputable def «lei-10233-2001».a156 : Art := ⟨"121", .revoked, [("I", .revoked), ("II", .revoked), ("III", .revoked), ("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-10233-2001».a157 : Art := ⟨"122", .inForce, []⟩
noncomputable def «lei-10233-2001».a158 : Art := ⟨"123", .inForce, []⟩
noncomputable def «lei-10233-2001».a159 : Art := ⟨"124", .inForce, []⟩
noncomputable def «lei-10233-2001».act : Act := ⟨"lei-10233-2001", .inForce, 2001, [«lei-10233-2001».a0, «lei-10233-2001».a1, «lei-10233-2001».a2, «lei-10233-2001».a3, «lei-10233-2001».a4, «lei-10233-2001».a5, «lei-10233-2001».a6, «lei-10233-2001».a7, «lei-10233-2001».a8, «lei-10233-2001».a9, «lei-10233-2001».a10, «lei-10233-2001».a11, «lei-10233-2001».a12, «lei-10233-2001».a13, «lei-10233-2001».a14, «lei-10233-2001».a15, «lei-10233-2001».a16, «lei-10233-2001».a17, «lei-10233-2001».a18, «lei-10233-2001».a19, «lei-10233-2001».a20, «lei-10233-2001».a21, «lei-10233-2001».a22, «lei-10233-2001».a23, «lei-10233-2001».a24, «lei-10233-2001».a25, «lei-10233-2001».a26, «lei-10233-2001».a27, «lei-10233-2001».a28, «lei-10233-2001».a29, «lei-10233-2001».a30, «lei-10233-2001».a31, «lei-10233-2001».a32, «lei-10233-2001».a33, «lei-10233-2001».a34, «lei-10233-2001».a35, «lei-10233-2001».a36, «lei-10233-2001».a37, «lei-10233-2001».a38, «lei-10233-2001».a39, «lei-10233-2001».a40, «lei-10233-2001».a41, «lei-10233-2001».a42, «lei-10233-2001».a43, «lei-10233-2001».a44, «lei-10233-2001».a45, «lei-10233-2001».a46, «lei-10233-2001».a47, «lei-10233-2001».a48, «lei-10233-2001».a49, «lei-10233-2001».a50, «lei-10233-2001».a51, «lei-10233-2001».a52, «lei-10233-2001».a53, «lei-10233-2001».a54, «lei-10233-2001».a55, «lei-10233-2001».a56, «lei-10233-2001».a57, «lei-10233-2001».a58, «lei-10233-2001».a59, «lei-10233-2001».a60, «lei-10233-2001».a61, «lei-10233-2001».a62, «lei-10233-2001».a63, «lei-10233-2001».a64, «lei-10233-2001».a65, «lei-10233-2001».a66, «lei-10233-2001».a67, «lei-10233-2001».a68, «lei-10233-2001».a69, «lei-10233-2001».a70, «lei-10233-2001».a71, «lei-10233-2001».a72, «lei-10233-2001».a73, «lei-10233-2001».a74, «lei-10233-2001».a75, «lei-10233-2001».a76, «lei-10233-2001».a77, «lei-10233-2001».a78, «lei-10233-2001».a79, «lei-10233-2001».a80, «lei-10233-2001».a81, «lei-10233-2001».a82, «lei-10233-2001».a83, «lei-10233-2001».a84, «lei-10233-2001».a85, «lei-10233-2001».a86, «lei-10233-2001».a87, «lei-10233-2001».a88, «lei-10233-2001».a89, «lei-10233-2001».a90, «lei-10233-2001».a91, «lei-10233-2001».a92, «lei-10233-2001».a93, «lei-10233-2001».a94, «lei-10233-2001».a95, «lei-10233-2001».a96, «lei-10233-2001».a97, «lei-10233-2001».a98, «lei-10233-2001».a99, «lei-10233-2001».a100, «lei-10233-2001».a101, «lei-10233-2001».a102, «lei-10233-2001».a103, «lei-10233-2001».a104, «lei-10233-2001».a105, «lei-10233-2001».a106, «lei-10233-2001».a107, «lei-10233-2001».a108, «lei-10233-2001».a109, «lei-10233-2001».a110, «lei-10233-2001».a111, «lei-10233-2001».a112, «lei-10233-2001».a113, «lei-10233-2001».a114, «lei-10233-2001».a115, «lei-10233-2001».a116, «lei-10233-2001».a117, «lei-10233-2001».a118, «lei-10233-2001».a119, «lei-10233-2001».a120, «lei-10233-2001».a121, «lei-10233-2001».a122, «lei-10233-2001».a123, «lei-10233-2001».a124, «lei-10233-2001».a125, «lei-10233-2001».a126, «lei-10233-2001».a127, «lei-10233-2001».a128, «lei-10233-2001».a129, «lei-10233-2001».a130, «lei-10233-2001».a131, «lei-10233-2001».a132, «lei-10233-2001».a133, «lei-10233-2001».a134, «lei-10233-2001».a135, «lei-10233-2001».a136, «lei-10233-2001».a137, «lei-10233-2001».a138, «lei-10233-2001».a139, «lei-10233-2001».a140, «lei-10233-2001».a141, «lei-10233-2001».a142, «lei-10233-2001».a143, «lei-10233-2001».a144, «lei-10233-2001».a145, «lei-10233-2001».a146, «lei-10233-2001».a147, «lei-10233-2001».a148, «lei-10233-2001».a149, «lei-10233-2001».a150, «lei-10233-2001».a151, «lei-10233-2001».a152, «lei-10233-2001».a153, «lei-10233-2001».a154, «lei-10233-2001».a155, «lei-10233-2001».a156, «lei-10233-2001».a157, «lei-10233-2001».a158, «lei-10233-2001».a159]⟩

noncomputable def «lei-10234-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10234-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10234-2001».act : Act := ⟨"lei-10234-2001", .inForce, 2001, [«lei-10234-2001».a0, «lei-10234-2001».a1]⟩

noncomputable def «lei-10235-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10235-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10235-2001».act : Act := ⟨"lei-10235-2001", .inForce, 2001, [«lei-10235-2001».a0, «lei-10235-2001».a1]⟩

noncomputable def «lei-10236-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10236-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10236-2001».act : Act := ⟨"lei-10236-2001", .inForce, 2001, [«lei-10236-2001».a0, «lei-10236-2001».a1]⟩

noncomputable def «lei-10237-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10237-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10237-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10237-2001».act : Act := ⟨"lei-10237-2001", .inForce, 2001, [«lei-10237-2001».a0, «lei-10237-2001».a1, «lei-10237-2001».a2]⟩

noncomputable def «lei-10238-2001».act : Act := ⟨"lei-10238-2001", .expired, 2001, []⟩

noncomputable def «lei-10239-2001».act : Act := ⟨"lei-10239-2001", .expired, 2001, []⟩

noncomputable def «lei-10240-2001».act : Act := ⟨"lei-10240-2001", .expired, 2001, []⟩

noncomputable def «lei-10241-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10241-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10241-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10241-2001».act : Act := ⟨"lei-10241-2001", .inForce, 2001, [«lei-10241-2001».a0, «lei-10241-2001».a1, «lei-10241-2001».a2]⟩

noncomputable def «lei-10242-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10242-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10242-2001».act : Act := ⟨"lei-10242-2001", .inForce, 2001, [«lei-10242-2001».a0, «lei-10242-2001».a1]⟩

noncomputable def «lei-10243-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10243-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10243-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10243-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10243-2001».act : Act := ⟨"lei-10243-2001", .inForce, 2001, [«lei-10243-2001».a0, «lei-10243-2001».a1, «lei-10243-2001».a2, «lei-10243-2001».a3]⟩

noncomputable def «lei-10244-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10244-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10244-2001».act : Act := ⟨"lei-10244-2001", .inForce, 2001, [«lei-10244-2001».a0, «lei-10244-2001».a1]⟩

noncomputable def «lei-10245-2001».act : Act := ⟨"lei-10245-2001", .expired, 2001, []⟩

noncomputable def «lei-10246-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10246-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10246-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10246-2001».act : Act := ⟨"lei-10246-2001", .inForce, 2001, [«lei-10246-2001».a0, «lei-10246-2001».a1, «lei-10246-2001».a2]⟩

noncomputable def «lei-10247-2001».act : Act := ⟨"lei-10247-2001", .expired, 2001, []⟩

noncomputable def «lei-10248-2001».act : Act := ⟨"lei-10248-2001", .expired, 2001, []⟩

noncomputable def «lei-10249-2001».act : Act := ⟨"lei-10249-2001", .expired, 2001, []⟩

noncomputable def «lei-10250-2001».act : Act := ⟨"lei-10250-2001", .expired, 2001, []⟩

noncomputable def «lei-10251-2001».act : Act := ⟨"lei-10251-2001", .expired, 2001, []⟩

noncomputable def «lei-10252-2001».act : Act := ⟨"lei-10252-2001", .expired, 2001, []⟩

noncomputable def «lei-10253-2001».act : Act := ⟨"lei-10253-2001", .expired, 2001, []⟩

noncomputable def «lei-10254-2001».act : Act := ⟨"lei-10254-2001", .expired, 2001, []⟩

noncomputable def «lei-10255-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10255-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10255-2001».act : Act := ⟨"lei-10255-2001", .inForce, 2001, [«lei-10255-2001».a0, «lei-10255-2001».a1]⟩

noncomputable def «lei-10256-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10256-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10256-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10256-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10256-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10256-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10256-2001».act : Act := ⟨"lei-10256-2001", .inForce, 2001, [«lei-10256-2001».a0, «lei-10256-2001».a1, «lei-10256-2001».a2, «lei-10256-2001».a3, «lei-10256-2001».a4, «lei-10256-2001».a5]⟩

noncomputable def «lei-10257-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VI/a", .inForce), ("VI/b", .inForce), ("VI/c", .inForce), ("VI/d", .inForce), ("VI/e", .inForce), ("VI/f", .inForce), ("VI/g", .inForce), ("VI/h", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce), ("XII", .inForce), ("XIII", .inForce), ("XIV", .inForce), ("XV", .inForce), ("XVI", .inForce), ("XVII", .inForce), ("XVIII", .inForce), ("XIX", .inForce), ("XX", .inForce), ("XXI", .inForce)]⟩
noncomputable def «lei-10257-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce)]⟩
noncomputable def «lei-10257-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("III/c", .inForce), ("III/d", .inForce), ("III/e", .inForce), ("III/f", .inForce), ("III/g", .inForce), ("III/h", .inForce), ("IV", .inForce), ("IV/a", .inForce), ("IV/b", .inForce), ("IV/c", .inForce), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("V/c", .inForce), ("V/d", .inForce), ("V/e", .inForce), ("V/f", .inForce), ("V/g", .inForce), ("V/h", .inForce), ("V/i", .inForce), ("V/j", .inForce), ("V/l", .inForce), ("V/m", .inForce), ("V/n", .inForce), ("V/o", .inForce), ("V/p", .inForce), ("V/q", .inForce), ("V/r", .inForce), ("V/s", .inForce), ("V/t", .inForce), ("V/u", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a4 : Art := ⟨"5", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .vetoed), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10257-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10257-2001».a6 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10257-2001».a8 : Art := ⟨"9", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a9 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10257-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10257-2001».a11 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10257-2001».a13 : Art := ⟨"14", .inForce, []⟩
noncomputable def «lei-10257-2001».a14 : Art := ⟨"15", .vetoed, []⟩
noncomputable def «lei-10257-2001».a15 : Art := ⟨"16", .vetoed, []⟩
noncomputable def «lei-10257-2001».a16 : Art := ⟨"17", .vetoed, []⟩
noncomputable def «lei-10257-2001».a17 : Art := ⟨"18", .vetoed, []⟩
noncomputable def «lei-10257-2001».a18 : Art := ⟨"19", .vetoed, []⟩
noncomputable def «lei-10257-2001».a19 : Art := ⟨"20", .vetoed, []⟩
noncomputable def «lei-10257-2001».a20 : Art := ⟨"21", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10257-2001».a21 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-10257-2001».a22 : Art := ⟨"23", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10257-2001».a23 : Art := ⟨"24", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a24 : Art := ⟨"25", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a25 : Art := ⟨"26", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .vetoed), ("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a26 : Art := ⟨"27", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce)]⟩
noncomputable def «lei-10257-2001».a27 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a28 : Art := ⟨"29", .inForce, []⟩
noncomputable def «lei-10257-2001».a29 : Art := ⟨"30", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10257-2001».a30 : Art := ⟨"31", .inForce, []⟩
noncomputable def «lei-10257-2001».a31 : Art := ⟨"32", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p2/III", .inForce)]⟩
noncomputable def «lei-10257-2001».a32 : Art := ⟨"33", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a33 : Art := ⟨"34", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a34 : Art := ⟨"34-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a35 : Art := ⟨"35", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10257-2001».a36 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-10257-2001».a37 : Art := ⟨"37", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a38 : Art := ⟨"38", .inForce, []⟩
noncomputable def «lei-10257-2001».a39 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-10257-2001».a40 : Art := ⟨"40", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p4/III", .inForce), ("p5", .vetoed)]⟩
noncomputable def «lei-10257-2001».a41 : Art := ⟨"41", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a42 : Art := ⟨"42", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10257-2001».a43 : Art := ⟨"42-A", .inForce, [("VII", .revoked), ("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10257-2001».a44 : Art := ⟨"42-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a45 : Art := ⟨"43", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .vetoed)]⟩
noncomputable def «lei-10257-2001».a46 : Art := ⟨"44", .inForce, []⟩
noncomputable def «lei-10257-2001».a47 : Art := ⟨"45", .inForce, []⟩
noncomputable def «lei-10257-2001».a48 : Art := ⟨"46", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10257-2001».a49 : Art := ⟨"47", .inForce, []⟩
noncomputable def «lei-10257-2001».a50 : Art := ⟨"48", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10257-2001».a51 : Art := ⟨"49", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a52 : Art := ⟨"50", .inForce, []⟩
noncomputable def «lei-10257-2001».a53 : Art := ⟨"51", .inForce, []⟩
noncomputable def «lei-10257-2001».a54 : Art := ⟨"52", .inForce, [("I", .vetoed), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce)]⟩
noncomputable def «lei-10257-2001».a55 : Art := ⟨"54", .inForce, []⟩
noncomputable def «lei-10257-2001».a56 : Art := ⟨"55", .inForce, []⟩
noncomputable def «lei-10257-2001».a57 : Art := ⟨"56", .inForce, []⟩
noncomputable def «lei-10257-2001».a58 : Art := ⟨"57", .inForce, []⟩
noncomputable def «lei-10257-2001».a59 : Art := ⟨"57-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10257-2001».a60 : Art := ⟨"58", .inForce, []⟩
noncomputable def «lei-10257-2001».act : Act := ⟨"lei-10257-2001", .inForce, 2001, [«lei-10257-2001».a0, «lei-10257-2001».a1, «lei-10257-2001».a2, «lei-10257-2001».a3, «lei-10257-2001».a4, «lei-10257-2001».a5, «lei-10257-2001».a6, «lei-10257-2001».a7, «lei-10257-2001».a8, «lei-10257-2001».a9, «lei-10257-2001».a10, «lei-10257-2001».a11, «lei-10257-2001».a12, «lei-10257-2001».a13, «lei-10257-2001».a14, «lei-10257-2001».a15, «lei-10257-2001».a16, «lei-10257-2001».a17, «lei-10257-2001».a18, «lei-10257-2001».a19, «lei-10257-2001».a20, «lei-10257-2001».a21, «lei-10257-2001».a22, «lei-10257-2001».a23, «lei-10257-2001».a24, «lei-10257-2001».a25, «lei-10257-2001».a26, «lei-10257-2001».a27, «lei-10257-2001».a28, «lei-10257-2001».a29, «lei-10257-2001».a30, «lei-10257-2001».a31, «lei-10257-2001».a32, «lei-10257-2001».a33, «lei-10257-2001».a34, «lei-10257-2001».a35, «lei-10257-2001».a36, «lei-10257-2001».a37, «lei-10257-2001».a38, «lei-10257-2001».a39, «lei-10257-2001».a40, «lei-10257-2001».a41, «lei-10257-2001».a42, «lei-10257-2001».a43, «lei-10257-2001».a44, «lei-10257-2001».a45, «lei-10257-2001».a46, «lei-10257-2001».a47, «lei-10257-2001».a48, «lei-10257-2001».a49, «lei-10257-2001».a50, «lei-10257-2001».a51, «lei-10257-2001».a52, «lei-10257-2001».a53, «lei-10257-2001».a54, «lei-10257-2001».a55, «lei-10257-2001».a56, «lei-10257-2001».a57, «lei-10257-2001».a58, «lei-10257-2001».a59, «lei-10257-2001».a60]⟩

noncomputable def «lei-10258-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10258-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10258-2001».act : Act := ⟨"lei-10258-2001", .inForce, 2001, [«lei-10258-2001».a0, «lei-10258-2001».a1]⟩

noncomputable def «lei-10259-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10259-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10259-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10259-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10259-2001».a5 : Art := ⟨"6", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10259-2001».a6 : Art := ⟨"7", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a7 : Art := ⟨"8", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10259-2001».a8 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10259-2001».a9 : Art := ⟨"10", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a10 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a11 : Art := ⟨"12", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10259-2001».a12 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10259-2001».a13 : Art := ⟨"14", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-10259-2001».a14 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10259-2001».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10259-2001».a16 : Art := ⟨"17", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10259-2001».a17 : Art := ⟨"18", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a18 : Art := ⟨"19", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-10259-2001».a20 : Art := ⟨"21", .inForce, [("p1", .revoked), ("p2", .revoked)]⟩
noncomputable def «lei-10259-2001».a21 : Art := ⟨"22", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10259-2001».a22 : Art := ⟨"23", .expired, []⟩
noncomputable def «lei-10259-2001».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-10259-2001».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-10259-2001».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-10259-2001».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-10259-2001».act : Act := ⟨"lei-10259-2001", .inForce, 2001, [«lei-10259-2001».a0, «lei-10259-2001».a1, «lei-10259-2001».a2, «lei-10259-2001».a3, «lei-10259-2001».a4, «lei-10259-2001».a5, «lei-10259-2001».a6, «lei-10259-2001».a7, «lei-10259-2001».a8, «lei-10259-2001».a9, «lei-10259-2001».a10, «lei-10259-2001».a11, «lei-10259-2001».a12, «lei-10259-2001».a13, «lei-10259-2001».a14, «lei-10259-2001».a15, «lei-10259-2001».a16, «lei-10259-2001».a17, «lei-10259-2001».a18, «lei-10259-2001».a19, «lei-10259-2001».a20, «lei-10259-2001».a21, «lei-10259-2001».a22, «lei-10259-2001».a23, «lei-10259-2001».a24, «lei-10259-2001».a25, «lei-10259-2001».a26]⟩

noncomputable def «lei-10260-2001».a0 : Art := ⟨"1", .inForce, [("pu", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .revoked)]⟩
noncomputable def «lei-10260-2001».a1 : Art := ⟨"1-A", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-10260-2001».a2 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .revoked), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p1/I", .revoked), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p2", .inForce), ("p3/I", .revoked), ("p3/II", .revoked), ("p3/III", .revoked), ("p3/IV", .revoked), ("p3", .inForce), ("p4", .revoked), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-10260-2001».a3 : Art := ⟨"3", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("III", .inForce), ("III/a", .inForce), ("III/b", .inForce), ("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p1/VI", .inForce), ("p1/VI", .inForce), ("p1/VI/a", .inForce), ("p1/VI/b", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p8/I", .inForce), ("p8/II", .inForce), ("p9", .inForce), ("p10", .inForce)]⟩
noncomputable def «lei-10260-2001».a4 : Art := ⟨"4", .inForce, [("p1", .revoked), ("p1-A", .inForce), ("p2", .inForce), ("p3", .revoked), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/IV", .inForce), ("p6", .inForce), ("p7", .inForce), ("p7/I", .inForce), ("p7/II", .revoked), ("p7/III", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p11/I", .inForce), ("p11/II", .inForce), ("p11/III", .inForce), ("p11-A", .inForce), ("p12", .revoked), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce), ("p16", .inForce), ("p17", .inForce), ("p18", .inForce), ("p19", .inForce)]⟩
noncomputable def «lei-10260-2001».a5 : Art := ⟨"4-A", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a6 : Art := ⟨"4-B", .inForce, []⟩
noncomputable def «lei-10260-2001».a7 : Art := ⟨"5", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV/a", .revoked), ("IV/b", .revoked), ("IV", .inForce), ("V", .revoked), ("V/a", .revoked), ("V/b", .revoked), ("VI", .inForce), ("VI/a", .revoked), ("VI/b", .inForce), ("VI/c", .inForce), ("VII", .inForce), ("VIII", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .vetoed), ("p7", .revoked), ("p8", .inForce), ("p9", .inForce), ("p9/I", .inForce), ("p9/II", .inForce), ("p9/III", .revoked), ("p10", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce)]⟩
noncomputable def «lei-10260-2001».a8 : Art := ⟨"5-A", .inForce, [("pu", .revoked), ("p1/I", .revoked), ("p1/II", .revoked), ("p1/III", .revoked), ("p1", .inForce), ("p1-A", .inForce), ("p1-B", .inForce), ("p1-B/I", .inForce), ("p1-B/II", .inForce), ("p1-B/III", .inForce), ("p1-B/IV", .inForce), ("p1-B/V", .inForce), ("p1-B/VI", .inForce), ("p1-C", .inForce), ("p1-C/I", .inForce), ("p1-C/II", .inForce), ("p1-C/III", .inForce), ("p1-D", .inForce), ("p1-E", .inForce), ("p2", .vetoed), ("p3", .inForce), ("p4/I/a", .revoked), ("p4/I/b", .revoked), ("p4", .inForce), ("p4/I", .revoked), ("p4/II", .revoked), ("p4/III", .revoked), ("p4/IV", .revoked), ("p4/V", .inForce), ("p4/V/a", .inForce), ("p4/V/b", .inForce), ("p4/VI", .inForce), ("p4/VII", .inForce), ("p4-A", .inForce), ("p4-B", .revoked), ("p4-B/I", .revoked), ("p4-B/I/a", .revoked), ("p4-B/I/b", .revoked), ("p4-B/II", .revoked), ("p4-B/III", .revoked), ("p5", .inForce), ("p5-A", .inForce), ("p6", .expired), ("p6/I", .expired), ("p6/II", .expired), ("p6/III", .expired), ("p6/IV", .expired), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce)]⟩
noncomputable def «lei-10260-2001».a9 : Art := ⟨"5-B", .inForce, [("p1", .inForce), ("p1-A", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p5/I", .inForce), ("p5/II", .inForce), ("p5/III", .inForce), ("p5/III/a", .inForce), ("p5/III/b", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-10260-2001».a10 : Art := ⟨"5-C", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("VIII/a", .inForce), ("VIII/b", .inForce), ("VIII/c", .inForce), ("VIII/d", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p11", .inForce), ("p11/I", .inForce), ("p11/II", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce), ("p16", .inForce), ("p16/I", .inForce), ("p16/II", .inForce), ("p16/III", .inForce), ("p17", .inForce), ("p18", .inForce), ("p19", .inForce), ("p19/I", .inForce), ("p19/II", .inForce), ("p19/III", .inForce), ("p20", .inForce), ("p21", .inForce), ("p22", .inForce)]⟩
noncomputable def «lei-10260-2001».a11 : Art := ⟨"6", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10260-2001».a12 : Art := ⟨"6-A", .revoked, []⟩
noncomputable def «lei-10260-2001».a13 : Art := ⟨"6-B", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .vetoed), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-10260-2001».a14 : Art := ⟨"6-C", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10260-2001».a15 : Art := ⟨"6-D", .inForce, []⟩
noncomputable def «lei-10260-2001».a16 : Art := ⟨"6-E", .revoked, []⟩
noncomputable def «lei-10260-2001».a17 : Art := ⟨"6-F", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10260-2001».a18 : Art := ⟨"6-G", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p1/IV", .inForce), ("p1/V", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p6/I", .inForce), ("p6/II", .inForce), ("p6/III", .inForce), ("p6/IV", .inForce), ("p6/V", .inForce), ("p6/VI", .inForce), ("p6/VII", .inForce)]⟩
noncomputable def «lei-10260-2001».a19 : Art := ⟨"6-H", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a20 : Art := ⟨"7", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10260-2001».a21 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10260-2001».a22 : Art := ⟨"9", .inForce, []⟩
noncomputable def «lei-10260-2001».a23 : Art := ⟨"10", .inForce, [("p1", .inForce), ("p2", .revoked), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce), ("p9", .inForce), ("p10", .inForce), ("p10/I", .inForce), ("p10/II", .inForce), ("p11", .inForce), ("p12", .inForce), ("p13", .inForce), ("p14", .inForce), ("p15", .inForce), ("p16", .inForce), ("p17", .inForce), ("p17/I", .inForce), ("p17/II", .inForce), ("p17/III", .inForce), ("p17/IV", .inForce), ("p18", .inForce), ("p19", .inForce), ("p20", .inForce), ("p21", .inForce), ("p22", .inForce)]⟩
noncomputable def «lei-10260-2001».a24 : Art := ⟨"11", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a25 : Art := ⟨"12", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a26 : Art := ⟨"13", .inForce, []⟩
noncomputable def «lei-10260-2001».a27 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a28 : Art := ⟨"15", .inForce, []⟩
noncomputable def «lei-10260-2001».a29 : Art := ⟨"15-A", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10260-2001».a30 : Art := ⟨"15-B", .inForce, []⟩
noncomputable def «lei-10260-2001».a31 : Art := ⟨"15-C", .inForce, [("p1", .inForce), ("p2", .inForce), ("p2/I", .inForce), ("p2/II", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10260-2001».a32 : Art := ⟨"15-D", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .expired), ("p4/I", .expired), ("p4/II", .expired), ("p4/III", .expired), ("p4/IV", .expired), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce), ("p8", .inForce)]⟩
noncomputable def «lei-10260-2001».a33 : Art := ⟨"15-E", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10260-2001».a34 : Art := ⟨"15-F", .inForce, [("I", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce)]⟩
noncomputable def «lei-10260-2001».a35 : Art := ⟨"15-G", .inForce, []⟩
noncomputable def «lei-10260-2001».a36 : Art := ⟨"15-H", .inForce, []⟩
noncomputable def «lei-10260-2001».a37 : Art := ⟨"15-I", .inForce, []⟩
noncomputable def «lei-10260-2001».a38 : Art := ⟨"15-J", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("II", .inForce), ("II/a", .inForce), ("II/b", .inForce), ("II/c", .inForce), ("III", .inForce), ("IV", .inForce), ("pu", .inForce), ("pu/I", .inForce), ("pu/II", .inForce), ("pu/III", .inForce), ("pu/IV", .inForce), ("pu/V", .inForce)]⟩
noncomputable def «lei-10260-2001».a39 : Art := ⟨"15-K", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10260-2001».a40 : Art := ⟨"15-L", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("V/a", .inForce), ("V/b", .inForce), ("V/c", .inForce), ("V/d", .inForce), ("V/e", .inForce), ("V/f", .inForce), ("V/g", .inForce), ("V/h", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a41 : Art := ⟨"15-M", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10260-2001».a42 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10260-2001».a43 : Art := ⟨"17", .expired, [("pu", .expired)]⟩
noncomputable def «lei-10260-2001».a44 : Art := ⟨"18", .inForce, []⟩
noncomputable def «lei-10260-2001».a45 : Art := ⟨"19", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10260-2001».a46 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-10260-2001».a47 : Art := ⟨"20-A", .revoked, []⟩
noncomputable def «lei-10260-2001».a48 : Art := ⟨"20-B", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10260-2001».a49 : Art := ⟨"20-C", .inForce, []⟩
noncomputable def «lei-10260-2001».a50 : Art := ⟨"20-D", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10260-2001».a51 : Art := ⟨"20-E", .inForce, []⟩
noncomputable def «lei-10260-2001».a52 : Art := ⟨"20-F", .expired, [("I", .expired), ("II", .expired), ("III", .expired), ("IV", .expired), ("V", .expired), ("VI", .expired), ("VII", .expired), ("VIII", .expired), ("IX", .expired), ("X", .expired), ("XI", .expired), ("XII", .expired), ("XIII", .expired), ("XIV", .expired), ("XV", .expired), ("XVI", .expired)]⟩
noncomputable def «lei-10260-2001».a53 : Art := ⟨"20-G", .inForce, []⟩
noncomputable def «lei-10260-2001».a54 : Art := ⟨"20-H", .inForce, [("I", .inForce), ("II", .inForce), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10260-2001».a55 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-10260-2001».a56 : Art := ⟨"22", .inForce, []⟩
noncomputable def «lei-10260-2001».act : Act := ⟨"lei-10260-2001", .inForce, 2001, [«lei-10260-2001».a0, «lei-10260-2001».a1, «lei-10260-2001».a2, «lei-10260-2001».a3, «lei-10260-2001».a4, «lei-10260-2001».a5, «lei-10260-2001».a6, «lei-10260-2001».a7, «lei-10260-2001».a8, «lei-10260-2001».a9, «lei-10260-2001».a10, «lei-10260-2001».a11, «lei-10260-2001».a12, «lei-10260-2001».a13, «lei-10260-2001».a14, «lei-10260-2001».a15, «lei-10260-2001».a16, «lei-10260-2001».a17, «lei-10260-2001».a18, «lei-10260-2001».a19, «lei-10260-2001».a20, «lei-10260-2001».a21, «lei-10260-2001».a22, «lei-10260-2001».a23, «lei-10260-2001».a24, «lei-10260-2001».a25, «lei-10260-2001».a26, «lei-10260-2001».a27, «lei-10260-2001».a28, «lei-10260-2001».a29, «lei-10260-2001».a30, «lei-10260-2001».a31, «lei-10260-2001».a32, «lei-10260-2001».a33, «lei-10260-2001».a34, «lei-10260-2001».a35, «lei-10260-2001».a36, «lei-10260-2001».a37, «lei-10260-2001».a38, «lei-10260-2001».a39, «lei-10260-2001».a40, «lei-10260-2001».a41, «lei-10260-2001».a42, «lei-10260-2001».a43, «lei-10260-2001».a44, «lei-10260-2001».a45, «lei-10260-2001».a46, «lei-10260-2001».a47, «lei-10260-2001».a48, «lei-10260-2001».a49, «lei-10260-2001».a50, «lei-10260-2001».a51, «lei-10260-2001».a52, «lei-10260-2001».a53, «lei-10260-2001».a54, «lei-10260-2001».a55, «lei-10260-2001».a56]⟩

noncomputable def «lei-10261-2001».a0 : Art := ⟨"1", .expired, [("I", .expired), ("II", .expired), ("pu", .expired)]⟩
noncomputable def «lei-10261-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10261-2001».act : Act := ⟨"lei-10261-2001", .inForce, 2001, [«lei-10261-2001».a0, «lei-10261-2001».a1]⟩

noncomputable def «lei-10262-2001».act : Act := ⟨"lei-10262-2001", .expired, 2001, []⟩

noncomputable def «lei-10263-2001».act : Act := ⟨"lei-10263-2001", .expired, 2001, []⟩

noncomputable def «lei-10264-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10264-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10264-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10264-2001».act : Act := ⟨"lei-10264-2001", .inForce, 2001, [«lei-10264-2001».a0, «lei-10264-2001».a1, «lei-10264-2001».a2]⟩

noncomputable def «lei-10265-2001».act : Act := ⟨"lei-10265-2001", .expired, 2001, []⟩

noncomputable def «lei-10266-2001».act : Act := ⟨"lei-10266-2001", .expired, 2001, []⟩

noncomputable def «lei-10267-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10267-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10267-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10267-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10267-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10267-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10267-2001».act : Act := ⟨"lei-10267-2001", .inForce, 2001, [«lei-10267-2001».a0, «lei-10267-2001».a1, «lei-10267-2001».a2, «lei-10267-2001».a3, «lei-10267-2001».a4, «lei-10267-2001».a5]⟩

noncomputable def «lei-10268-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10268-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10268-2001».act : Act := ⟨"lei-10268-2001", .inForce, 2001, [«lei-10268-2001».a0, «lei-10268-2001».a1]⟩

noncomputable def «lei-10269-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10269-2001».a1 : Art := ⟨"2", .vetoed, []⟩
noncomputable def «lei-10269-2001».act : Act := ⟨"lei-10269-2001", .inForce, 2001, [«lei-10269-2001».a0, «lei-10269-2001».a1]⟩

noncomputable def «lei-10270-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10270-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10270-2001».act : Act := ⟨"lei-10270-2001", .inForce, 2001, [«lei-10270-2001».a0, «lei-10270-2001».a1]⟩

noncomputable def «lei-10271-2001».act : Act := ⟨"lei-10271-2001", .expired, 2001, []⟩

noncomputable def «lei-10272-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10272-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10272-2001».act : Act := ⟨"lei-10272-2001", .inForce, 2001, [«lei-10272-2001».a0, «lei-10272-2001».a1]⟩

noncomputable def «lei-10273-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10273-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10273-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10273-2001».act : Act := ⟨"lei-10273-2001", .inForce, 2001, [«lei-10273-2001».a0, «lei-10273-2001».a1, «lei-10273-2001».a2]⟩

noncomputable def «lei-10274-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10274-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10274-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10274-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10274-2001».act : Act := ⟨"lei-10274-2001", .inForce, 2001, [«lei-10274-2001».a0, «lei-10274-2001».a1, «lei-10274-2001».a2, «lei-10274-2001».a3]⟩

noncomputable def «lei-10275-2001».act : Act := ⟨"lei-10275-2001", .expired, 2001, []⟩

noncomputable def «lei-10276-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p2", .inForce), ("p3", .inForce), ("p3/I", .inForce), ("p3/II", .inForce), ("p4", .inForce), ("p4/I", .inForce), ("p4/II", .inForce), ("p5", .inForce), ("p6", .inForce), ("p7", .inForce)]⟩
noncomputable def «lei-10276-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10276-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10276-2001».act : Act := ⟨"lei-10276-2001", .inForce, 2001, [«lei-10276-2001».a0, «lei-10276-2001».a1, «lei-10276-2001».a2]⟩

noncomputable def «lei-10277-2001».act : Act := ⟨"lei-10277-2001", .revoked, 2001, []⟩

noncomputable def «lei-10278-2001».act : Act := ⟨"lei-10278-2001", .expired, 2001, []⟩

noncomputable def «lei-10279-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10279-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10279-2001».act : Act := ⟨"lei-10279-2001", .inForce, 2001, [«lei-10279-2001».a0, «lei-10279-2001».a1]⟩

noncomputable def «lei-10280-2001».act : Act := ⟨"lei-10280-2001", .expired, 2001, []⟩

noncomputable def «lei-10281-2001».act : Act := ⟨"lei-10281-2001", .expired, 2001, []⟩

noncomputable def «lei-10282-2001».act : Act := ⟨"lei-10282-2001", .expired, 2001, []⟩

noncomputable def «lei-10283-2001».act : Act := ⟨"lei-10283-2001", .expired, 2001, []⟩

noncomputable def «lei-10284-2001».act : Act := ⟨"lei-10284-2001", .expired, 2001, []⟩

noncomputable def «lei-10285-2001».act : Act := ⟨"lei-10285-2001", .expired, 2001, []⟩

noncomputable def «lei-10286-2001».act : Act := ⟨"lei-10286-2001", .expired, 2001, []⟩

noncomputable def «lei-10287-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10287-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10287-2001».act : Act := ⟨"lei-10287-2001", .inForce, 2001, [«lei-10287-2001».a0, «lei-10287-2001».a1]⟩

noncomputable def «lei-10288-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10288-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10288-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10288-2001».a3 : Art := ⟨"4", .vetoed, []⟩
noncomputable def «lei-10288-2001».act : Act := ⟨"lei-10288-2001", .inForce, 2001, [«lei-10288-2001».a0, «lei-10288-2001».a1, «lei-10288-2001».a2, «lei-10288-2001».a3]⟩

noncomputable def «lei-10289-2001».a0 : Art := ⟨"1", .vetoed, []⟩
noncomputable def «lei-10289-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10289-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10289-2001».a3 : Art := ⟨"4", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("pu", .vetoed)]⟩
noncomputable def «lei-10289-2001».a4 : Art := ⟨"4-A", .inForce, []⟩
noncomputable def «lei-10289-2001».a5 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10289-2001».act : Act := ⟨"lei-10289-2001", .inForce, 2001, [«lei-10289-2001».a0, «lei-10289-2001».a1, «lei-10289-2001».a2, «lei-10289-2001».a3, «lei-10289-2001».a4, «lei-10289-2001».a5]⟩

noncomputable def «lei-10290-2001».act : Act := ⟨"lei-10290-2001", .expired, 2001, []⟩

noncomputable def «lei-10291-2001».act : Act := ⟨"lei-10291-2001", .expired, 2001, []⟩

noncomputable def «lei-10292-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10292-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10292-2001».act : Act := ⟨"lei-10292-2001", .inForce, 2001, [«lei-10292-2001».a0, «lei-10292-2001».a1]⟩

noncomputable def «lei-10293-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10293-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10293-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10293-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10293-2001».act : Act := ⟨"lei-10293-2001", .inForce, 2001, [«lei-10293-2001».a0, «lei-10293-2001».a1, «lei-10293-2001».a2, «lei-10293-2001».a3]⟩

noncomputable def «lei-10294-2001».act : Act := ⟨"lei-10294-2001", .expired, 2001, []⟩

noncomputable def «lei-10295-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10295-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10295-2001».a2 : Art := ⟨"3", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10295-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10295-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10295-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10295-2001».act : Act := ⟨"lei-10295-2001", .inForce, 2001, [«lei-10295-2001».a0, «lei-10295-2001».a1, «lei-10295-2001».a2, «lei-10295-2001».a3, «lei-10295-2001».a4, «lei-10295-2001».a5]⟩

noncomputable def «lei-10296-2001».act : Act := ⟨"lei-10296-2001", .expired, 2001, []⟩

noncomputable def «lei-10297-2001».act : Act := ⟨"lei-10297-2001", .expired, 2001, []⟩

noncomputable def «lei-10298-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10298-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10298-2001».act : Act := ⟨"lei-10298-2001", .inForce, 2001, [«lei-10298-2001».a0, «lei-10298-2001».a1]⟩

noncomputable def «lei-10299-2001».act : Act := ⟨"lei-10299-2001", .expired, 2001, []⟩

noncomputable def «lei-10300-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10300-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10300-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10300-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10300-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10300-2001».act : Act := ⟨"lei-10300-2001", .inForce, 2001, [«lei-10300-2001».a0, «lei-10300-2001».a1, «lei-10300-2001».a2, «lei-10300-2001».a3, «lei-10300-2001».a4]⟩

noncomputable def «lei-10301-2001».act : Act := ⟨"lei-10301-2001", .expired, 2001, []⟩

noncomputable def «lei-10302-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10302-2001».a1 : Art := ⟨"2", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10302-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10302-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10302-2001».a4 : Art := ⟨"5", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10302-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10302-2001».a6 : Art := ⟨"6-A", .inForce, [("I", .inForce), ("II", .inForce)]⟩
noncomputable def «lei-10302-2001».a7 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10302-2001».a8 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10302-2001».act : Act := ⟨"lei-10302-2001", .inForce, 2001, [«lei-10302-2001».a0, «lei-10302-2001».a1, «lei-10302-2001».a2, «lei-10302-2001».a3, «lei-10302-2001».a4, «lei-10302-2001».a5, «lei-10302-2001».a6, «lei-10302-2001».a7, «lei-10302-2001».a8]⟩

noncomputable def «lei-10303-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10303-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10303-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10303-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10303-2001».a4 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-10303-2001».a5 : Art := ⟨"6", .vetoed, []⟩
noncomputable def «lei-10303-2001».a6 : Art := ⟨"18", .vetoed, [("I", .vetoed), ("I/a", .vetoed), ("I/b", .vetoed), ("I/c", .vetoed), ("I/d", .vetoed), ("I/f", .vetoed), ("I/h", .vetoed)]⟩
noncomputable def «lei-10303-2001».a7 : Art := ⟨"21-A", .vetoed, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce)]⟩
noncomputable def «lei-10303-2001».act : Act := ⟨"lei-10303-2001", .inForce, 2001, [«lei-10303-2001».a0, «lei-10303-2001».a1, «lei-10303-2001».a2, «lei-10303-2001».a3, «lei-10303-2001».a4, «lei-10303-2001».a5, «lei-10303-2001».a6, «lei-10303-2001».a7]⟩

noncomputable def «lei-10304-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10304-2001».a1 : Art := ⟨"2", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("pu", .revoked), ("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10304-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("p1", .inForce), ("p2", .vetoed)]⟩
noncomputable def «lei-10304-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10304-2001».a4 : Art := ⟨"5", .vetoed, []⟩
noncomputable def «lei-10304-2001».act : Act := ⟨"lei-10304-2001", .inForce, 2001, [«lei-10304-2001».a0, «lei-10304-2001».a1, «lei-10304-2001».a2, «lei-10304-2001».a3, «lei-10304-2001».a4]⟩

noncomputable def «lei-10305-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10305-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10305-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10305-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10305-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10305-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10305-2001».act : Act := ⟨"lei-10305-2001", .inForce, 2001, [«lei-10305-2001».a0, «lei-10305-2001».a1, «lei-10305-2001».a2, «lei-10305-2001».a3, «lei-10305-2001».a4, «lei-10305-2001».a5]⟩

noncomputable def «lei-10306-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10306-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10306-2001».act : Act := ⟨"lei-10306-2001", .inForce, 2001, [«lei-10306-2001».a0, «lei-10306-2001».a1]⟩

noncomputable def «lei-10307-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10307-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10307-2001».act : Act := ⟨"lei-10307-2001", .inForce, 2001, [«lei-10307-2001».a0, «lei-10307-2001».a1]⟩

noncomputable def «lei-10308-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10308-2001».a2 : Art := ⟨"3", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce)]⟩
noncomputable def «lei-10308-2001».a3 : Art := ⟨"4", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10308-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10308-2001».a5 : Art := ⟨"6", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10308-2001».a7 : Art := ⟨"8", .inForce, []⟩
noncomputable def «lei-10308-2001».a8 : Art := ⟨"9", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a9 : Art := ⟨"10", .inForce, []⟩
noncomputable def «lei-10308-2001».a10 : Art := ⟨"11", .inForce, []⟩
noncomputable def «lei-10308-2001».a11 : Art := ⟨"12", .inForce, []⟩
noncomputable def «lei-10308-2001».a12 : Art := ⟨"13", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a13 : Art := ⟨"14", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a14 : Art := ⟨"15", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a15 : Art := ⟨"16", .inForce, []⟩
noncomputable def «lei-10308-2001».a16 : Art := ⟨"17", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a17 : Art := ⟨"18", .inForce, [("p1", .inForce), ("p1/I", .inForce), ("p1/II", .inForce), ("p1/III", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10308-2001».a18 : Art := ⟨"19", .inForce, []⟩
noncomputable def «lei-10308-2001».a19 : Art := ⟨"20", .inForce, []⟩
noncomputable def «lei-10308-2001».a20 : Art := ⟨"21", .inForce, []⟩
noncomputable def «lei-10308-2001».a21 : Art := ⟨"22", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a22 : Art := ⟨"23", .inForce, []⟩
noncomputable def «lei-10308-2001».a23 : Art := ⟨"24", .inForce, []⟩
noncomputable def «lei-10308-2001».a24 : Art := ⟨"25", .inForce, []⟩
noncomputable def «lei-10308-2001».a25 : Art := ⟨"26", .inForce, []⟩
noncomputable def «lei-10308-2001».a26 : Art := ⟨"27", .inForce, []⟩
noncomputable def «lei-10308-2001».a27 : Art := ⟨"28", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10308-2001».a28 : Art := ⟨"29", .vetoed, []⟩
noncomputable def «lei-10308-2001».a29 : Art := ⟨"30", .inForce, []⟩
noncomputable def «lei-10308-2001».a30 : Art := ⟨"31", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a31 : Art := ⟨"32", .inForce, []⟩
noncomputable def «lei-10308-2001».a32 : Art := ⟨"33", .inForce, []⟩
noncomputable def «lei-10308-2001».a33 : Art := ⟨"34", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce)]⟩
noncomputable def «lei-10308-2001».a34 : Art := ⟨"35", .inForce, []⟩
noncomputable def «lei-10308-2001».a35 : Art := ⟨"36", .inForce, []⟩
noncomputable def «lei-10308-2001».a36 : Art := ⟨"37", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10308-2001».a37 : Art := ⟨"38", .vetoed, []⟩
noncomputable def «lei-10308-2001».a38 : Art := ⟨"39", .inForce, []⟩
noncomputable def «lei-10308-2001».act : Act := ⟨"lei-10308-2001", .inForce, 2001, [«lei-10308-2001».a0, «lei-10308-2001».a1, «lei-10308-2001».a2, «lei-10308-2001».a3, «lei-10308-2001».a4, «lei-10308-2001».a5, «lei-10308-2001».a6, «lei-10308-2001».a7, «lei-10308-2001».a8, «lei-10308-2001».a9, «lei-10308-2001».a10, «lei-10308-2001».a11, «lei-10308-2001».a12, «lei-10308-2001».a13, «lei-10308-2001».a14, «lei-10308-2001».a15, «lei-10308-2001».a16, «lei-10308-2001».a17, «lei-10308-2001».a18, «lei-10308-2001».a19, «lei-10308-2001».a20, «lei-10308-2001».a21, «lei-10308-2001».a22, «lei-10308-2001».a23, «lei-10308-2001».a24, «lei-10308-2001».a25, «lei-10308-2001».a26, «lei-10308-2001».a27, «lei-10308-2001».a28, «lei-10308-2001».a29, «lei-10308-2001».a30, «lei-10308-2001».a31, «lei-10308-2001».a32, «lei-10308-2001».a33, «lei-10308-2001».a34, «lei-10308-2001».a35, «lei-10308-2001».a36, «lei-10308-2001».a37, «lei-10308-2001».a38]⟩

noncomputable def «lei-10309-2001».a0 : Art := ⟨"1", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10309-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10309-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10309-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10309-2001».a4 : Art := ⟨"5", .expired, []⟩
noncomputable def «lei-10309-2001».a5 : Art := ⟨"6", .inForce, []⟩
noncomputable def «lei-10309-2001».a6 : Art := ⟨"7", .inForce, []⟩
noncomputable def «lei-10309-2001».act : Act := ⟨"lei-10309-2001", .inForce, 2001, [«lei-10309-2001».a0, «lei-10309-2001».a1, «lei-10309-2001».a2, «lei-10309-2001».a3, «lei-10309-2001».a4, «lei-10309-2001».a5, «lei-10309-2001».a6]⟩

noncomputable def «lei-10310-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce)]⟩
noncomputable def «lei-10310-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10310-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10310-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10310-2001».a4 : Art := ⟨"5", .inForce, []⟩
noncomputable def «lei-10310-2001».act : Act := ⟨"lei-10310-2001", .inForce, 2001, [«lei-10310-2001».a0, «lei-10310-2001».a1, «lei-10310-2001».a2, «lei-10310-2001».a3, «lei-10310-2001».a4]⟩

noncomputable def «lei-10311-2001».a0 : Art := ⟨"1", .inForce, [("I", .expired), ("II", .expired), ("III", .expired), ("pu", .inForce)]⟩
noncomputable def «lei-10311-2001».a1 : Art := ⟨"2", .inForce, [("pu", .inForce)]⟩
noncomputable def «lei-10311-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10311-2001».act : Act := ⟨"lei-10311-2001", .inForce, 2001, [«lei-10311-2001».a0, «lei-10311-2001».a1, «lei-10311-2001».a2]⟩

noncomputable def «lei-10312-2001».a0 : Art := ⟨"1", .inForce, [("p1", .inForce), ("p2", .inForce), ("p3", .inForce), ("p4", .inForce), ("p5", .inForce)]⟩
noncomputable def «lei-10312-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10312-2001».a2 : Art := ⟨"3", .inForce, []⟩
noncomputable def «lei-10312-2001».a3 : Art := ⟨"4", .inForce, []⟩
noncomputable def «lei-10312-2001».act : Act := ⟨"lei-10312-2001", .inForce, 2001, [«lei-10312-2001».a0, «lei-10312-2001».a1, «lei-10312-2001».a2, «lei-10312-2001».a3]⟩

noncomputable def «lei-10313-2001».act : Act := ⟨"lei-10313-2001", .expired, 2001, []⟩

noncomputable def «lei-10314-2001».a0 : Art := ⟨"1", .inForce, []⟩
noncomputable def «lei-10314-2001».a1 : Art := ⟨"2", .inForce, []⟩
noncomputable def «lei-10314-2001».act : Act := ⟨"lei-10314-2001", .inForce, 2001, [«lei-10314-2001».a0, «lei-10314-2001».a1]⟩

noncomputable def «lei-10315-2001».act : Act := ⟨"lei-10315-2001", .expired, 2001, []⟩

end BrLaw.S.lei_10
