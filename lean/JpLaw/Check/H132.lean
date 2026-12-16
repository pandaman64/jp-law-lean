import JpLaw.Basic
import JpLaw.Data.D035
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_409AC0000000049 : treeBelow 10000 T_409AC0000000049 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第二百二十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_210AC0000000057_82013af7 : resolve T_409AC0000000049 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 2条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 2条1項: 「第三十二条第二項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 15条2項: 「第四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_e5a00831 : resolve T_409AC0000000049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 53条5項: 「第二条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_6659daa1 : resolve T_409AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 67条6項: 「第三十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_07e67a98 : resolve T_409AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第三十二条の二第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_a583caad : resolve T_409AC0000000049 ⟨[10032,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第三十二条の二」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_491b3dab : resolve T_409AC0000000049 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_5_2条1項: 「第三十二条の三第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_9972aad4 : resolve T_409AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第三十二条の四」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_1311b6a7 : resolve T_409AC0000000049 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第三十二条の四第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_b2ea20ee : resolve T_409AC0000000049 ⟨[10032,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法 68_5_5条1項: 「第三十二条の五」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000201_448d1cff : resolve T_409AC0000000049 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_2条11項: 「第四十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_4a0adbcd : resolve T_409AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_2条11項: 「第四十五条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_5095d369 : resolve T_409AC0000000049 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第二百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_a36ef666 : resolve T_409AC0000000049 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第二百十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_4c487bd4 : resolve T_409AC0000000049 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第二百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第二百五条第一項第二十四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_156efbbd : resolve T_409AC0000000049 ⟨[10205], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第二百五条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_d8c49537 : resolve T_409AC0000000049 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_b73cb63f : resolve T_409AC0000000049 ⟨[10205], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第二百五条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_107ddfe8 : resolve T_409AC0000000049 ⟨[10205], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「同項第八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_340ebf07 : resolve T_409AC0000000049 ⟨[10205], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「同条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_49cbc63a : resolve T_409AC0000000049 ⟨[10205], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「同項第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_6532ffab : resolve T_409AC0000000049 ⟨[10205], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第二百四十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_86b4cf1b : resolve T_409AC0000000049 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法 73_14条11項: 「第二百四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325AC0000000226_f8a82a3a : resolve T_409AC0000000049 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39条1項: 「第二百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_a36ef666 : resolve T_409AC0000000049 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39条1項: 「第二百五条第一項第二十四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_156efbbd : resolve T_409AC0000000049 ⟨[10205], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39_2条2項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39_2条2項: 「第百十七条第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_a99c477b : resolve T_409AC0000000049 ⟨[10117], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39_2条2項: 「同条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_de4818e6 : resolve T_409AC0000000049 ⟨[10117], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方税法施行令 39_2条2項: 「第二百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000245_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第二条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000338_6659daa1 : resolve T_409AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_325CO0000000338_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第二百八十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_be817699 : resolve T_409AC0000000049 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_3条5項: 「第二百五十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_93eeaecb : resolve T_409AC0000000049 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_3条5項: 「第二百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_568d124a : resolve T_409AC0000000049 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_3条5項: 「第二百四十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_451caef7 : resolve T_409AC0000000049 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第二百二十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_144b1fdb : resolve T_409AC0000000049 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「同条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_906d2674 : resolve T_409AC0000000049 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第二百五十五条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_d47c088c : resolve T_409AC0000000049 ⟨[10255], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第二百五十七条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_01ef67c4 : resolve T_409AC0000000049 ⟨[10257], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第二百五十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_1a8e6562 : resolve T_409AC0000000049 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第二百五十七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_c5bee9cf : resolve T_409AC0000000049 ⟨[10257], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第百三十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_8f9ededc : resolve T_409AC0000000049 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332AC0000000026_635c5a40 : resolve T_409AC0000000049 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第三百一条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_a20c5d3e : resolve T_409AC0000000049 ⟨[10301], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条13項: 「第二百十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_4c487bd4 : resolve T_409AC0000000049 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条14項: 「第二百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条14項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_b742d1f2 : resolve T_409AC0000000049 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条14項: 「第百十七条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_8a4e6723 : resolve T_409AC0000000049 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条14項: 「同条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_de4818e6 : resolve T_409AC0000000049 ⟨[10117], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第二百三十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_f29c1acf : resolve T_409AC0000000049 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第二百五条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_d8c49537 : resolve T_409AC0000000049 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_b73cb63f : resolve T_409AC0000000049 ⟨[10205], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第十四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_14f0f90f : resolve T_409AC0000000049 ⟨[10205], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条5項: 「第二百五十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_93eeaecb : resolve T_409AC0000000049 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条5項: 「第二百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_568d124a : resolve T_409AC0000000049 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条7項: 「第二百四十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_451caef7 : resolve T_409AC0000000049 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条9項: 「第二条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_635c5a40 : resolve T_409AC0000000049 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「同項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条3項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_064e8139 : resolve T_409AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条3項: 「第四項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_73e228cb : resolve T_409AC0000000049 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第百三十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332CO0000000043_834439d6 : resolve T_409AC0000000049 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_4c487bd4 : resolve T_409AC0000000049 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_b742d1f2 : resolve T_409AC0000000049 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百二十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_c0814eb4 : resolve T_409AC0000000049 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_ddbe5101 : resolve T_409AC0000000049 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_144b1fdb : resolve T_409AC0000000049 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_906d2674 : resolve T_409AC0000000049 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_2295232e : resolve T_409AC0000000049 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百四十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_451caef7 : resolve T_409AC0000000049 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二百八十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_be817699 : resolve T_409AC0000000049 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第百十七条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_fd3d12cf : resolve T_409AC0000000049 ⟨[10117], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_76d3de68 : resolve T_409AC0000000049 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条5項: 「第三十一条第三項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_b3929dec : resolve T_409AC0000000049 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第二百五十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_93eeaecb : resolve T_409AC0000000049 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第二百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_332M50000040015_568d124a : resolve T_409AC0000000049 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_337CO0000000016_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_fb598287 : resolve T_409AC0000000049 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百九十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_f1bd16c8 : resolve T_409AC0000000049 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二百八十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_b7f946f3 : resolve T_409AC0000000049 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_2a70a8d2 : resolve T_409AC0000000049 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_0ab9d36e : resolve T_409AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_be4b74e4 : resolve T_409AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二百三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_8b0fecfe : resolve T_409AC0000000049 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二百九十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_c630378f : resolve T_409AC0000000049 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二百九十五条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_e7956f46 : resolve T_409AC0000000049 ⟨[10295], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二百九十八条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_339CO0000000383_5aae7702 : resolve T_409AC0000000049 ⟨[10298], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第百三十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_340CO0000000096_834439d6 : resolve T_409AC0000000049 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_340CO0000000198_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第百三十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_340M50000040012_834439d6 : resolve T_409AC0000000049 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_341AC0000000020_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第三百一条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_341AC0000000020_a20c5d3e : resolve T_409AC0000000049 ⟨[10301], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 11条1項: 「第三百一条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_341CO0000000122_a20c5d3e : resolve T_409AC0000000049 ⟨[10301], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342AC0000000035_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百六十六条第一項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_be24e2f0 : resolve T_409AC0000000049 ⟨[10166], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百八十条第二項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_de19b1fd : resolve T_409AC0000000049 ⟨[10180], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百八十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_57229015 : resolve T_409AC0000000049 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百十七条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_de4818e6 : resolve T_409AC0000000049 ⟨[10117], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第六号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_dd9dec49 : resolve T_409AC0000000049 ⟨[10117], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百二十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000146_6ddda9d5 : resolve T_409AC0000000049 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第二百八十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000284_3a24197d : resolve T_409AC0000000049 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_342CO0000000284_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 7_2条1項: 「第三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_4c90f29b : resolve T_409AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_edd9bf08 : resolve T_409AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 11条5項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 12_4条1項: 「第三十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_b0375611 : resolve T_409AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 13条1項: 「第二条第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_50e95c1c : resolve T_409AC0000000049 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 13条1項: 「同条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_635c5a40 : resolve T_409AC0000000049 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 14条2項: 「第三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_76d3de68 : resolve T_409AC0000000049 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 14条2項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法 14条2項: 「第三十二条第二項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_343AC0000000100_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_344AC0000000038_b0375611 : resolve T_409AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_344AC0000000038_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「同項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_344AC0000000038_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_344AC0000000038_064e8139 : resolve T_409AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第百十七条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_344M50004000049_de4818e6 : resolve T_409AC0000000049 ⟨[10117], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_347CO0000000186_4395b557 : resolve T_409AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条3項: 「第三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_347CO0000000284_76d3de68 : resolve T_409AC0000000049 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_347CO0000000284_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_347CO0000000286_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第三十二条第二項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_348AC0000000072_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市緑地法 39条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_348AC0000000072_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第百十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_353CO0000000379_db5e8853 : resolve T_409AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第百十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_354CO0000000298_db5e8853 : resolve T_409AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_359CO0000000319_4395b557 : resolve T_409AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第二百八十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_402CO0000000272_c4aba199 : resolve T_409AC0000000049 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第三十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_402CO0000000272_07e67a98 : resolve T_409AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 4条1項: 「第三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_405M50004000016_76d3de68 : resolve T_409AC0000000049 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第三十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_406CO0000000258_4d2994dc : resolve T_409AC0000000049 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_406CO0000000413_fb598287 : resolve T_409AC0000000049 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百九十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_406CO0000000413_f1bd16c8 : resolve T_409AC0000000049 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二百八十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_406CO0000000413_b7f946f3 : resolve T_409AC0000000049 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c87806a0 : resolve T_409AC0000000049 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第四十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3dd70d89 : resolve T_409AC0000000049 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3dad083b : resolve T_409AC0000000049 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 3条2項: 「第三十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_edd9bf08 : resolve T_409AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 3条2項: 「第三十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b0375611 : resolve T_409AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 3条2項: 「第二百八十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c4aba199 : resolve T_409AC0000000049 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 4条4項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_51748cf0 : resolve T_409AC0000000049 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 4条4項: 「次条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_515513d0 : resolve T_409AC0000000049 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 7条1項: 「第十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_240bfe22 : resolve T_409AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 8条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9bf53fba : resolve T_409AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 11条2項: 「第六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_61f0291a : resolve T_409AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条1項: 「同条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条1項: 「同項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e949837a : resolve T_409AC0000000049 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 13条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4395b557 : resolve T_409AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 15条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c7f986ac : resolve T_409AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 15条5項: 「次条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dfd74946 : resolve T_409AC0000000049 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 16条1項: 「前条第五項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8bfadd06 : resolve T_409AC0000000049 ⟨[10015], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 16条1項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_25ed9cea : resolve T_409AC0000000049 ⟨[10015], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 16条2項: 「第二十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_012933e0 : resolve T_409AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 17条1項: 「第十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d1d95db1 : resolve T_409AC0000000049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 19条1項: 「第十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bbd94842 : resolve T_409AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 19条1項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8adf5505 : resolve T_409AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 19条1項: 「第二十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6c659554 : resolve T_409AC0000000049 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 22条2項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_02743593 : resolve T_409AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 22条2項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_29484c8e : resolve T_409AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 23条1項: 「第十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_50529013 : resolve T_409AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 24条1項: 「第二十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_51750c17 : resolve T_409AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 28条2項: 「第十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bdd54a4a : resolve T_409AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 29条1項: 「第二十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2851b67a : resolve T_409AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_2条1項: 「第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_137324df : resolve T_409AC0000000049 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_2条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0762ff63 : resolve T_409AC0000000049 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_2条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4f585128 : resolve T_409AC0000000049 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条1項: 「第三十二条の三」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_88b4008b : resolve T_409AC0000000049 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条2項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c5e9f904 : resolve T_409AC0000000049 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条3項: 「第百十六条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dcc2e35e : resolve T_409AC0000000049 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条3項: 「次項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_73e228cb : resolve T_409AC0000000049 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32_2条1項: 「前条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_064e8139 : resolve T_409AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32_2条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0ea89cd3 : resolve T_409AC0000000049 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32_2条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_27329e65 : resolve T_409AC0000000049 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32_4条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_12abadd1 : resolve T_409AC0000000049 ⟨[10032,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32_4条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0fd7e7a2 : resolve T_409AC0000000049 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 33条1項: 「第三十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_328deec4 : resolve T_409AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 33条1項: 「次条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b637749f : resolve T_409AC0000000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 33条1項: 「同条第二項第六号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0bf28a80 : resolve T_409AC0000000049 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 33条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0ab9d36e : resolve T_409AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条1項: 「次項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c4895631 : resolve T_409AC0000000049 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条1項: 「第三十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1f7e1dba : resolve T_409AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条2項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0d3ce98b : resolve T_409AC0000000049 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条2項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a4a48af9 : resolve T_409AC0000000049 ⟨[10034], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条2項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ba2f1bb4 : resolve T_409AC0000000049 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 34条3項: 「同項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c75ccebb : resolve T_409AC0000000049 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 35条1項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_19326b11 : resolve T_409AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 35条1項: 「同条第三項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_69b9b500 : resolve T_409AC0000000049 ⟨[10034], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 35条1項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f7964313 : resolve T_409AC0000000049 ⟨[10034], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45条1項: 「第四十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_934ee0ea : resolve T_409AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条1項: 「前条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5095d369 : resolve T_409AC0000000049 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fcee72b7 : resolve T_409AC0000000049 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条1項: 「第百十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_db5e8853 : resolve T_409AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条1項: 「第百三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d8ffe32f : resolve T_409AC0000000049 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条1項: 「第百二十七条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bc685661 : resolve T_409AC0000000049 ⟨[10127], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cda8a52b : resolve T_409AC0000000049 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条3項: 「第百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f83bb297 : resolve T_409AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 45_2条3項: 「第二百四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cf28f644 : resolve T_409AC0000000049 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条1項: 「第十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d964bb74 : resolve T_409AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条1項: 「第十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4962d4cc : resolve T_409AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4a0adbcd : resolve T_409AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fed6c2ed : resolve T_409AC0000000049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 48条1項: 「第二条第十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2eed51fa : resolve T_409AC0000000049 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 49条3項: 「第五十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a945a71e : resolve T_409AC0000000049 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 51条2項: 「第七十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c71c3bc6 : resolve T_409AC0000000049 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 59条1項: 「第五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f9248516 : resolve T_409AC0000000049 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 61条2項: 「第五十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_90960777 : resolve T_409AC0000000049 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 61条2項: 「第五十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_10712861 : resolve T_409AC0000000049 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 64条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_479e9454 : resolve T_409AC0000000049 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 64条8項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8432ec2f : resolve T_409AC0000000049 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 65_2条1項: 「第六十六条の六」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4945b728 : resolve T_409AC0000000049 ⟨[10066,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 66条3項: 「第七十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_09b8391b : resolve T_409AC0000000049 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 69条6項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6de038c6 : resolve T_409AC0000000049 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 72条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6a14ea80 : resolve T_409AC0000000049 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 72条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c2d02cb8 : resolve T_409AC0000000049 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 74条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1936f143 : resolve T_409AC0000000049 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 74条4項: 「第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5cfe7edc : resolve T_409AC0000000049 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 74条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4a6937c3 : resolve T_409AC0000000049 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 74条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_701a0abf : resolve T_409AC0000000049 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 75条1項: 「第六十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6bb55b6e : resolve T_409AC0000000049 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 76条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6340d1c6 : resolve T_409AC0000000049 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 76条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_88dd27b8 : resolve T_409AC0000000049 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 78条3項: 「第九十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c3e8f823 : resolve T_409AC0000000049 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 78条3項: 「第九十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_61dcd61a : resolve T_409AC0000000049 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 78条4項: 「第八十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4b7fb808 : resolve T_409AC0000000049 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 82条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_21a0c73c : resolve T_409AC0000000049 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 83条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_077dca14 : resolve T_409AC0000000049 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 83条4項: 「第四十五条第二項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9842e0d4 : resolve T_409AC0000000049 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 84条1項: 「同条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_93f4e908 : resolve T_409AC0000000049 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 90条3項: 「第九十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_12df6f5c : resolve T_409AC0000000049 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 91条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_153f3063 : resolve T_409AC0000000049 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条7項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_679b189b : resolve T_409AC0000000049 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条8項: 「第五十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0c64f72a : resolve T_409AC0000000049 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条8項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a0b7b870 : resolve T_409AC0000000049 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条8項: 「第七十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e9f62df6 : resolve T_409AC0000000049 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条8項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_da2e7773 : resolve T_409AC0000000049 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 92条8項: 「第八十条の三」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f5efaee5 : resolve T_409AC0000000049 ⟨[10080,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 94条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_32010820 : resolve T_409AC0000000049 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 95条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f52597a7 : resolve T_409AC0000000049 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 97条1項: 「第百八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f5c26d93 : resolve T_409AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 97条3項: 「第九十四条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_790fc809 : resolve T_409AC0000000049 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 97条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3c407378 : resolve T_409AC0000000049 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 98条4項: 「第八十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_854d856c : resolve T_409AC0000000049 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 99条2項: 「第八十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b2c1e4e4 : resolve T_409AC0000000049 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 99条3項: 「第六十四条第九項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a50e2dab : resolve T_409AC0000000049 ⟨[10064], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 99条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_57c56d90 : resolve T_409AC0000000049 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 103_2条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9f96093c : resolve T_409AC0000000049 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 103_4条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cd4fb8d2 : resolve T_409AC0000000049 ⟨[10103,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 103_9条1項: 「第百二条の二」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a39afcc5 : resolve T_409AC0000000049 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 107条1項: 「第百五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b9d72daa : resolve T_409AC0000000049 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 108条1項: 「第四十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5e7baca8 : resolve T_409AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 108条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e6bb2cab : resolve T_409AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 110条1項: 「第百二十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5c7f6242 : resolve T_409AC0000000049 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 110条1項: 「第百三十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_94628574 : resolve T_409AC0000000049 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 110条1項: 「第五十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9f99b09b : resolve T_409AC0000000049 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 110条2項: 「第百十七条第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9b46d786 : resolve T_409AC0000000049 ⟨[10117], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 110条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cf2f316a : resolve T_409AC0000000049 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 111条1項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 111条2項: 「第二百一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0564bb38 : resolve T_409AC0000000049 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 111条2項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3dea9105 : resolve T_409AC0000000049 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 111条2項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1d341c6e : resolve T_409AC0000000049 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 112条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6e82234a : resolve T_409AC0000000049 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 113条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c67f9587 : resolve T_409AC0000000049 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 119条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a6e49910 : resolve T_409AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 119条4項: 「前項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_aa656bd6 : resolve T_409AC0000000049 ⟨[10119], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 123条1項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_31eb13ce : resolve T_409AC0000000049 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 123条1項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1143e523 : resolve T_409AC0000000049 ⟨[10123], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 124条3項: 「第二百二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2295232e : resolve T_409AC0000000049 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 124条5項: 「第二百四十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_55e21fc5 : resolve T_409AC0000000049 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 128条3項: 「第二百四十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6edc2f85 : resolve T_409AC0000000049 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 128条3項: 「第二百六十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c1426321 : resolve T_409AC0000000049 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 129条2項: 「第百二十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_23bf2a7f : resolve T_409AC0000000049 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 129条2項: 「第百二十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d86ffeec : resolve T_409AC0000000049 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 129条2項: 「第百二十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6f785687 : resolve T_409AC0000000049 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 129条2項: 「第百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3e57f8d7 : resolve T_409AC0000000049 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 129条2項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3bb5f816 : resolve T_409AC0000000049 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 134条2項: 「前項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9a4f3820 : resolve T_409AC0000000049 ⟨[10134], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 134条2項: 「第百五十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3af4bbe4 : resolve T_409AC0000000049 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 136条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5999dba5 : resolve T_409AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 136条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8f9ededc : resolve T_409AC0000000049 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 136条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_53ff5493 : resolve T_409AC0000000049 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 136条5項: 「第百二十二条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e0959040 : resolve T_409AC0000000049 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 137条1項: 「第百二十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5f6602da : resolve T_409AC0000000049 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 139条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2f1e732a : resolve T_409AC0000000049 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_25d693a1 : resolve T_409AC0000000049 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 143条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e4c9ac9c : resolve T_409AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 143条4項: 「第百六十三条第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a814b9d2 : resolve T_409AC0000000049 ⟨[10163], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 143条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7c1bcc90 : resolve T_409AC0000000049 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 144条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_78643248 : resolve T_409AC0000000049 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 145条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3d03f748 : resolve T_409AC0000000049 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 150条1項: 「第二百七十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c2d537de : resolve T_409AC0000000049 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 152条1項: 「第百五十条第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_698d76ed : resolve T_409AC0000000049 ⟨[10150], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 152条1項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_94f29b37 : resolve T_409AC0000000049 ⟨[10150], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 152条1項: 「同条第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e64139c4 : resolve T_409AC0000000049 ⟨[10150], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 152条1項: 「第十一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0edc3d27 : resolve T_409AC0000000049 ⟨[10150], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 153条1項: 「第百五十条第八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f79e23d9 : resolve T_409AC0000000049 ⟨[10150], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 153条1項: 「第十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f23196ec : resolve T_409AC0000000049 ⟨[10150], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 154条3項: 「第百五十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_528afcde : resolve T_409AC0000000049 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 156条6項: 「第百五十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_838d40ca : resolve T_409AC0000000049 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 156条6項: 「第百五十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cc68a13d : resolve T_409AC0000000049 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 156条6項: 「第百五十四条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c59eb97e : resolve T_409AC0000000049 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百三十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_eebbfe29 : resolve T_409AC0000000049 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百三十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fea21a0f : resolve T_409AC0000000049 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百二十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c864a7e4 : resolve T_409AC0000000049 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百三十九条の二」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d0836c92 : resolve T_409AC0000000049 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百四十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7a4abe5b : resolve T_409AC0000000049 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百四十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_05aa0ce8 : resolve T_409AC0000000049 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百四十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d6042441 : resolve T_409AC0000000049 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「第百四十条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3148b06c : resolve T_409AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 157条2項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0c7df483 : resolve T_409AC0000000049 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 159条2項: 「前条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4f86b4f6 : resolve T_409AC0000000049 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 159条2項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_efd26b71 : resolve T_409AC0000000049 ⟨[10158], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 160条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8f7e6654 : resolve T_409AC0000000049 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 162条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cc71f488 : resolve T_409AC0000000049 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 162条1項: 「第二百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ddbe5101 : resolve T_409AC0000000049 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 162条2項: 「第二百二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e1408978 : resolve T_409AC0000000049 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 163条2項: 「前項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_edfe1c27 : resolve T_409AC0000000049 ⟨[10163], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 163条3項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_04e0c38e : resolve T_409AC0000000049 ⟨[10163], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 163条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d4301716 : resolve T_409AC0000000049 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 165条1項: 「第百十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8448b285 : resolve T_409AC0000000049 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 165条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9e1df662 : resolve T_409AC0000000049 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 166条1項: 「第百七十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5ced9ec2 : resolve T_409AC0000000049 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 166条2項: 「前項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_be24e2f0 : resolve T_409AC0000000049 ⟨[10166], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 168条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a2e73dc5 : resolve T_409AC0000000049 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 168条2項: 「第百三十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7b890fc9 : resolve T_409AC0000000049 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 168条2項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ca7619ce : resolve T_409AC0000000049 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 169条1項: 「第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8a4ac515 : resolve T_409AC0000000049 ⟨[10140], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 169条1項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e7709464 : resolve T_409AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 171条3項: 「第二百七十一条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_862c215f : resolve T_409AC0000000049 ⟨[10271], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 171条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_17141c7e : resolve T_409AC0000000049 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 172条2項: 「第百六十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2d0b5b0d : resolve T_409AC0000000049 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 172条2項: 「第百六十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a94969c4 : resolve T_409AC0000000049 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 172条2項: 「第百七十条第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7ad33363 : resolve T_409AC0000000049 ⟨[10170], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 172条2項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8397c991 : resolve T_409AC0000000049 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 174条2項: 「第百六十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_561cfada : resolve T_409AC0000000049 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 174条2項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e20f9915 : resolve T_409AC0000000049 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 174条2項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f8044a24 : resolve T_409AC0000000049 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 175条2項: 「第百七十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6afa4314 : resolve T_409AC0000000049 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 175条2項: 「第百七十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_98963b84 : resolve T_409AC0000000049 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条1項: 「第百十九条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e5f9b42f : resolve T_409AC0000000049 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条1項: 「第百九十一条第二項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_64e11358 : resolve T_409AC0000000049 ⟨[10191], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条1項: 「第二百条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5101ced3 : resolve T_409AC0000000049 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条1項: 「第二百五十条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_50c86f6a : resolve T_409AC0000000049 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 179条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d12e3534 : resolve T_409AC0000000049 ⟨[10250], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 180条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_537af8ac : resolve T_409AC0000000049 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 180条2項: 「第百八十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7de8c503 : resolve T_409AC0000000049 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 180条3項: 「第百六十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1e5cbfb3 : resolve T_409AC0000000049 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 180条3項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9c8bf55b : resolve T_409AC0000000049 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 180条3項: 「前項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_de19b1fd : resolve T_409AC0000000049 ⟨[10180], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 181条2項: 「同条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3bef97f8 : resolve T_409AC0000000049 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 183条1項: 「第百八十一条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c67315b4 : resolve T_409AC0000000049 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 183条2項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e1b9b13c : resolve T_409AC0000000049 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 184条1項: 「第百八十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b53787c8 : resolve T_409AC0000000049 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 184条1項: 「第百八十一条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a178c75a : resolve T_409AC0000000049 ⟨[10181], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 186条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4333b7dd : resolve T_409AC0000000049 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 186条5項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ac5956a6 : resolve T_409AC0000000049 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 187条5項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e6db526f : resolve T_409AC0000000049 ⟨[10187], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 188条1項: 「第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_96aae4b1 : resolve T_409AC0000000049 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 188条3項: 「第百八十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b506f50b : resolve T_409AC0000000049 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 188条4項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4cf7db96 : resolve T_409AC0000000049 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 189条2項: 「第百八十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7f91f906 : resolve T_409AC0000000049 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 189条2項: 「第百八十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9a5e9104 : resolve T_409AC0000000049 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 190条2項: 「第百八十七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_11c86e4a : resolve T_409AC0000000049 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 190条2項: 「第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_65b1ea2b : resolve T_409AC0000000049 ⟨[10187], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 190条2項: 「同条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c7b90d9b : resolve T_409AC0000000049 ⟨[10187], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 190条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5220534c : resolve T_409AC0000000049 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 192条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8b5d09d2 : resolve T_409AC0000000049 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 192条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_03511d94 : resolve T_409AC0000000049 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 193条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bb8e5735 : resolve T_409AC0000000049 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 194条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b43160a3 : resolve T_409AC0000000049 ⟨[10192], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 197条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f1bd16c8 : resolve T_409AC0000000049 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 197条9項: 「第七項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0c77c39d : resolve T_409AC0000000049 ⟨[10197], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条1項: 「第百二十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6ddda9d5 : resolve T_409AC0000000049 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条1項: 「第百三十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0cfb4151 : resolve T_409AC0000000049 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条1項: 「第百六十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_aef5f7a2 : resolve T_409AC0000000049 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条1項: 「第百八十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_57229015 : resolve T_409AC0000000049 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条3項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_286904de : resolve T_409AC0000000049 ⟨[10202], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条3項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_da409c84 : resolve T_409AC0000000049 ⟨[10202], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_131e6ace : resolve T_409AC0000000049 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条7項: 「次条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 202条7項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b742d1f2 : resolve T_409AC0000000049 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条1項: 「第二百二十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c0814eb4 : resolve T_409AC0000000049 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_144b1fdb : resolve T_409AC0000000049 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条3項: 「第二百二十二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_906d2674 : resolve T_409AC0000000049 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条4項: 「第二百十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f51e89cf : resolve T_409AC0000000049 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条5項: 「第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_85532ec8 : resolve T_409AC0000000049 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条5項: 「同項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_feaecba3 : resolve T_409AC0000000049 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条5項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7f09f543 : resolve T_409AC0000000049 ⟨[10203], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 203条7項: 「前条第八項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_699d25ae : resolve T_409AC0000000049 ⟨[10202], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 204条1項: 「第三百六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e97fd68d : resolve T_409AC0000000049 ⟨[10306], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 204条1項: 「第二百五十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e433fbdb : resolve T_409AC0000000049 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 204条2項: 「第百二十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_42459be4 : resolve T_409AC0000000049 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d8c49537 : resolve T_409AC0000000049 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_107ddfe8 : resolve T_409AC0000000049 ⟨[10205], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b73cb63f : resolve T_409AC0000000049 ⟨[10205], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_340ebf07 : resolve T_409AC0000000049 ⟨[10205], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第二百十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4c487bd4 : resolve T_409AC0000000049 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_49cbc63a : resolve T_409AC0000000049 ⟨[10205], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 205条1項: 「第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6532ffab : resolve T_409AC0000000049 ⟨[10205], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 209条2項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1ec4cf30 : resolve T_409AC0000000049 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 209条2項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8e242ce7 : resolve T_409AC0000000049 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 209条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_14030541 : resolve T_409AC0000000049 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 209条6項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_98fdac51 : resolve T_409AC0000000049 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 210条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_41818a03 : resolve T_409AC0000000049 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条1項: 「第二百六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2c39faeb : resolve T_409AC0000000049 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条1項: 「第二百九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_23b33dc6 : resolve T_409AC0000000049 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8d934b51 : resolve T_409AC0000000049 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条2項: 「第百九十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fca36e6f : resolve T_409AC0000000049 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条3項: 「第二百九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_69f6b93d : resolve T_409AC0000000049 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条3項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_60fa75ee : resolve T_409AC0000000049 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 212条3項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7790ff7f : resolve T_409AC0000000049 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 213条1項: 「第十八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_20f9cfab : resolve T_409AC0000000049 ⟨[10205], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 213条1項: 「第十九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0d00d484 : resolve T_409AC0000000049 ⟨[10205], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 213条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_81f74ecc : resolve T_409AC0000000049 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 213条2項: 「第二百八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b01b1859 : resolve T_409AC0000000049 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 214条1項: 「第十六号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_60c81f6c : resolve T_409AC0000000049 ⟨[10205], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 214条1項: 「第十七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bbd7fad3 : resolve T_409AC0000000049 ⟨[10205], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 217条1項: 「第二百十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b21f49df : resolve T_409AC0000000049 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 217条2項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2bfb5062 : resolve T_409AC0000000049 ⟨[10216], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条1項: 「第二百十六条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_aff6cc1a : resolve T_409AC0000000049 ⟨[10216], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 218条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_164964f9 : resolve T_409AC0000000049 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 219条1項: 「第二百四条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7709f9d3 : resolve T_409AC0000000049 ⟨[10204], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条3項: 「第二百五条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bd599a7c : resolve T_409AC0000000049 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 225条2項: 「第二百二十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d235749d : resolve T_409AC0000000049 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 226条1項: 「第二百十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a6d0e8b2 : resolve T_409AC0000000049 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 226条1項: 「第二百十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0cd4a5f6 : resolve T_409AC0000000049 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 226条3項: 「第二百十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_463da557 : resolve T_409AC0000000049 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 228条1項: 「第二百三十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cf5f8ac0 : resolve T_409AC0000000049 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 228条1項: 「第百九十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_448ca917 : resolve T_409AC0000000049 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 230条1項: 「第二百四十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6745a2b9 : resolve T_409AC0000000049 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 230条1項: 「第二百二十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_86da9f66 : resolve T_409AC0000000049 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 231条3項: 「第二百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a36ef666 : resolve T_409AC0000000049 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 231条3項: 「次条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7482e38d : resolve T_409AC0000000049 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条3項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4f20222e : resolve T_409AC0000000049 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f29c1acf : resolve T_409AC0000000049 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e9c4939b : resolve T_409AC0000000049 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条5項: 「第二百十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0bd9fa65 : resolve T_409AC0000000049 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条5項: 「第二百二十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_09328f1b : resolve T_409AC0000000049 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_92b516a1 : resolve T_409AC0000000049 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 233条1項: 「第二百三十一条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9a8e3837 : resolve T_409AC0000000049 ⟨[10231], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 233条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_867d9e05 : resolve T_409AC0000000049 ⟨[10231], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 234条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0b30d193 : resolve T_409AC0000000049 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 234条2項: 「前条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_abcaa541 : resolve T_409AC0000000049 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 234条2項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_eb10e132 : resolve T_409AC0000000049 ⟨[10233], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 234条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_185260b8 : resolve T_409AC0000000049 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 234条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_652a49e9 : resolve T_409AC0000000049 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 235条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0fb9cef1 : resolve T_409AC0000000049 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 235条3項: 「第二百五十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7bdb5129 : resolve T_409AC0000000049 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 235条3項: 「第二百五十五条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d47c088c : resolve T_409AC0000000049 ⟨[10255], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 235条3項: 「第二百五十七条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_01ef67c4 : resolve T_409AC0000000049 ⟨[10257], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 236条2項: 「第二百三十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e981296e : resolve T_409AC0000000049 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 239条2項: 「第二百三十五条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_94ff4ff9 : resolve T_409AC0000000049 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ce03c0f9 : resolve T_409AC0000000049 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条5項: 「第二百三十六条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_baf81ac5 : resolve T_409AC0000000049 ⟨[10236], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条5項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_adec4317 : resolve T_409AC0000000049 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条5項: 「第二百三十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_45ff7b60 : resolve T_409AC0000000049 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条5項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_6fba0093 : resolve T_409AC0000000049 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 241条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_eab25580 : resolve T_409AC0000000049 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 244条1項: 「第二百二十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_82013af7 : resolve T_409AC0000000049 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 244条1項: 「第二百二十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1176bffd : resolve T_409AC0000000049 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 246条1項: 「第二百九条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8c6fbe48 : resolve T_409AC0000000049 ⟨[10209], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 246条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_391baeae : resolve T_409AC0000000049 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 248条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_86b4cf1b : resolve T_409AC0000000049 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 249条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_451caef7 : resolve T_409AC0000000049 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 250条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4deca7f1 : resolve T_409AC0000000049 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 250条7項: 「第百七十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d35006b7 : resolve T_409AC0000000049 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 250条7項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f1a371cf : resolve T_409AC0000000049 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 254条1項: 「第二百七条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a29460a4 : resolve T_409AC0000000049 ⟨[10207], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 254条2項: 「第二百八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_36911401 : resolve T_409AC0000000049 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第二百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_568d124a : resolve T_409AC0000000049 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第二百五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7d30e040 : resolve T_409AC0000000049 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d518803e : resolve T_409AC0000000049 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第二百七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_39ec0937 : resolve T_409AC0000000049 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d73eb9b4 : resolve T_409AC0000000049 ⟨[10207], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条1項: 「第二百四十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_61f1bc56 : resolve T_409AC0000000049 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_93eeaecb : resolve T_409AC0000000049 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条4項: 「第二百二十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dc16f494 : resolve T_409AC0000000049 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条4項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fd779a0d : resolve T_409AC0000000049 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 255条4項: 「第二百二十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cd187155 : resolve T_409AC0000000049 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 256条1項: 「第二百十条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3b181e04 : resolve T_409AC0000000049 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 256条1項: 「第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1b2e621e : resolve T_409AC0000000049 ⟨[10210], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 256条1項: 「第二百十一条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0855f37b : resolve T_409AC0000000049 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 256条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_cc031c38 : resolve T_409AC0000000049 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 256条3項: 「第二百二十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d58fe291 : resolve T_409AC0000000049 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条1項: 「第二百十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c41d9cfd : resolve T_409AC0000000049 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条1項: 「第二百十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_791b38cc : resolve T_409AC0000000049 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条1項: 「第二百十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a3de5ddc : resolve T_409AC0000000049 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条1項: 「第二百四十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b0d57b95 : resolve T_409AC0000000049 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条1項: 「第二百五十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e48e1fbc : resolve T_409AC0000000049 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条2項: 「第二百五十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1a8e6562 : resolve T_409AC0000000049 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条3項: 「第二百二十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_335b3feb : resolve T_409AC0000000049 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 257条4項: 「第二百五十五条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e8842fa6 : resolve T_409AC0000000049 ⟨[10255], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 258条1項: 「第二百六十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2dd06566 : resolve T_409AC0000000049 ⟨[10268], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 258条1項: 「第二百六十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_57739888 : resolve T_409AC0000000049 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 258条1項: 「第二百七十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c58e9c57 : resolve T_409AC0000000049 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 260条1項: 「第二百五十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_e55cc932 : resolve T_409AC0000000049 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 260条1項: 「次条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7d0660a8 : resolve T_409AC0000000049 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 260条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a8770267 : resolve T_409AC0000000049 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 261条1項: 「第二百四十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_31872181 : resolve T_409AC0000000049 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 268条2項: 「第二百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c10cec2e : resolve T_409AC0000000049 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 268条2項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_990b825f : resolve T_409AC0000000049 ⟨[10272], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 268条2項: 「第三百六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1d30ebf5 : resolve T_409AC0000000049 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 270条6項: 「第百四十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9013b122 : resolve T_409AC0000000049 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 270条6項: 「第百五十五条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_119720ef : resolve T_409AC0000000049 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 281条1項: 「第二百八十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b4d2258c : resolve T_409AC0000000049 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 281条1項: 「第二百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2a70a8d2 : resolve T_409AC0000000049 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 282条1項: 「第二百八十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5f17283c : resolve T_409AC0000000049 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 283条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b7f946f3 : resolve T_409AC0000000049 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 289条1項: 「第二百九十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_18392ff7 : resolve T_409AC0000000049 ⟨[10293], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 290条1項: 「前条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2fb9f47a : resolve T_409AC0000000049 ⟨[10289], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 291条1項: 「第二百八十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f947869c : resolve T_409AC0000000049 ⟨[10289], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 293条4項: 「第二百九十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ebfd99bc : resolve T_409AC0000000049 ⟨[10291], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 293条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2242ba05 : resolve T_409AC0000000049 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 294条1項: 「第二百九十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_133e96ca : resolve T_409AC0000000049 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 294条1項: 「第二百八十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a0e83e4a : resolve T_409AC0000000049 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 294条1項: 「第二百九十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ffc56ef4 : resolve T_409AC0000000049 ⟨[10292], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 295条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_671d13a1 : resolve T_409AC0000000049 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 295条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1c58ac47 : resolve T_409AC0000000049 ⟨[10295], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 297条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c3873ebd : resolve T_409AC0000000049 ⟨[10296], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 298条2項: 「第二百九十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c0a12cd7 : resolve T_409AC0000000049 ⟨[10291], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 298条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fd0e4742 : resolve T_409AC0000000049 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 302条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_81ee477e : resolve T_409AC0000000049 ⟨[10302], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 302条5項: 「前条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a20c5d3e : resolve T_409AC0000000049 ⟨[10301], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 304条1項: 「第二十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4b3fd6b6 : resolve T_409AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b19120af : resolve T_409AC0000000049 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百五十七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dc934926 : resolve T_409AC0000000049 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百七十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c0708862 : resolve T_409AC0000000049 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百八十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7b7dc4ae : resolve T_409AC0000000049 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fd5287a4 : resolve T_409AC0000000049 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9ca3546a : resolve T_409AC0000000049 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bdc36fd6 : resolve T_409AC0000000049 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「第百八十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d6baea74 : resolve T_409AC0000000049 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 305条1項: 「同条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_847cd2f7 : resolve T_409AC0000000049 ⟨[10216], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条3項: 「第三百四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9b80bd7e : resolve T_409AC0000000049 ⟨[10304], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_43a2ac9e : resolve T_409AC0000000049 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第八項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_820067b8 : resolve T_409AC0000000049 ⟨[10197], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第百九十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5e0c63ec : resolve T_409AC0000000049 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第百八十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1420bfb7 : resolve T_409AC0000000049 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条1項: 「第百四十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1ee50550 : resolve T_409AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百二十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_244b3522 : resolve T_409AC0000000049 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百三十六条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c9e01b33 : resolve T_409AC0000000049 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百六十三条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_9a85adba : resolve T_409AC0000000049 ⟨[10163], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百六十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a212c515 : resolve T_409AC0000000049 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百七十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_61727c50 : resolve T_409AC0000000049 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百七十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f138e7b8 : resolve T_409AC0000000049 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百二十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1473420d : resolve T_409AC0000000049 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 313条1項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a089d487 : resolve T_409AC0000000049 ⟨[10312], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 313条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_13212f90 : resolve T_409AC0000000049 ⟨[10312], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 314条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5cb9c146 : resolve T_409AC0000000049 ⟨[10314], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 315条1項: 「第二百三十二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0db5b35d : resolve T_409AC0000000049 ⟨[10232], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 316条1項: 「第二百八十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3a24197d : resolve T_409AC0000000049 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 317条1項: 「第百九十七条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_28b60a1a : resolve T_409AC0000000049 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 319条1項: 「第二百三十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ab7f562a : resolve T_409AC0000000049 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 320条1項: 「第八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2d582798 : resolve T_409AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 320条1項: 「第二十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1fb46cd0 : resolve T_409AC0000000049 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 320条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_be4b74e4 : resolve T_409AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 321条1項: 「第二百六十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_664559b9 : resolve T_409AC0000000049 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 321条1項: 「第二百六十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7af7139f : resolve T_409AC0000000049 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 322条1項: 「第二百七十条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2040c80a : resolve T_409AC0000000049 ⟨[10270], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 322条1項: 「第二百七十条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_acd984ee : resolve T_409AC0000000049 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 322条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_952ff356 : resolve T_409AC0000000049 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 323条1項: 「第二百七十一条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_0278f64f : resolve T_409AC0000000049 ⟨[10271], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 323条1項: 「第二百七十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8730f060 : resolve T_409AC0000000049 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 323条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1f01ee16 : resolve T_409AC0000000049 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 324条1項: 「第三百十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c42b49ca : resolve T_409AC0000000049 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 325条1項: 「第百六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f02784ef : resolve T_409AC0000000049 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 326条1項: 「第百九十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bb4640d5 : resolve T_409AC0000000049 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 326条1項: 「同条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_694fd17e : resolve T_409AC0000000049 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第四十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_94413359 : resolve T_409AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第五十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_a8884e17 : resolve T_409AC0000000049 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第五十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_92b4bbd1 : resolve T_409AC0000000049 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第六十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_aaf72dc5 : resolve T_409AC0000000049 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第六十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1134ba08 : resolve T_409AC0000000049 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第七十二条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c1279b1f : resolve T_409AC0000000049 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第七十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_b58e21c8 : resolve T_409AC0000000049 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第七十四条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3db271c4 : resolve T_409AC0000000049 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第七十六条第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dea85ae2 : resolve T_409AC0000000049 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第八十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7907fe72 : resolve T_409AC0000000049 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c994219d : resolve T_409AC0000000049 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_ba5e41c8 : resolve T_409AC0000000049 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第九十八条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7551a1b8 : resolve T_409AC0000000049 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第八十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8034453a : resolve T_409AC0000000049 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第八十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_dc03f117 : resolve T_409AC0000000049 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第八十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_5cb2de7e : resolve T_409AC0000000049 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第九十七条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_1867753b : resolve T_409AC0000000049 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_d45abdb3 : resolve T_409AC0000000049 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c970e398 : resolve T_409AC0000000049 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条1項: 「第百三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_2480eab0 : resolve T_409AC0000000049 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 328条2項: 「第七十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_c7e1b875 : resolve T_409AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 329条1項: 「第二百七十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_4407ab96 : resolve T_409AC0000000049 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 329条1項: 「第二百七十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_8abb64c0 : resolve T_409AC0000000049 ⟨[10278], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第百六十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_87c6a41a : resolve T_409AC0000000049 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第百六十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_563a261a : resolve T_409AC0000000049 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 333条1項: 「第四十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_f1cf42e6 : resolve T_409AC0000000049 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 333条1項: 「第百三十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_386bcd8f : resolve T_409AC0000000049 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第二十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_bf8f4833 : resolve T_409AC0000000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「同条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_fdb51541 : resolve T_409AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_25498fd7 : resolve T_409AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 4条1項: 「第十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_7c7fb859 : resolve T_409AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 4条1項: 「第十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409AC0000000049_3cf8e511 : resolve T_409AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 1条1項: 「第二条第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409CO0000000324_ebc6c9b7 : resolve T_409AC0000000049 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条1項: 「第四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e5a00831 : resolve T_409AC0000000049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条2項: 「第五条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9914c671 : resolve T_409AC0000000049 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条2項: 「第五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0bcfeb96 : resolve T_409AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 2条1項: 「第四条第四項第八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_eea7992b : resolve T_409AC0000000049 ⟨[10004], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 4条1項: 「第五条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a4531128 : resolve T_409AC0000000049 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 6条1項: 「第五条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_89b01bd7 : resolve T_409AC0000000049 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 6_2条1項: 「第四条第四項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_858686c3 : resolve T_409AC0000000049 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 6_3条1項: 「第五条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_515513d0 : resolve T_409AC0000000049 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 7条1項: 「第七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9bf53fba : resolve T_409AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 8条1項: 「第十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3cf8e511 : resolve T_409AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 11条1項: 「第十三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ab29aff4 : resolve T_409AC0000000049 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 12条1項: 「第十三条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_90d142d8 : resolve T_409AC0000000049 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 14条1項: 「第十三条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_abae5865 : resolve T_409AC0000000049 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 15条1項: 「第十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c7f986ac : resolve T_409AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 15条1項: 「第十五条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7d7bda64 : resolve T_409AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 16条1項: 「第十五条第五項第十一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8745cdf2 : resolve T_409AC0000000049 ⟨[10015], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 17条1項: 「第十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_bbd94842 : resolve T_409AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 17_2条1項: 「第二十一条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1c7618e7 : resolve T_409AC0000000049 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 20条1項: 「第二十三条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_2851b67a : resolve T_409AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 21条1項: 「第二十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f0207945 : resolve T_409AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 21_2条1項: 「第三十条の二第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0762ff63 : resolve T_409AC0000000049 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 21_3条1項: 「第三十条の二第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7db5115a : resolve T_409AC0000000049 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 21_3条2項: 「第三十条の二第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_4f585128 : resolve T_409AC0000000049 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 22条1項: 「第三十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0ab9d36e : resolve T_409AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 25条1項: 「第三十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_be4b74e4 : resolve T_409AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 27条1項: 「第三十四条第二項第六号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0bf28a80 : resolve T_409AC0000000049 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 29条1項: 「第三十四条第二項第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a4a48af9 : resolve T_409AC0000000049 ⟨[10034], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 29条1項: 「同項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0d3ce98b : resolve T_409AC0000000049 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 29条1項: 「同項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c75ccebb : resolve T_409AC0000000049 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 29条1項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c4895631 : resolve T_409AC0000000049 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 30条1項: 「第三十四条第三項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1d3f2778 : resolve T_409AC0000000049 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 30条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 31条1項: 「第三十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0051ca4f : resolve T_409AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 31条1項: 「第三十四条第三項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_69b9b500 : resolve T_409AC0000000049 ⟨[10034], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 31条1項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f7964313 : resolve T_409AC0000000049 ⟨[10034], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 32条1項: 「第三十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_328deec4 : resolve T_409AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 34条1項: 「第四十五条の二第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_cda8a52b : resolve T_409AC0000000049 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 34条1項: 「第四十五条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5095d369 : resolve T_409AC0000000049 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 34条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_fcee72b7 : resolve T_409AC0000000049 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 35条1項: 「第百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f83bb297 : resolve T_409AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 35条1項: 「第百二十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e747c07c : resolve T_409AC0000000049 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 35条1項: 「第二百四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_cf28f644 : resolve T_409AC0000000049 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 35条1項: 「同条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7709f9d3 : resolve T_409AC0000000049 ⟨[10204], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 35条1項: 「第四十五条の二第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_66752bd1 : resolve T_409AC0000000049 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 36条1項: 「第四十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_4a0adbcd : resolve T_409AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 37条1項: 「第四十六条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_88e467f0 : resolve T_409AC0000000049 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 38条1項: 「第四十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_fed6c2ed : resolve T_409AC0000000049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39条1項: 「第四十七条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_708157c9 : resolve T_409AC0000000049 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39_2条1項: 「第五十一条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b6f3c8ae : resolve T_409AC0000000049 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39_3条1項: 「第六十九条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_cc7048ef : resolve T_409AC0000000049 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39_4条1項: 「第七十三条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_70238f7c : resolve T_409AC0000000049 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 40条1項: 「第七十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_08b921f7 : resolve T_409AC0000000049 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 40条1項: 「第七十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f203d65d : resolve T_409AC0000000049 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 40条1項: 「第四十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3dd70d89 : resolve T_409AC0000000049 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 40_2条1項: 「第八十条の三」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f5efaee5 : resolve T_409AC0000000049 ⟨[10080,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 41条1項: 「第九十一条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_79ed0429 : resolve T_409AC0000000049 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 41_2条1項: 「第九十二条第八項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d19684a5 : resolve T_409AC0000000049 ⟨[10092], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 42条1項: 「第九十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_32010820 : resolve T_409AC0000000049 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 42条1項: 「第九十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c3163f91 : resolve T_409AC0000000049 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 42条1項: 「第九十二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_01fc7ed2 : resolve T_409AC0000000049 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43条1項: 「第百十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_fa6cb986 : resolve T_409AC0000000049 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43条1項: 「第百十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d1a317ff : resolve T_409AC0000000049 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_2条1項: 「第百十八条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f01aa662 : resolve T_409AC0000000049 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第百四十条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3bef97f8 : resolve T_409AC0000000049 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第百五十七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_dc934926 : resolve T_409AC0000000049 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第百六十九条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_aef5f7a2 : resolve T_409AC0000000049 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第百七十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c0708862 : resolve T_409AC0000000049 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条2項: 「第百八十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7b7dc4ae : resolve T_409AC0000000049 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条2項: 「第百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_fd5287a4 : resolve T_409AC0000000049 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条3項: 「第百八十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_57229015 : resolve T_409AC0000000049 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条3項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9ca3546a : resolve T_409AC0000000049 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 44条1項: 「第百三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d8ffe32f : resolve T_409AC0000000049 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 44条1項: 「第百三十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8afde46f : resolve T_409AC0000000049 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 45条1項: 「第百二十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d86ffeec : resolve T_409AC0000000049 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 45条1項: 「第百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3e57f8d7 : resolve T_409AC0000000049 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 45条2項: 「第百二十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_244b3522 : resolve T_409AC0000000049 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 45条2項: 「第百二十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c864a7e4 : resolve T_409AC0000000049 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 46条1項: 「第百二十三条第十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_90a7ca6e : resolve T_409AC0000000049 ⟨[10123], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 46条1項: 「第二百二条第二項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_da4791af : resolve T_409AC0000000049 ⟨[10202], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条1項: 「第百二十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5c7f6242 : resolve T_409AC0000000049 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条5項: 「第百三十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_94628574 : resolve T_409AC0000000049 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 49条1項: 「第百三十四条第一項第十二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_711ea6d8 : resolve T_409AC0000000049 ⟨[10134], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 50条1項: 「第百三十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5999dba5 : resolve T_409AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 50条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_53ff5493 : resolve T_409AC0000000049 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 50条1項: 「第百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b19120af : resolve T_409AC0000000049 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 50条1項: 「第百六十三条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d4301716 : resolve T_409AC0000000049 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 50条3項: 「第百三十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8f9ededc : resolve T_409AC0000000049 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条1項: 「第百三十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0cfb4151 : resolve T_409AC0000000049 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条1項: 「第百三十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_2f1e732a : resolve T_409AC0000000049 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条5項: 「第百六十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_87c6a41a : resolve T_409AC0000000049 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 52条1項: 「第百三十七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f28d9e3b : resolve T_409AC0000000049 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 53条1項: 「第百三十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7b890fc9 : resolve T_409AC0000000049 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条1項: 「第百三十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8faacdcd : resolve T_409AC0000000049 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第百四十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e4c9ac9c : resolve T_409AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条2項: 「第百四十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7c1bcc90 : resolve T_409AC0000000049 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 56条1項: 「第百四十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_bfbe339c : resolve T_409AC0000000049 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 56条1項: 「第百四十四条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_78643248 : resolve T_409AC0000000049 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 59条1項: 「第百五十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3af4bbe4 : resolve T_409AC0000000049 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 59条1項: 「第二百四十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6edc2f85 : resolve T_409AC0000000049 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 60条1項: 「第百六十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_563a261a : resolve T_409AC0000000049 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 61条1項: 「第百六十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9e1df662 : resolve T_409AC0000000049 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 61条1項: 「第百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_bdc36fd6 : resolve T_409AC0000000049 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 61条1項: 「第百七十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0c7c0780 : resolve T_409AC0000000049 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 61条1項: 「第百七十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_988967ae : resolve T_409AC0000000049 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 62条1項: 「第百十九条第三項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_aa656bd6 : resolve T_409AC0000000049 ⟨[10119], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 62条1項: 「第百六十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a94969c4 : resolve T_409AC0000000049 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 63条1項: 「第百六十六条第一項第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_700768f2 : resolve T_409AC0000000049 ⟨[10166], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 64条1項: 「第百六十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_8fc42341 : resolve T_409AC0000000049 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条1項: 「第百七十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_17141c7e : resolve T_409AC0000000049 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条3項: 「第百七十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_61727c50 : resolve T_409AC0000000049 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条4項: 「第百七十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_f138e7b8 : resolve T_409AC0000000049 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 68条1項: 「第百六十六条第一項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_be24e2f0 : resolve T_409AC0000000049 ⟨[10166], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 68条1項: 「第百七十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5ced9ec2 : resolve T_409AC0000000049 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 69条1項: 「第百七十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_537af8ac : resolve T_409AC0000000049 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 69条2項: 「第百八十一条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a178c75a : resolve T_409AC0000000049 ⟨[10181], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 69_2条1項: 「第百八十条第二項第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_eff7f2fe : resolve T_409AC0000000049 ⟨[10180], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 70条1項: 「第百八十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e1b9b13c : resolve T_409AC0000000049 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 72条1項: 「第百八十条第二項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_de19b1fd : resolve T_409AC0000000049 ⟨[10180], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 72条1項: 「第百八十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7de8c503 : resolve T_409AC0000000049 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 73条1項: 「第百八十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d6baea74 : resolve T_409AC0000000049 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 75条2項: 「第百四十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7a4abe5b : resolve T_409AC0000000049 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 75条2項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3148b06c : resolve T_409AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 76条1項: 「第百八十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ef24d694 : resolve T_409AC0000000049 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 77条1項: 「第百二十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_572bf7ff : resolve T_409AC0000000049 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 78条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6ddda9d5 : resolve T_409AC0000000049 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 79条1項: 「同条第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e028a3ef : resolve T_409AC0000000049 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 83条1項: 「第百九十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_694fd17e : resolve T_409AC0000000049 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 84条1項: 「第百九十八条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c162ed14 : resolve T_409AC0000000049 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 85条1項: 「第百九十九条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5e0c63ec : resolve T_409AC0000000049 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 86条1項: 「第二百一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3dea9105 : resolve T_409AC0000000049 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 87条1項: 「第二百二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_2295232e : resolve T_409AC0000000049 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 87条1項: 「同条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a7fb914d : resolve T_409AC0000000049 ⟨[10202], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 88条1項: 「第二百三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_50c92de3 : resolve T_409AC0000000049 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 88条1項: 「同条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_81f74ecc : resolve T_409AC0000000049 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 88条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ccbce4ce : resolve T_409AC0000000049 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 88条2項: 「第二百三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b742d1f2 : resolve T_409AC0000000049 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 88条3項: 「第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_03d43ede : resolve T_409AC0000000049 ⟨[10203], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_2bfb5062 : resolve T_409AC0000000049 ⟨[10216], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「同条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_847cd2f7 : resolve T_409AC0000000049 ⟨[10216], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_bc119668 : resolve T_409AC0000000049 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5da5999b : resolve T_409AC0000000049 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百四条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1d4c0e3f : resolve T_409AC0000000049 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第百六十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a2e73dc5 : resolve T_409AC0000000049 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百五十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_93eeaecb : resolve T_409AC0000000049 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第百九十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_413c50eb : resolve T_409AC0000000049 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百五十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_cc031c38 : resolve T_409AC0000000049 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_568d124a : resolve T_409AC0000000049 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7d30e040 : resolve T_409AC0000000049 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「同項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_520fe0db : resolve T_409AC0000000049 ⟨[10205], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 89条1項: 「第二百十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7790ff7f : resolve T_409AC0000000049 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第二百五条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_d8c49537 : resolve T_409AC0000000049 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b73cb63f : resolve T_409AC0000000049 ⟨[10205], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第十二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6b210d8a : resolve T_409AC0000000049 ⟨[10205], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第二百五条第一項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c1555071 : resolve T_409AC0000000049 ⟨[10205], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a49dd01b : resolve T_409AC0000000049 ⟨[10205], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第十四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_14f0f90f : resolve T_409AC0000000049 ⟨[10205], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第十九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0d00d484 : resolve T_409AC0000000049 ⟨[10205], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第二十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6cb72e82 : resolve T_409AC0000000049 ⟨[10205], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 90条1項: 「第二百五条第一項第二十一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_74642bbf : resolve T_409AC0000000049 ⟨[10205], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 91条1項: 「第二百五条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b4c23ac3 : resolve T_409AC0000000049 ⟨[10205], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 91条3項: 「第二十五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5ff47196 : resolve T_409AC0000000049 ⟨[10205], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 92条1項: 「第二百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ddbe5101 : resolve T_409AC0000000049 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 92条1項: 「第二百二十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a36ef666 : resolve T_409AC0000000049 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条1項: 「第二百五条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_49cbc63a : resolve T_409AC0000000049 ⟨[10205], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条1項: 「同項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_107ddfe8 : resolve T_409AC0000000049 ⟨[10205], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条1項: 「第十八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_20f9cfab : resolve T_409AC0000000049 ⟨[10205], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条1項: 「第二百十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a6d0e8b2 : resolve T_409AC0000000049 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条2項: 「第二百八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b01b1859 : resolve T_409AC0000000049 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 94条1項: 「第二百五条第一項第九号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6532ffab : resolve T_409AC0000000049 ⟨[10205], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 94条1項: 「同項第八号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_340ebf07 : resolve T_409AC0000000049 ⟨[10205], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 95条1項: 「第二百五条第一項第十六号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_60c81f6c : resolve T_409AC0000000049 ⟨[10205], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条6項: 「第二百五十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1e78843f : resolve T_409AC0000000049 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 97条1項: 「第二百十六条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_be5bc687 : resolve T_409AC0000000049 ⟨[10216], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 97条1項: 「第二十二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_5b1f3d7e : resolve T_409AC0000000049 ⟨[10205], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 99条1項: 「第二百十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_463da557 : resolve T_409AC0000000049 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 100条3項: 「第二百十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_0cd4a5f6 : resolve T_409AC0000000049 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 101条1項: 「第二百二十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_953c2bdc : resolve T_409AC0000000049 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 106条1項: 「第二百三十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a628f2b1 : resolve T_409AC0000000049 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 107条1項: 「第二百三十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c06cc245 : resolve T_409AC0000000049 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 109条1項: 「第二百四十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_391baeae : resolve T_409AC0000000049 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 110条1項: 「第二百四十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_86b4cf1b : resolve T_409AC0000000049 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 111条1項: 「第二百四十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_11c22100 : resolve T_409AC0000000049 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 112条1項: 「第二百五十二条第一項第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a80cc6b2 : resolve T_409AC0000000049 ⟨[10252], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 118条1項: 「第二百五十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e55cc932 : resolve T_409AC0000000049 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 119条1項: 「第二百七十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_4407ab96 : resolve T_409AC0000000049 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 119条1項: 「第二百十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b21f49df : resolve T_409AC0000000049 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 119条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_69c3cc6a : resolve T_409AC0000000049 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 119条1項: 「第二百三十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7482e38d : resolve T_409AC0000000049 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第百四十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9013b122 : resolve T_409AC0000000049 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第百六十三条第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a814b9d2 : resolve T_409AC0000000049 ⟨[10163], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第百九十七条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_130dea76 : resolve T_409AC0000000049 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二百二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e1408978 : resolve T_409AC0000000049 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6b09b112 : resolve T_409AC0000000049 ⟨[10202], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二百四十四条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_6745a2b9 : resolve T_409AC0000000049 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二百六十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_7d0660a8 : resolve T_409AC0000000049 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_a8770267 : resolve T_409AC0000000049 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二百六十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c1426321 : resolve T_409AC0000000049 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二百七十一条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_862c215f : resolve T_409AC0000000049 ⟨[10271], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 122条1項: 「第二百八十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_b7f946f3 : resolve T_409AC0000000049 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 123条1項: 「第二百八十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_3a24197d : resolve T_409AC0000000049 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 125条1項: 「第二百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_2a70a8d2 : resolve T_409AC0000000049 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 126条1項: 「第二百八十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_755b0620 : resolve T_409AC0000000049 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 129条1項: 「第二百八十五条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_be817699 : resolve T_409AC0000000049 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 131条1項: 「第二百九十条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ee89ae52 : resolve T_409AC0000000049 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 131条1項: 「第二百九十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_133e96ca : resolve T_409AC0000000049 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 132条1項: 「第二百九十一条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_551b9fe1 : resolve T_409AC0000000049 ⟨[10291], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 132条1項: 「第二百八十九条第二項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_16fd48b5 : resolve T_409AC0000000049 ⟨[10289], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 132条1項: 「第三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_4c90f29b : resolve T_409AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 133条1項: 「第二百九十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_ebfd99bc : resolve T_409AC0000000049 ⟨[10291], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 133条1項: 「第二百九十三条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c5ed6a76 : resolve T_409AC0000000049 ⟨[10293], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 133条1項: 「第二百九十五条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_83828087 : resolve T_409AC0000000049 ⟨[10295], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 133条1項: 「第二百九十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_23271ebb : resolve T_409AC0000000049 ⟨[10298], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 134条1項: 「第三百一条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_82e75205 : resolve T_409AC0000000049 ⟨[10301], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二百六十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_664559b9 : resolve T_409AC0000000049 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c10cec2e : resolve T_409AC0000000049 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_509be988 : resolve T_409AC0000000049 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第百四十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1ee50550 : resolve T_409AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第百四十条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_e7709464 : resolve T_409AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第百四十条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_25d693a1 : resolve T_409AC0000000049 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二百三十六条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_baf81ac5 : resolve T_409AC0000000049 ⟨[10236], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二百六十四条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_06914207 : resolve T_409AC0000000049 ⟨[10264], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第二百七十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_c2d537de : resolve T_409AC0000000049 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第三百六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_43a2ac9e : resolve T_409AC0000000049 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_1d30ebf5 : resolve T_409AC0000000049 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 136条1項: 「第三百四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_409M50004000015_9b80bd7e : resolve T_409AC0000000049 ⟨[10304], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 国土交通省組織令 7条1項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_412CO0000000255_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 国土交通省組織規則 50条4項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_413M60000800001_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_413M60000800021_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 北海道開発局組織規則 40条2項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_413M60000800022_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第三十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_edd9bf08 : resolve T_409AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_f83bb297 : resolve T_409AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百二十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_e747c07c : resolve T_409AC0000000049 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百三十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_5999dba5 : resolve T_409AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_53ff5493 : resolve T_409AC0000000049 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_b19120af : resolve T_409AC0000000049 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百六十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_9e1df662 : resolve T_409AC0000000049 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_bdc36fd6 : resolve T_409AC0000000049 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百七十九条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_537af8ac : resolve T_409AC0000000049 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百八十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_fd5287a4 : resolve T_409AC0000000049 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百八十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_d6baea74 : resolve T_409AC0000000049 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 52条3項: 「第二百八十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_c4aba199 : resolve T_409AC0000000049 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法 117条1項: 「第三百条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414AC0000000022_bdcea8bc : resolve T_409AC0000000049 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第百三十六条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_5999dba5 : resolve T_409AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_53ff5493 : resolve T_409AC0000000049 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第百五十七条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_b19120af : resolve T_409AC0000000049 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_dc934926 : resolve T_409AC0000000049 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第百六十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_9e1df662 : resolve T_409AC0000000049 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第百七十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_bdc36fd6 : resolve T_409AC0000000049 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「同条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_c0708862 : resolve T_409AC0000000049 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第百八十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_d6baea74 : resolve T_409AC0000000049 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「同条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414CO0000000190_9ca3546a : resolve T_409AC0000000049 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条245項: 「第百十七条第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_414M60000008013_8a4e6723 : resolve T_409AC0000000049 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二百五条第一項第二十号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415AC0000000100_6cb72e82 : resolve T_409AC0000000049 ⟨[10205], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二百三十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415AC0000000100_78164679 : resolve T_409AC0000000049 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二百三十五条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415AC0000000100_94ff4ff9 : resolve T_409AC0000000049 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二百三十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415AC0000000100_eb9bb38b : resolve T_409AC0000000049 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415AC0000000100_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二百八十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000293_3a24197d : resolve T_409AC0000000049 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000293_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000478_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000479_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000516_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 1条1項: 「第二百七十六条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_e2a5a3f9 : resolve T_409AC0000000049 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 2条1項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条1項: 「第二百一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_0564bb38 : resolve T_409AC0000000049 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条1項: 「第百九十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_bb8e5735 : resolve T_409AC0000000049 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条2項: 「第二百一条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_2e9e6908 : resolve T_409AC0000000049 ⟨[10201], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条2項: 「第百六十三条第六項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_a814b9d2 : resolve T_409AC0000000049 ⟨[10163], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条2項: 「第二百六十九条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_c1426321 : resolve T_409AC0000000049 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 4条2項: 「第二百七十一条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_862c215f : resolve T_409AC0000000049 ⟨[10271], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条1項: 「第二百二十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_4f117c7e : resolve T_409AC0000000049 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条2項: 「第二百二十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_ddbe5101 : resolve T_409AC0000000049 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条2項: 「第二百二十二条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_68665244 : resolve T_409AC0000000049 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条2項: 「第二百二十四条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_335b3feb : resolve T_409AC0000000049 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 6条1項: 「第二百二十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_77e3c6e3 : resolve T_409AC0000000049 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条1項: 「第二百四十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_31872181 : resolve T_409AC0000000049 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条1項: 「第二百五十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_491b9218 : resolve T_409AC0000000049 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条1項: 「第二百六十二条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_694e549f : resolve T_409AC0000000049 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条1項: 「同条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000524_906d2674 : resolve T_409AC0000000049 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_415CO0000000556_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 景観法 16条8項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416AC0000000110_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第三条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_76d3de68 : resolve T_409AC0000000049 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第二条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_6659daa1 : resolve T_409AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第三十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_edd9bf08 : resolve T_409AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二百八十三条第三項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_3a24197d : resolve T_409AC0000000049 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二百八十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000160_c4aba199 : resolve T_409AC0000000049 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416CO0000000182_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416M60000800070_57691270 : resolve T_409AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第百十九条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_416M60000800070_e5f9b42f : resolve T_409AC0000000049 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_417CO0000000279_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 20条1項: 「第二百二十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_417M60000010022_4f117c7e : resolve T_409AC0000000049 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419CO0000000030_4395b557 : resolve T_409AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第三十二条第二項第一号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419M60000840001_8389d5bf : resolve T_409AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「同項第二号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419M60000840001_274717a3 : resolve T_409AC0000000049 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第二百二条第五項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419M60000840001_e1408978 : resolve T_409AC0000000049 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第二百二十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419M60000840001_82013af7 : resolve T_409AC0000000049 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第二条第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_419M60000840001_6659daa1 : resolve T_409AC0000000049 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第二条第五号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_420CO0000000337_c655d716 : resolve T_409AC0000000049 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_422CO0000000041_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_423CO0000000167_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百三十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_427CO0000000391_d9208156 : resolve T_409AC0000000049 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百六十一条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_427CO0000000391_dc497a48 : resolve T_409AC0000000049 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百七十七条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_427CO0000000391_12459191 : resolve T_409AC0000000049 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百九十条」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_427CO0000000391_f65891e9 : resolve T_409AC0000000049 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十三条第四項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_503M60000800068_e949837a : resolve T_409AC0000000049 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 56条4項: 「第三十一条第二項」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_503M60000A00006_07e67a98 : resolve T_409AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十三条第一項第三号」 → 密集市街地における防災街区の整備の促進に関する法律 -/
theorem fail_506CO0000000266_d1890af3 : resolve T_409AC0000000049 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000049 (by decide +kernel)
theorem below_T_409AC0000000061 : treeBelow 10000 T_409AC0000000061 = true := by decide +kernel
/-- 南極地域の環境の保護に関する法律 3条1項: 「第三条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_101cd59f : resolve T_409AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 3条1項: 「第八条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_e2328c91 : resolve T_409AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 4条1項: 「次条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_ce5ef844 : resolve T_409AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 5条1項: 「第七条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_169b8269 : resolve T_409AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 6条1項: 「第十条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_803f9cd1 : resolve T_409AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 6条1項: 「次条第一項第一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_99f3e4d3 : resolve T_409AC0000000061 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 6条1項: 「第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_ae817db7 : resolve T_409AC0000000061 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 6条3項: 「第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_48200290 : resolve T_409AC0000000061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第九条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_ae78bdac : resolve T_409AC0000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第十三条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_2675473e : resolve T_409AC0000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第十四条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_a9083d56 : resolve T_409AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第十六条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_0df123e3 : resolve T_409AC0000000061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第十八条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_d5c0de5e : resolve T_409AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第二十条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_6c703403 : resolve T_409AC0000000061 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第十四条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_960fa777 : resolve T_409AC0000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 7条1項: 「第六条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_418b9aad : resolve T_409AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 8条1項: 「第六条第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_691facef : resolve T_409AC0000000061 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 8条3項: 「第四号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_89efaedb : resolve T_409AC0000000061 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 8条3項: 「同項第五号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_ce8562f2 : resolve T_409AC0000000061 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 8条5項: 「第三項第一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_6831e47f : resolve T_409AC0000000061 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 8条6項: 「第三項第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_35093c43 : resolve T_409AC0000000061 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 9条3項: 「第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_dc40e358 : resolve T_409AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 9条4項: 「前条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_fb56fa63 : resolve T_409AC0000000061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 9条5項: 「第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_d59524b1 : resolve T_409AC0000000061 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 9条6項: 「前条第五項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_1bc04137 : resolve T_409AC0000000061 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 10条4項: 「第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_e2ac9f0f : resolve T_409AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 10条4項: 「第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_5e15856f : resolve T_409AC0000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 11条1項: 「第六条第一項第四号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_c2c8c8a3 : resolve T_409AC0000000061 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 11条1項: 「第七号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_87ee2788 : resolve T_409AC0000000061 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 11条2項: 「同項第五号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_df40f26b : resolve T_409AC0000000061 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 11条7項: 「第五項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_c35ffd75 : resolve T_409AC0000000061 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 12条1項: 「第六条第一項第六号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_0a197d9e : resolve T_409AC0000000061 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 14条2項: 「第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_3b8b147d : resolve T_409AC0000000061 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 22条3項: 「第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_69e0bc35 : resolve T_409AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 23条1項: 「第七条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_348b899d : resolve T_409AC0000000061 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 23条3項: 「第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_3aa5a7b3 : resolve T_409AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 24条2項: 「第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_1c39df16 : resolve T_409AC0000000061 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 24条2項: 「第十一条第七項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_8f9aa826 : resolve T_409AC0000000061 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 26条1項: 「第六項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_eb8d46e3 : resolve T_409AC0000000061 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 26条1項: 「第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_67f04c8a : resolve T_409AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 29条1項: 「第十九条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_cb7f8134 : resolve T_409AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 30条1項: 「同条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_c5ac2526 : resolve T_409AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 30条1項: 「前条第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_5c5ff732 : resolve T_409AC0000000061 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 32条1項: 「第九条第六項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_f777728f : resolve T_409AC0000000061 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 32条1項: 「第二十一条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_6bd19838 : resolve T_409AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 32条1項: 「第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_b827fb9e : resolve T_409AC0000000061 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律 33条1項: 「第二十九条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409AC0000000061_f10641bc : resolve T_409AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 1条1項: 「第三条第六号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409CO0000000244_65f7c49f : resolve T_409AC0000000061 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 2条1項: 「第十六条第一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409CO0000000244_59963804 : resolve T_409AC0000000061 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 3条1項: 「第十六条第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409CO0000000244_71b36a9f : resolve T_409AC0000000061 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 4条1項: 「第十六条第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409CO0000000244_04a29052 : resolve T_409AC0000000061 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 5条1項: 「第十八条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409CO0000000244_d5c0de5e : resolve T_409AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 1条1項: 「第三条第五号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_df70dea1 : resolve T_409AC0000000061 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 3条1項: 「第三条第六号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_65f7c49f : resolve T_409AC0000000061 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 5条1項: 「第三条第七号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_e9c66fa4 : resolve T_409AC0000000061 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 6条1項: 「第三条第十号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_8ffce81e : resolve T_409AC0000000061 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 7条1項: 「第三条第十一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_7f8c92cf : resolve T_409AC0000000061 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 8条1項: 「第三条第十三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_d907f4f4 : resolve T_409AC0000000061 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 9条1項: 「第五条第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_1c39df16 : resolve T_409AC0000000061 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 10条1項: 「第六条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_48200290 : resolve T_409AC0000000061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 10条2項: 「第六条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_fc9c04f9 : resolve T_409AC0000000061 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 11条1項: 「第七条第一項第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_28d08117 : resolve T_409AC0000000061 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 12条1項: 「第七条第一項第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_ae817db7 : resolve T_409AC0000000061 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 13条1項: 「第八条第四項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_31575852 : resolve T_409AC0000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 15条1項: 「第八条第五項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_1bc04137 : resolve T_409AC0000000061 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 16条1項: 「第九条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_dc40e358 : resolve T_409AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 17条1項: 「第六条第一項第一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_8fa20206 : resolve T_409AC0000000061 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 17条1項: 「第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_fd267fcc : resolve T_409AC0000000061 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 17条1項: 「第六条第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_691facef : resolve T_409AC0000000061 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 17条1項: 「第九条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_072af28e : resolve T_409AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 18条1項: 「第十条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_e2ac9f0f : resolve T_409AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 18条2項: 「第十条第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_13df7d55 : resolve T_409AC0000000061 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 19条1項: 「第十一条第五項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_c35ffd75 : resolve T_409AC0000000061 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 19条3項: 「第十一条第六項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_eb8d46e3 : resolve T_409AC0000000061 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 20条1項: 「第十四条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_a9083d56 : resolve T_409AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21条1項: 「第十四条第二項第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_4fb30e5d : resolve T_409AC0000000061 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 22条1項: 「第十六条第一号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_59963804 : resolve T_409AC0000000061 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 24条1項: 「第十六条第二号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_71b36a9f : resolve T_409AC0000000061 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 27条1項: 「第十六条第三号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_04a29052 : resolve T_409AC0000000061 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 29条1項: 「第十六条第四号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_8c0f69de : resolve T_409AC0000000061 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 30条1項: 「第十六条第五号」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_c9da50c0 : resolve T_409AC0000000061 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 31条1項: 「第十八条」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_d5c0de5e : resolve T_409AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 33条1項: 「第二十四条第二項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_af54f913 : resolve T_409AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 33条2項: 「第二十四条第三項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_409M50000002053_ad6938ca : resolve T_409AC0000000061 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十二条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_506M60001000017_69e0bc35 : resolve T_409AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十六条第一項」 → 南極地域の環境の保護に関する法律 -/
theorem fail_506M60001000017_8361a6b7 : resolve T_409AC0000000061 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000061 (by decide +kernel)
theorem below_T_409AC0000000065 : treeBelow 10000 T_409AC0000000065 = true := by decide +kernel
/-- 国家公務員等の旅費支給規程 8条1項: 「第三条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_325M50000040045_cb12aa24 : resolve T_409AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条3項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_327AC0000000266_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条3項: 「第六条第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_327AC0000000266_0a881683 : resolve T_409AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条2項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_327CO0000000368_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 自衛隊法 36_6条1項: 「第三条第一項第二号」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_329AC0000000165_b6a0d7c4 : resolve T_409AC0000000065 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 自衛隊法施行令 87_24条1項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_329CO0000000179_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第三条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_333M50000040054_cb12aa24 : resolve T_409AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第三条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_337M5000008A001_cb12aa24 : resolve T_409AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 1条1項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_341CO0000000015_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 1条1項: 「第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_341CO0000000015_0a881683 : resolve T_409AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_341M50000002003_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_341M50000002003_0a881683 : resolve T_409AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条1項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_341M50000002005_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 3条2項: 「前項第一号」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_619e34d3 : resolve T_409AC0000000065 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 3条3項: 「第一項第二号」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_b6a0d7c4 : resolve T_409AC0000000065 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 5条1項: 「前条第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_165e7f8e : resolve T_409AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 5条2項: 「前条第三項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_71eb0734 : resolve T_409AC0000000065 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 6条3項: 「第五項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_17cc540f : resolve T_409AC0000000065 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 6条4項: 「第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 6条6項: 「第三項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_ef3ec754 : resolve T_409AC0000000065 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 6条6項: 「第四項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_ca352ce4 : resolve T_409AC0000000065 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 9条1項: 「第二条第一号」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_b403c35c : resolve T_409AC0000000065 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -条2項: 「第七条第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_409AC0000000065_c1972d2e : resolve T_409AC0000000065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 国家公務員倫理法 2条2項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_411AC1000000129_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_411AC1000000130_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_412CO0000000173_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_420AC0100000063_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第二項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_420AC0100000063_0a881683 : resolve T_409AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
/-- 職員の退職管理に関する政令 27条1項: 「第六条第一項」 → 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 -/
theorem fail_420CO0000000389_fdf8b8ab : resolve T_409AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000065 (by decide +kernel)
theorem below_T_409AC0000000073 : treeBelow 10000 T_409AC0000000073 = true := by decide +kernel
/-- 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 3条1項: 「前条第一項」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_409AC0000000073_5dbd5bdb : resolve T_409AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律施行令 1条1項: 「第二条第一項」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_409CO0000000247_5dbd5bdb : resolve T_409AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律施行令 2条1項: 「第二条第二項」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_409CO0000000247_4c4a591d : resolve T_409AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律施行令 3条1項: 「第四条」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_409CO0000000247_1d3ece0b : resolve T_409AC0000000073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 4条1項: 「第二条第二項」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410AC0000000136_4c4a591d : resolve T_409AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 4条1項: 「第四条」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410AC0000000136_1d3ece0b : resolve T_409AC0000000073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 6条1項: 「第三条」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410AC0000000136_b4a7b1a1 : resolve T_409AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
/-- 政府が承継した日本国有鉄道清算事業団債務に係る国債の取扱い等に関する省令 1条1項: 「第二条第一項」 → 日本国有鉄道清算事業団の債務の負担の軽減を図るために平成九年度において緊急に講ずべき特別措置に関する法律 -/
theorem fail_410M50000040035_5dbd5bdb : resolve T_409AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000073 (by decide +kernel)
theorem below_T_409AC0000000081 : treeBelow 10000 T_409AC0000000081 = true := by decide +kernel
/-- 電気事業法 46_2条1項: 「第二条第二項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_ff83cd42 : resolve T_409AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_2条1項: 「同条第三項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_2条1項: 「同条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_95da02da : resolve T_409AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_3条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_4条1項: 「第二条第四項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_8b05eca3 : resolve T_409AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_4条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_4条1項: 「同項第七号」 → 環境影響評価法 -/
theorem fail_339AC0000000170_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_5条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_6条1項: 「第九条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_72f39ed8 : resolve T_409AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_6条1項: 「第八条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_0d1bcc1f : resolve T_409AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_7条1項: 「第十条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_2afa8726 : resolve T_409AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_7条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_7条1項: 「同条第五項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_7ccee359 : resolve T_409AC0000000081 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_7条2項: 「同条第三項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_27c4693d : resolve T_409AC0000000081 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_7条3項: 「同条第六項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_2ade731d : resolve T_409AC0000000081 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_9条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_11条1項: 「第十五条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_24308fd8 : resolve T_409AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_12条1項: 「第十九条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_48952ed8 : resolve T_409AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_13条1項: 「第二十条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_61aa488c : resolve T_409AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_13条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_7dd834b0 : resolve T_409AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_13条1項: 「同条第五項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_a9a219f9 : resolve T_409AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_15条1項: 「第二十一条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_301794b8 : resolve T_409AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_15条1項: 「第十八条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_ce3e8688 : resolve T_409AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_15条2項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_19条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_20条1項: 「第三十八条第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_998f5d72 : resolve T_409AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_21条1項: 「第三十八条の三第一項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_7ab9b53b : resolve T_409AC0000000081 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第二十二条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_ed3b7fe1 : resolve T_409AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第二十六条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_3a7b93b4 : resolve T_409AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第三十三条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_bd416901 : resolve T_409AC0000000081 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第三十七条」 → 環境影響評価法 -/
theorem fail_339AC0000000170_7bc8c37b : resolve T_409AC0000000081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第三十八条の三第二項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_79587e2c : resolve T_409AC0000000081 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第三十八条の四」 → 環境影響評価法 -/
theorem fail_339AC0000000170_a07df2e9 : resolve T_409AC0000000081 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 46_23条1項: 「第三十八条の五」 → 環境影響評価法 -/
theorem fail_339AC0000000170_e13a77f7 : resolve T_409AC0000000081 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 47条3項: 「第四条第三項第二号」 → 環境影響評価法 -/
theorem fail_339AC0000000170_18b80bcc : resolve T_409AC0000000081 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 47条3項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法 47条3項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_339AC0000000170_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法施行規則 61_2条1項: 「第二条第三項」 → 環境影響評価法 -/
theorem fail_407M50000400077_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法施行規則 61_4条1項: 「第九条」 → 環境影響評価法 -/
theorem fail_407M50000400077_72f39ed8 : resolve T_409AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 電気事業法施行規則 61_7条1項: 「第十九条」 → 環境影響評価法 -/
theorem fail_407M50000400077_48952ed8 : resolve T_409AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条3項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第四条第三項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_10486c2b : resolve T_409AC0000000081 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 2条4項: 「第四条第三項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_18b80bcc : resolve T_409AC0000000081 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_2条1項: 「第二条第二項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_59f48661 : resolve T_409AC0000000081 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_2条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_5条1項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_15bc31bc : resolve T_409AC0000000081 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_6条1項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_8条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_8条1項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_9条1項: 「第七条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ce4ad4a7 : resolve T_409AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_9条1項: 「第三条の三第一項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_631d832c : resolve T_409AC0000000081 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_9条2項: 「前項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6e47617f : resolve T_409AC0000000081 ⟨[10003,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 3_10条2項: 「第三条の二」 → 環境影響評価法 -/
theorem fail_409AC0000000081_295670a2 : resolve T_409AC0000000081 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d51d2d05 : resolve T_409AC0000000081 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条1項: 「第五号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_fe328653 : resolve T_409AC0000000081 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条1項: 「第二条第二項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_aa36f53a : resolve T_409AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条2項: 「第二十九条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_81afafc3 : resolve T_409AC0000000081 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条8項: 「第六項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a5069569 : resolve T_409AC0000000081 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 4条9項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 5条1項: 「第三条の六」 → 環境影響評価法 -/
theorem fail_409AC0000000081_9fa34927 : resolve T_409AC0000000081 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 5条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_fa41f0f2 : resolve T_409AC0000000081 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 5条1項: 「第六号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_36fcabec : resolve T_409AC0000000081 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 5条1項: 「第三条の三第一項第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_31387c65 : resolve T_409AC0000000081 ⟨[10003,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 7条1項: 「前条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 7_2条4項: 「第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_95db31ca : resolve T_409AC0000000081 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 9条1項: 「前条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_0d1bcc1f : resolve T_409AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 10条1項: 「第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 10条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_2afa8726 : resolve T_409AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 11条1項: 「第五項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7ccee359 : resolve T_409AC0000000081 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 11条1項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 11条4項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 12条2項: 「前条第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 13条1項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 14条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 14条1項: 「第五条第一項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5430e394 : resolve T_409AC0000000081 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 14条1項: 「第十一条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5b21368e : resolve T_409AC0000000081 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 14条2項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 17条2項: 「第五項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_fedc612f : resolve T_409AC0000000081 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 17条2項: 「同条第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_22e2fb03 : resolve T_409AC0000000081 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 17条2項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_2c1b9b4f : resolve T_409AC0000000081 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 18条1項: 「第十六条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_429ca704 : resolve T_409AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 19条1項: 「前条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ce3e8688 : resolve T_409AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 20条1項: 「第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7dd834b0 : resolve T_409AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 20条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_61aa488c : resolve T_409AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第五項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a9a219f9 : resolve T_409AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第十四条第一項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b420f8e8 : resolve T_409AC0000000081 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e45e4cfd : resolve T_409AC0000000081 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第六号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_acefbf16 : resolve T_409AC0000000081 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条1項: 「第八号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_dfec9112 : resolve T_409AC0000000081 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条2項: 「前項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_27383434 : resolve T_409AC0000000081 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条2項: 「同項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_87cb425c : resolve T_409AC0000000081 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 21条2項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 23条1項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ad580ab1 : resolve T_409AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 23条1項: 「同項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_41f238d9 : resolve T_409AC0000000081 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 23_2条1項: 「第二十二条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4e22c206 : resolve T_409AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 24条1項: 「第二十三条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4085c7fe : resolve T_409AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 25条1項: 「第二十一条第二項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_97315260 : resolve T_409AC0000000081 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 25条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_8899705b : resolve T_409AC0000000081 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 25条2項: 「前項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_679116e2 : resolve T_409AC0000000081 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 25条3項: 「第一項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_9f9a3cf5 : resolve T_409AC0000000081 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 25条3項: 「同項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_391a48ab : resolve T_409AC0000000081 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条1項: 「前条第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_be00eece : resolve T_409AC0000000081 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第三十三条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_bd416901 : resolve T_409AC0000000081 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第三十八条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_565530de : resolve T_409AC0000000081 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第二十四条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6f6c62fd : resolve T_409AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第四十一条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_21049af6 : resolve T_409AC0000000081 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 26条2項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5282b6cc : resolve T_409AC0000000081 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 28条1項: 「第二十一条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_301794b8 : resolve T_409AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 28条1項: 「第二十五条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6b24bb81 : resolve T_409AC0000000081 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 28条1項: 「第五条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_cd6f13d7 : resolve T_409AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 29条2項: 「第四条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_946e7055 : resolve T_409AC0000000081 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 30条2項: 「前項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_cf455ffd : resolve T_409AC0000000081 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 31条1項: 「第二十八条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b4e51f77 : resolve T_409AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 31条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7f01aecd : resolve T_409AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 31条4項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e2340bbf : resolve T_409AC0000000081 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 32条1項: 「第十四条第一項第五号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e0757a8a : resolve T_409AC0000000081 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 32条1項: 「第七号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 32条1項: 「第十一条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4b0e2847 : resolve T_409AC0000000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 32条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e3c2f514 : resolve T_409AC0000000081 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_3条1項: 「前条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_3条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_4条1項: 「前条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_79587e2c : resolve T_409AC0000000081 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_5条1項: 「第三十八条の三第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7ab9b53b : resolve T_409AC0000000081 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第三条の九」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4573491e : resolve T_409AC0000000081 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第四十一条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_95585222 : resolve T_409AC0000000081 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第四十三条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a3850da4 : resolve T_409AC0000000081 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第四十四条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7d6336d0 : resolve T_409AC0000000081 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_8769e05f : resolve T_409AC0000000081 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第五項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_8fcfc0ce : resolve T_409AC0000000081 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第七項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_83805a07 : resolve T_409AC0000000081 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第四十六条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_50e2712e : resolve T_409AC0000000081 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第三条の三第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_0e202223 : resolve T_409AC0000000081 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_50fd86e5 : resolve T_409AC0000000081 ⟨[10003,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第十四条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_78375636 : resolve T_409AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条2項: 「第四十四条第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_131da425 : resolve T_409AC0000000081 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条2項: 「第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_845de497 : resolve T_409AC0000000081 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条2項: 「第三条の十第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d210d9a0 : resolve T_409AC0000000081 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6d83477b : resolve T_409AC0000000081 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「同項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a8aa563e : resolve T_409AC0000000081 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「第三条の九第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_52028247 : resolve T_409AC0000000081 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「同項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_201a19f3 : resolve T_409AC0000000081 ⟨[10003,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 38_6条3項: 「第三条の十第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_89adaea2 : resolve T_409AC0000000081 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条1項: 「第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_496f5c4d : resolve T_409AC0000000081 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「第四条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_7fc4d3d3 : resolve T_409AC0000000081 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「同条第五項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ed01ad92 : resolve T_409AC0000000081 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「同条第七項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_eaebdd51 : resolve T_409AC0000000081 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「同条第八項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_3a500a5f : resolve T_409AC0000000081 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「同条第九項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_cf20f48e : resolve T_409AC0000000081 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 39条2項: 「同条第十項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_bbeed27f : resolve T_409AC0000000081 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条1項: 「第四十四条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_aee93cea : resolve T_409AC0000000081 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第十条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ee4c2362 : resolve T_409AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_dc220a4f : resolve T_409AC0000000081 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第十五条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_24308fd8 : resolve T_409AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第二十条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ce167ebb : resolve T_409AC0000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第二十六条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_cc5c22a5 : resolve T_409AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ee02e32e : resolve T_409AC0000000081 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同条第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_69e69ddc : resolve T_409AC0000000081 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第三十条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f8a2a281 : resolve T_409AC0000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f6189d06 : resolve T_409AC0000000081 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b90a6cf6 : resolve T_409AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_1a98b48a : resolve T_409AC0000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40条2項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6e794bdc : resolve T_409AC0000000081 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40_2条1項: 「第三十八条の二」 → 環境影響評価法 -/
theorem fail_409AC0000000081_debe13fd : resolve T_409AC0000000081 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 40_2条1項: 「第三十八条の五」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e13a77f7 : resolve T_409AC0000000081 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 41条5項: 「第四十条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_45aa71c4 : resolve T_409AC0000000081 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第四十五条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_af13e623 : resolve T_409AC0000000081 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 45条2項: 「第四十二条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f1ff04c0 : resolve T_409AC0000000081 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 45条2項: 「第四十二条第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_9e275773 : resolve T_409AC0000000081 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 46条1項: 「第三十八条の六」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a4650db0 : resolve T_409AC0000000081 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条1項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e61a7a17 : resolve T_409AC0000000081 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第二十二条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ed3b7fe1 : resolve T_409AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第二十六条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_3a7b93b4 : resolve T_409AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第二十九条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_201392ab : resolve T_409AC0000000081 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第十二条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_bb247a52 : resolve T_409AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第十三条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4ce32251 : resolve T_409AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「同項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ee71892e : resolve T_409AC0000000081 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「同項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a86b98d5 : resolve T_409AC0000000081 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第十七条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e41b8814 : resolve T_409AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第十九条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_48952ed8 : resolve T_409AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_1599031a : resolve T_409AC0000000081 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第六項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f37fb986 : resolve T_409AC0000000081 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「同項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_836df265 : resolve T_409AC0000000081 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第三十条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_35d44d6c : resolve T_409AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「同項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_1c01e616 : resolve T_409AC0000000081 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 48条2項: 「第三十一条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_f6b9c7ae : resolve T_409AC0000000081 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 49条1項: 「第五十二条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_1d355ca2 : resolve T_409AC0000000081 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 52条1項: 「第四十八条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5bff9f36 : resolve T_409AC0000000081 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 52条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第二条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_ff83cd42 : resolve T_409AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第三項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「次条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_9f40d56e : resolve T_409AC0000000081 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第七条の二第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_52e8ce7f : resolve T_409AC0000000081 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第七条の二」 → 環境影響評価法 -/
theorem fail_409AC0000000081_c61e572c : resolve T_409AC0000000081 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第九条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_72f39ed8 : resolve T_409AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_676e21ce : resolve T_409AC0000000081 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第十七条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b55652c3 : resolve T_409AC0000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第六号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_d4fef9cb : resolve T_409AC0000000081 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第一項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_70f017c3 : resolve T_409AC0000000081 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第五号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_9c685a9a : resolve T_409AC0000000081 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第十号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_4a7605eb : resolve T_409AC0000000081 ⟨[10054], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第四十八条第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_c1450abe : resolve T_409AC0000000081 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第一項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_151fa4be : resolve T_409AC0000000081 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「同項第七号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_48f727aa : resolve T_409AC0000000081 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「同項第八号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_dd5c6d13 : resolve T_409AC0000000081 ⟨[10054], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「同項第九号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_a49e58bd : resolve T_409AC0000000081 ⟨[10054], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「同項第十一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_3de95634 : resolve T_409AC0000000081 ⟨[10054], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 54条4項: 「第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_e0db0762 : resolve T_409AC0000000081 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 55条1項: 「第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5097bd27 : resolve T_409AC0000000081 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 55条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_6d55507e : resolve T_409AC0000000081 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 55条2項: 「第六十二条」 → 環境影響評価法 -/
theorem fail_409AC0000000081_169c9649 : resolve T_409AC0000000081 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 56条2項: 「第三十二条第二項」 → 環境影響評価法 -/
theorem fail_409AC0000000081_870d295e : resolve T_409AC0000000081 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「第四条第一項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_dc6e112b : resolve T_409AC0000000081 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「第二十二条第一項第一号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_b9b3657e : resolve T_409AC0000000081 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_c9b93c83 : resolve T_409AC0000000081 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「第六号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_0bb9a5a0 : resolve T_409AC0000000081 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条2項: 「第四条第一項第二号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_5731a4f8 : resolve T_409AC0000000081 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法 60条2項: 「第二十二条第一項第三号」 → 環境影響評価法 -/
theorem fail_409AC0000000081_07cde3df : resolve T_409AC0000000081 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 1条1項: 「第二条第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_ff83cd42 : resolve T_409AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 1条1項: 「第四条第三項第一号」 → 環境影響評価法 -/
theorem fail_409CO0000000346_10486c2b : resolve T_409AC0000000081 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 2条1項: 「第二条第二項第一号」 → 環境影響評価法 -/
theorem fail_409CO0000000346_59f48661 : resolve T_409AC0000000081 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 3条1項: 「第二条第二項第二号」 → 環境影響評価法 -/
theorem fail_409CO0000000346_aa36f53a : resolve T_409AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 6条1項: 「第二条第三項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 8条1項: 「第三条の五」 → 環境影響評価法 -/
theorem fail_409CO0000000346_44706b9d : resolve T_409AC0000000081 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 9条1項: 「第三条の六」 → 環境影響評価法 -/
theorem fail_409CO0000000346_9fa34927 : resolve T_409AC0000000081 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 10条1項: 「第十条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_2afa8726 : resolve T_409AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 11条1項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 12条1項: 「第二十条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_61aa488c : resolve T_409AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 13条1項: 「第二十一条第一項第一号」 → 環境影響評価法 -/
theorem fail_409CO0000000346_27383434 : resolve T_409AC0000000081 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 13条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 14条1項: 「第二十三条」 → 環境影響評価法 -/
theorem fail_409CO0000000346_4085c7fe : resolve T_409AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 15条1項: 「第二十三条の二」 → 環境影響評価法 -/
theorem fail_409CO0000000346_8dd6389b : resolve T_409AC0000000081 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 16条1項: 「第二十四条」 → 環境影響評価法 -/
theorem fail_409CO0000000346_6f6c62fd : resolve T_409AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 17条1項: 「第二十五条第一項第一号」 → 環境影響評価法 -/
theorem fail_409CO0000000346_9f9a3cf5 : resolve T_409AC0000000081 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 17条1項: 「第二十八条」 → 環境影響評価法 -/
theorem fail_409CO0000000346_b4e51f77 : resolve T_409AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 18条1項: 「第三十一条第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_b90a6cf6 : resolve T_409AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 19条1項: 「第三十三条第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_ec523004 : resolve T_409AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 20条1項: 「第三十八条の四」 → 環境影響評価法 -/
theorem fail_409CO0000000346_a07df2e9 : resolve T_409AC0000000081 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 21条1項: 「第三十八条の五」 → 環境影響評価法 -/
theorem fail_409CO0000000346_e13a77f7 : resolve T_409AC0000000081 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 22条1項: 「第三十八条の六第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_6d83477b : resolve T_409AC0000000081 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 22条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_531825cd : resolve T_409AC0000000081 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第四十条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_45aa71c4 : resolve T_409AC0000000081 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 24条1項: 「第四十六条第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_fda2b8f6 : resolve T_409AC0000000081 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 25条1項: 「第四十八条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_c1450abe : resolve T_409AC0000000081 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 26条1項: 「第四十八条第二項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_5bff9f36 : resolve T_409AC0000000081 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 26条3項: 「第十五条」 → 環境影響評価法 -/
theorem fail_409CO0000000346_24308fd8 : resolve T_409AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 27条1項: 「第五十二条」 → 環境影響評価法 -/
theorem fail_409CO0000000346_1d355ca2 : resolve T_409AC0000000081 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行令 28条1項: 「第五十五条第一項」 → 環境影響評価法 -/
theorem fail_409CO0000000346_9f40d56e : resolve T_409AC0000000081 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1条1項: 「第三条の三第一項第五号」 → 環境影響評価法 -/
theorem fail_410M50000002037_57dac09f : resolve T_409AC0000000081 ⟨[10003,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1条2項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_2条1項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_3条1項: 「第三条の五」 → 環境影響評価法 -/
theorem fail_410M50000002037_44706b9d : resolve T_409AC0000000081 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_4条1項: 「第三条の九第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_52028247 : resolve T_409AC0000000081 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_4条2項: 「第三条の九第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000002037_6e47617f : resolve T_409AC0000000081 ⟨[10003,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_5条1項: 「第五条第一項第八号」 → 環境影響評価法 -/
theorem fail_410M50000002037_b1eb50ac : resolve T_409AC0000000081 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_5条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_5条1項: 「第五条」 → 環境影響評価法 -/
theorem fail_410M50000002037_cd6f13d7 : resolve T_409AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 1_6条1項: 「第七条」 → 環境影響評価法 -/
theorem fail_410M50000002037_ce4ad4a7 : resolve T_409AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 3条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 3条1項: 「第八条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_0d1bcc1f : resolve T_409AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 3_3条1項: 「第七条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_52e8ce7f : resolve T_409AC0000000081 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 3_4条1項: 「第七条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_95db31ca : resolve T_409AC0000000081 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 3_5条1項: 「第七条の二第四項」 → 環境影響評価法 -/
theorem fail_410M50000002037_2c1b9b4f : resolve T_409AC0000000081 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 4_2条1項: 「第十一条第三項」 → 環境影響評価法 -/
theorem fail_410M50000002037_dc220a4f : resolve T_409AC0000000081 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 4_3条1項: 「第十四条第一項第九号」 → 環境影響評価法 -/
theorem fail_410M50000002037_d31b82ca : resolve T_409AC0000000081 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 5条1項: 「第十六条」 → 環境影響評価法 -/
theorem fail_410M50000002037_429ca704 : resolve T_409AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 5条1項: 「第四十八条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_5bff9f36 : resolve T_409AC0000000081 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 7条1項: 「第十八条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_ce3e8688 : resolve T_409AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 8条1項: 「第十七条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_b55652c3 : resolve T_409AC0000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 9条1項: 「第十七条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_c12c6a03 : resolve T_409AC0000000081 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 12条1項: 「第二十三条」 → 環境影響評価法 -/
theorem fail_410M50000002037_4085c7fe : resolve T_409AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 13条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50000002037_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条1項: 「第二十九条第三項」 → 環境影響評価法 -/
theorem fail_410M50000002037_69e69ddc : resolve T_409AC0000000081 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条2項: 「第二十九条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_81afafc3 : resolve T_409AC0000000081 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条2項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条2項: 「第四条第三項第二号」 → 環境影響評価法 -/
theorem fail_410M50000002037_18b80bcc : resolve T_409AC0000000081 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条3項: 「第三十二条第三項」 → 環境影響評価法 -/
theorem fail_410M50000002037_11dd89f4 : resolve T_409AC0000000081 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 16条4項: 「第五十六条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_b46adec6 : resolve T_409AC0000000081 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 17条1項: 「第三十条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_f8a2a281 : resolve T_409AC0000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 17条2項: 「第三十条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000002037_cf455ffd : resolve T_409AC0000000081 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 18条1項: 「第三十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000002037_6e794bdc : resolve T_409AC0000000081 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19条1項: 「第三十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_870d295e : resolve T_409AC0000000081 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19条2項: 「第三十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_e3c2f514 : resolve T_409AC0000000081 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19_2条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「第三十八条の三第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_7ab9b53b : resolve T_409AC0000000081 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19_4条1項: 「第三十八条の四」 → 環境影響評価法 -/
theorem fail_410M50000002037_a07df2e9 : resolve T_409AC0000000081 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第三十八条の六第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_6d83477b : resolve T_409AC0000000081 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_410M50000002037_531825cd : resolve T_409AC0000000081 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四十条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002037_45aa71c4 : resolve T_409AC0000000081 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法施行規則 21条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50000002037_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50000002038_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条4項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50000002038_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50000002038_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50000002038_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50000002038_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000002038_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000002038_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000002038_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000002038_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50000002038_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000002038_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000002038_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000002038_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50000100061_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条4項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50000100061_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50000100061_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50000100061_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50000100061_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000100061_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条3項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000100061_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000100061_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条6項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000100061_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50000100061_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000100061_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000100061_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000100061_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50000100061_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50000400054_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 12条1項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条6項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50000400054_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50000400054_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50000400054_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000400054_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条3項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000400054_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000400054_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条6項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条6項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000400054_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 27条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000400054_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第十四条第一項第一号」 → 環境影響評価法 -/
theorem fail_410M50000400054_ee71892e : resolve T_409AC0000000081 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第九号」 → 環境影響評価法 -/
theorem fail_410M50000400054_d31b82ca : resolve T_409AC0000000081 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条2項: 「第十四条第一項第四号」 → 環境影響評価法 -/
theorem fail_410M50000400054_e45e4cfd : resolve T_409AC0000000081 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第十四条第一項第五号」 → 環境影響評価法 -/
theorem fail_410M50000400054_e0757a8a : resolve T_409AC0000000081 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000400054_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条7項: 「第十四条第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_78375636 : resolve T_409AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条1項: 「第二十一条第二項第一号」 → 環境影響評価法 -/
theorem fail_410M50000400054_94882af2 : resolve T_409AC0000000081 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条1項: 「第四号」 → 環境影響評価法 -/
theorem fail_410M50000400054_8899705b : resolve T_409AC0000000081 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 34条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50000400054_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50000800035_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50000800035_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800035_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50000800035_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800035_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000800035_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000800035_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000800035_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800035_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800035_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50000800035_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000800035_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50000800035_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50000800035_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800036_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50000800036_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50000800036_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800036_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50000800036_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800036_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000800036_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000800036_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000800036_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800036_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800036_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800036_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50000800036_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000800036_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50000800036_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50000800036_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50000800037_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800037_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50000800037_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800037_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50000800038_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800038_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50000800038_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50000800038_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第四十八条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800039_5bff9f36 : resolve T_409AC0000000081 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50000800039_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50000800039_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800039_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50000800039_b420f8e8 : resolve T_409AC0000000081 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第十四条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50000800039_a86b98d5 : resolve T_409AC0000000081 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条4項: 「第十四条第一項第五号」 → 環境影響評価法 -/
theorem fail_410M50000800039_e0757a8a : resolve T_409AC0000000081 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50000800039_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第十五条」 → 環境影響評価法 -/
theorem fail_410M50000800039_24308fd8 : resolve T_409AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50000800039_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000010_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000010_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000010_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000010_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000010_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000010_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000010_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000010_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000010_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000010_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000010_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000010_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000010_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000010_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000010_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000010_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000011_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000011_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000011_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000011_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000011_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000011_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000011_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000011_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000011_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000011_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000011_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000011_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000011_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000011_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000011_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000011_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000012_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000012_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000012_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000012_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000012_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000012_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000012_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000012_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000012_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000012_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000012_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000012_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000012_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000012_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000012_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000012_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000013_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000013_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000013_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000013_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000013_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000013_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000013_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000013_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000013_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000013_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000013_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000013_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000013_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000013_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000014_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000014_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000014_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000014_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000014_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000014_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000014_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000014_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000014_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000014_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000014_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000014_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000014_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000014_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000015_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000015_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000015_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000015_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000015_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000015_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000015_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000015_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000015_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000015_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000015_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000015_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000015_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000015_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000016_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000016_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000016_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000016_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000016_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000016_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000016_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000016_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000016_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000016_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000016_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000016_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000016_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000016_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000017_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000017_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000017_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000017_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000017_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000017_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000017_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000017_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000017_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000017_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000017_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000017_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000017_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000017_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004000018_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004000018_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000018_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000018_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000018_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004000018_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000018_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000018_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000018_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000018_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004000018_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004000018_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004000018_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004000018_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000019_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000019_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000019_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000019_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000019_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000019_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000019_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000019_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000019_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000019_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 道路が都市施設として都市計画に定められる場合における当該都市施設に係る道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000019_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000020_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000020_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000020_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000020_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000020_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000020_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000020_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000020_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000020_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000020_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000020_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000021_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000021_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000021_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000021_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000021_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000021_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000021_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000021_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000021_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000021_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000021_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000022_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000022_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000022_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000022_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000022_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000022_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000022_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000022_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000022_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000022_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 土地区画整理事業が都市計画に定められる場合における当該土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000022_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000023_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000023_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000023_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000023_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000023_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000023_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000023_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000023_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000023_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000023_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新住宅市街地開発事業が都市計画に定められる場合における当該新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000023_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000024_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000024_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000024_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000024_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000024_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000024_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000024_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000024_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000024_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000024_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 工業団地造成事業が都市計画に定められる場合における当該工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000024_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000025_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000025_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000025_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000025_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000025_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000025_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000025_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000025_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000025_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000025_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新都市基盤整備事業が都市計画に定められる場合における当該新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000025_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004000026_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000026_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004000026_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004000026_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000026_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000026_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004000026_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000026_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004000026_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004000026_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 流通業務団地が都市施設として都市計画に定められる場合における当該都市施設に係る流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004000026_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700001_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004700001_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004700001_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700001_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004700001_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700001_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004700001_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004700001_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004700001_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700001_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700001_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700001_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004700001_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004700001_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004700001_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004700001_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700002_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004700002_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004700002_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700002_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004700002_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700002_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004700002_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004700002_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004700002_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700002_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700002_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700002_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004700002_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004700002_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004700002_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004700002_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004700003_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700003_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004700003_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700003_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700003_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700003_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004700003_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700003_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700003_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004700003_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700003_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004700004_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700004_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004700004_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004700004_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700004_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700004_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004700004_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700004_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004700004_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004700004_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004700004_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004800002_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004800002_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条2項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800002_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004800002_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800002_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004800002_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004800002_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004800002_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800002_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800002_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004800002_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004800002_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004800002_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004800002_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800003_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800003_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004800003_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800003_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800003_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800003_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800003_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004800003_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800003_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 4条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800003_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 5条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800003_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三十八条の六第三項」 → 環境影響評価法 -/
theorem fail_410M50004800004_831b81bf : resolve T_409AC0000000081 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800004_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004800004_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800004_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800004_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800004_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004800004_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_38a6de12 : resolve T_409AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800004_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800004_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第四十条の二」 → 環境影響評価法 -/
theorem fail_410M50004800004_d59077ce : resolve T_409AC0000000081 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 新設軌道に係る線路が都市施設として都市計画に定められる場合における当該都市施設に係る軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004800004_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1条1項: 「第三十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800005_87eff036 : resolve T_409AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800005_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004800005_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四条第四項」 → 環境影響評価法 -/
theorem fail_410M50004800005_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第四十条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800005_cb501337 : resolve T_409AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800005_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800005_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004800005_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004800005_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 4条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800005_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 5条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004800005_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_410M50004A00001_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_410M50004A00001_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_410M50004A00001_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004A00001_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_410M50004A00001_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_410M50004A00001_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_410M50004A00001_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_410M50004A00001_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 都市再生特別措置法 37条2項: 「第二条第四項」 → 環境影響評価法 -/
theorem fail_414AC0000000022_8b05eca3 : resolve T_409AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 都市再生特別措置法 37条2項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_414AC0000000022_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 都市再生特別措置法施行規則 7条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_414M60000800066_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_416M60000400072_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第三条の三第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_bd4f2874 : resolve T_409AC0000000081 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条3項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条4項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_416M60000400072_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_416M60000400072_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_416M60000400072_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_416M60000400072_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_416M60000400072_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_416M60000400072_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_416M60000400072_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_416M60000400072_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第十一条第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_6a79a550 : resolve T_409AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_416M60000400072_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_416M60000400072_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_416M60000400072_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第一項」 → 環境影響評価法 -/
theorem fail_416M60000400072_10028ad7 : resolve T_409AC0000000081 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_416M60000400072_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七条」 → 環境影響評価法 -/
theorem fail_417M60001F00001_ce4ad4a7 : resolve T_409AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十六条」 → 環境影響評価法 -/
theorem fail_417M60001F00001_429ca704 : resolve T_409AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_417M60001F00001_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五条第一項」 → 環境影響評価法 -/
theorem fail_417M60001F00001_aa033441 : resolve T_409AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_417M60001F00001_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_417M60001F00001_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → 環境影響評価法 -/
theorem fail_417M60001F00001_78375636 : resolve T_409AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_417M60001F00001_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条3項: 「第二条第一項」 → 環境影響評価法 -/
theorem fail_419CO0000000268_95da02da : resolve T_409AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第三条の二第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_1adc5750 : resolve T_409AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条の二第三項」 → 環境影響評価法 -/
theorem fail_420M60000200024_e2bf4252 : resolve T_409AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第三条の七第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_f53d0ff1 : resolve T_409AC0000000081 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条1項: 「第三条の七第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_2db6d378 : resolve T_409AC0000000081 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条4項: 「第三条の四第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_fc6fb0d7 : resolve T_409AC0000000081 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条5項: 「第十条第四項」 → 環境影響評価法 -/
theorem fail_420M60000200024_d4efa04a : resolve T_409AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第二条第三項」 → 環境影響評価法 -/
theorem fail_420M60000200024_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 15条1項: 「第四条第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_d396ea5a : resolve T_409AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第三項」 → 環境影響評価法 -/
theorem fail_420M60000200024_7b4bf674 : resolve T_409AC0000000081 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第四項」 → 環境影響評価法 -/
theorem fail_420M60000200024_60b88057 : resolve T_409AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十九条第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_e14ff48e : resolve T_409AC0000000081 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五十四条」 → 環境影響評価法 -/
theorem fail_420M60000200024_3e116698 : resolve T_409AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第二条第四項」 → 環境影響評価法 -/
theorem fail_420M60000200024_8b05eca3 : resolve T_409AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第五条第一項第二号」 → 環境影響評価法 -/
theorem fail_420M60000200024_ec23c2a9 : resolve T_409AC0000000081 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第五条第一項第三号」 → 環境影響評価法 -/
theorem fail_420M60000200024_d211e060 : resolve T_409AC0000000081 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条4項: 「第五条第一項第七号」 → 環境影響評価法 -/
theorem fail_420M60000200024_3c021ccf : resolve T_409AC0000000081 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条5項: 「第五条第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_abbde502 : resolve T_409AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第六条第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_19ed457c : resolve T_409AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第十一条第四項」 → 環境影響評価法 -/
theorem fail_420M60000200024_c065a494 : resolve T_409AC0000000081 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 28条1項: 「第十二条第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_b6d28c87 : resolve T_409AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十四条第一項」 → 環境影響評価法 -/
theorem fail_420M60000200024_942be7fd : resolve T_409AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十四条」 → 環境影響評価法 -/
theorem fail_420M60000200024_7a8c6c83 : resolve T_409AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第十四条第一項第七号」 → 環境影響評価法 -/
theorem fail_420M60000200024_27dd7251 : resolve T_409AC0000000081 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 34条1項: 「第二十一条第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_360a9ba1 : resolve T_409AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 35条1項: 「第二十五条第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_ec37d6eb : resolve T_409AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条の二第二項」 → 環境影響評価法 -/
theorem fail_420M60000200024_ce1a5ed6 : resolve T_409AC0000000081 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条1項: 「第二十七条」 → 環境影響評価法 -/
theorem fail_420M60000200024_88040562 : resolve T_409AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条1項: 「第二条第二項」 → 環境影響評価法 -/
theorem fail_423AC0000000122_ff83cd42 : resolve T_409AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条1項: 「同条第三項」 → 環境影響評価法 -/
theorem fail_423AC0000000122_db1904de : resolve T_409AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条1項: 「第五十三条第一項」 → 環境影響評価法 -/
theorem fail_423AC0000000122_755793f2 : resolve T_409AC0000000081 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条2項: 「第二条第二項」 → 環境影響評価法 -/
theorem fail_424M60000400046_ff83cd42 : resolve T_409AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条2項: 「第二条第四項」 → 環境影響評価法 -/
theorem fail_424M60000400046_8b05eca3 : resolve T_409AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000081 (by decide +kernel)
theorem below_T_409AC0000000082 : treeBelow 10000 T_409AC0000000082 = true := by decide +kernel
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第四条第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_337M5000008A001_1986c9d4 : resolve T_409AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_2条2項: 「第五条第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_337M5000008A001_3fcad889 : resolve T_409AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第六条」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_cff52a15 : resolve T_409AC0000000082 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第七条第二項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_4e1d586f : resolve T_409AC0000000082 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 3条3項: 「第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_1f59c79b : resolve T_409AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 5条1項: 「前条第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_1986c9d4 : resolve T_409AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 5条4項: 「第二項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_168ef8ba : resolve T_409AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 5条5項: 「第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_3fcad889 : resolve T_409AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 6条1項: 「第三項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409AC0000000082_059d128c : resolve T_409AC0000000082 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律第三条第一項等の規定に基づく任期に関する規則に記載すべき事項及び同規則の公表の方法に関する省令 1条1項: 「第三条第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409M50000080033_1f59c79b : resolve T_409AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律第三条第一項等の規定に基づく任期に関する規則に記載すべき事項及び同規則の公表の方法に関する省令 1条1項: 「第七条」 → 大学の教員等の任期に関する法律 -/
theorem fail_409M50000080033_e2155c20 : resolve T_409AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律第三条第一項等の規定に基づく任期に関する規則に記載すべき事項及び同規則の公表の方法に関する省令 1条1項: 「第四条第一項第一号」 → 大学の教員等の任期に関する法律 -/
theorem fail_409M50000080033_28f52e49 : resolve T_409AC0000000082 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
/-- 大学の教員等の任期に関する法律第三条第一項等の規定に基づく任期に関する規則に記載すべき事項及び同規則の公表の方法に関する省令 1条1項: 「第四条第一項」 → 大学の教員等の任期に関する法律 -/
theorem fail_409M50000080033_1986c9d4 : resolve T_409AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000082 (by decide +kernel)
theorem below_T_409AC0000000089 : treeBelow 10000 T_409AC0000000089 = true := by decide +kernel
/-- 外国為替及び外国貿易法 69条2項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_324AC0000000228_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 12条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_327AC0000000191_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 3条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_331AC0000000167_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第十五条第一項」 → 日本銀行法 -/
theorem fail_332CO0000000043_e2611522 : resolve T_409AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第一号」 → 日本銀行法 -/
theorem fail_332CO0000000043_279b4c71 : resolve T_409AC0000000089 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 国際開発協会への加盟に伴う措置に関する法律 5条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_335AC0000000153_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_341AC0000000138_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 預金保険法 42条4項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_346AC0000000034_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_348AC0000000038_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 42条5項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_348AC0000000053_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_351AC0000000040_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_352AC0000000028_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_356AC0000000041_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_356AC0000000042_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 米州投資公社への加盟に伴う措置に関する法律 3条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_360AC0000000064_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_362AC0000000036_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律 2条3項: 「第四十六条第一項」 → 日本銀行法 -/
theorem fail_362AC0000000042_b8c50f36 : resolve T_409AC0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_403AC0000000022_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 25条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_408AC0000000093_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 中東・北アフリカ経済協力開発銀行への加盟に伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000035_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 9条1項: 「前条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_f250a07d : resolve T_409AC0000000089 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 11条3項: 「第七条第四項」 → 日本銀行法 -/
theorem fail_409AC0000000089_951b69e0 : resolve T_409AC0000000089 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第三十三条第一項第一号」 → 日本銀行法 -/
theorem fail_409AC0000000089_146c2ad4 : resolve T_409AC0000000089 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第三十三条第一項第二号」 → 日本銀行法 -/
theorem fail_409AC0000000089_566fd1a0 : resolve T_409AC0000000089 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第三十三条第一項第三号」 → 日本銀行法 -/
theorem fail_409AC0000000089_30b90dce : resolve T_409AC0000000089 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第三十三条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_2f1205f3 : resolve T_409AC0000000089 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第三十七条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_3eceb0c3 : resolve T_409AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第三十八条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_c3708bef : resolve T_409AC0000000089 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第三十九条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_e410d1bf : resolve T_409AC0000000089 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第四十条第三項」 → 日本銀行法 -/
theorem fail_409AC0000000089_0cdae851 : resolve T_409AC0000000089 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第四十一条」 → 日本銀行法 -/
theorem fail_409AC0000000089_244f52f3 : resolve T_409AC0000000089 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第四十二条」 → 日本銀行法 -/
theorem fail_409AC0000000089_176fe6fe : resolve T_409AC0000000089 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第四十四条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_d398893e : resolve T_409AC0000000089 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第三十一条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_474cb260 : resolve T_409AC0000000089 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第三十二条」 → 日本銀行法 -/
theorem fail_409AC0000000089_f46b6bd5 : resolve T_409AC0000000089 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第五十一条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_d7a7c5fb : resolve T_409AC0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第五十四条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_9e5f1b72 : resolve T_409AC0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第五十五条」 → 日本銀行法 -/
theorem fail_409AC0000000089_011bab3f : resolve T_409AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 15条2項: 「第五十九条」 → 日本銀行法 -/
theorem fail_409AC0000000089_c2ac9bee : resolve T_409AC0000000089 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 16条2項: 「第二十二条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_1b75bc38 : resolve T_409AC0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 16条2項: 「第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_697e8044 : resolve T_409AC0000000089 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 17条1項: 「前条第五項」 → 日本銀行法 -/
theorem fail_409AC0000000089_2dc5fe19 : resolve T_409AC0000000089 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 17条1項: 「第二十条」 → 日本銀行法 -/
theorem fail_409AC0000000089_6808318d : resolve T_409AC0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 17条2項: 「第十五条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_e2611522 : resolve T_409AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 23条5項: 「第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_4578c886 : resolve T_409AC0000000089 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 23条5項: 「第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_beb08444 : resolve T_409AC0000000089 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 25条1項: 「第二十三条第六項」 → 日本銀行法 -/
theorem fail_409AC0000000089_9f4e90a4 : resolve T_409AC0000000089 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 26条1項: 「第三十一条」 → 日本銀行法 -/
theorem fail_409AC0000000089_47761195 : resolve T_409AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 33条1項: 「第一条」 → 日本銀行法 -/
theorem fail_409AC0000000089_811ac113 : resolve T_409AC0000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 33条2項: 「前項第五号」 → 日本銀行法 -/
theorem fail_409AC0000000089_29e470a9 : resolve T_409AC0000000089 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 36条3項: 「第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_3868f096 : resolve T_409AC0000000089 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 39条1項: 「第三十三条」 → 日本銀行法 -/
theorem fail_409AC0000000089_c6956f48 : resolve T_409AC0000000089 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 39条1項: 「第七号」 → 日本銀行法 -/
theorem fail_409AC0000000089_4f4e6673 : resolve T_409AC0000000089 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 39条1項: 「第三十五条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_27920c52 : resolve T_409AC0000000089 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 39条1項: 「第三十六条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_4a32e84d : resolve T_409AC0000000089 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 40条3項: 「第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_623c01b9 : resolve T_409AC0000000089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 41条1項: 「第三十三条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_a04209b0 : resolve T_409AC0000000089 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 44条1項: 「第三十七条」 → 日本銀行法 -/
theorem fail_409AC0000000089_d2975a4f : resolve T_409AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 44条1項: 「第三十九条」 → 日本銀行法 -/
theorem fail_409AC0000000089_44ed2ae1 : resolve T_409AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 52条3項: 「第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_f554c855 : resolve T_409AC0000000089 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 53条5項: 「第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_bb24ba73 : resolve T_409AC0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 53条5項: 「第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_eb51a330 : resolve T_409AC0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 53条7項: 「第五項」 → 日本銀行法 -/
theorem fail_409AC0000000089_e6f0a4be : resolve T_409AC0000000089 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 53条9項: 「第四項」 → 日本銀行法 -/
theorem fail_409AC0000000089_0f70c0ef : resolve T_409AC0000000089 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 61_2条1項: 「第十九条」 → 日本銀行法 -/
theorem fail_409AC0000000089_fc613568 : resolve T_409AC0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 63条1項: 「第二十九条」 → 日本銀行法 -/
theorem fail_409AC0000000089_237dcdf6 : resolve T_409AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 64条1項: 「第五十七条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_4b008c49 : resolve T_409AC0000000089 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第十二条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_0c2bd2c6 : resolve T_409AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第二十六条第一項」 → 日本銀行法 -/
theorem fail_409AC0000000089_6707cbae : resolve T_409AC0000000089 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第四十八条」 → 日本銀行法 -/
theorem fail_409AC0000000089_1bc25964 : resolve T_409AC0000000089 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第五十二条第三項」 → 日本銀行法 -/
theorem fail_409AC0000000089_67132af0 : resolve T_409AC0000000089 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第五十三条第三項」 → 日本銀行法 -/
theorem fail_409AC0000000089_8e1ec6d4 : resolve T_409AC0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第五十六条第二項」 → 日本銀行法 -/
theorem fail_409AC0000000089_b4e1cf8b : resolve T_409AC0000000089 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 65条1項: 「第五十八条」 → 日本銀行法 -/
theorem fail_409AC0000000089_1fedf5fa : resolve T_409AC0000000089 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法 66条1項: 「第十三条」 → 日本銀行法 -/
theorem fail_409AC0000000089_264233ea : resolve T_409AC0000000089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 8条2項: 「第五十三条第四項」 → 日本銀行法 -/
theorem fail_409CO0000000385_0f70c0ef : resolve T_409AC0000000089 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 9条1項: 「第十六条第五項」 → 日本銀行法 -/
theorem fail_409CO0000000385_2dc5fe19 : resolve T_409AC0000000089 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 9条1項: 「第十五条第一項」 → 日本銀行法 -/
theorem fail_409CO0000000385_e2611522 : resolve T_409AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 10条1項: 「第三十七条第一項」 → 日本銀行法 -/
theorem fail_409CO0000000385_3eceb0c3 : resolve T_409AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「第四十四条第一項」 → 日本銀行法 -/
theorem fail_409CO0000000385_d398893e : resolve T_409AC0000000089 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「第三十七条」 → 日本銀行法 -/
theorem fail_409CO0000000385_d2975a4f : resolve T_409AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「第三十九条」 → 日本銀行法 -/
theorem fail_409CO0000000385_44ed2ae1 : resolve T_409AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「第四十四条第三項」 → 日本銀行法 -/
theorem fail_409CO0000000385_f6647881 : resolve T_409AC0000000089 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第四十五条第二項」 → 日本銀行法 -/
theorem fail_409CO0000000385_1eecb432 : resolve T_409AC0000000089 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第三十三条第二項」 → 日本銀行法 -/
theorem fail_409CO0000000385_a04209b0 : resolve T_409AC0000000089 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第三十四条」 → 日本銀行法 -/
theorem fail_409CO0000000385_bc0d4d8a : resolve T_409AC0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第四十条第一項」 → 日本銀行法 -/
theorem fail_409CO0000000385_623c01b9 : resolve T_409AC0000000089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第四十六条第二項」 → 日本銀行法 -/
theorem fail_409CO0000000385_7b35ec5e : resolve T_409AC0000000089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 14条1項: 「第五十一条第一項」 → 日本銀行法 -/
theorem fail_409CO0000000385_d7a7c5fb : resolve T_409AC0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 20条1項: 「第五十三条第五項」 → 日本銀行法 -/
theorem fail_409CO0000000385_e6f0a4be : resolve T_409AC0000000089 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 金融庁設置法 7条1項: 「第十四条」 → 日本銀行法 -/
theorem fail_410AC1000000130_4947972d : resolve T_409AC0000000089 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条2項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_410AC1000000132_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条2項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_410AC1000000143_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 1条1項: 「第七条第二項」 → 日本銀行法 -/
theorem fail_410M50000040003_4314fa90 : resolve T_409AC0000000089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 3条1項: 「第七条第三項」 → 日本銀行法 -/
theorem fail_410M50000040003_781de36d : resolve T_409AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「第四十条第三項」 → 日本銀行法 -/
theorem fail_410M50000040003_0cdae851 : resolve T_409AC0000000089 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「第四十条第一項」 → 日本銀行法 -/
theorem fail_410M50000040003_623c01b9 : resolve T_409AC0000000089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 5条1項: 「第四十一条第五号」 → 日本銀行法 -/
theorem fail_410M50000040003_a665e518 : resolve T_409AC0000000089 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 5条1項: 「第四十一条第二号」 → 日本銀行法 -/
theorem fail_410M50000040003_27ba7f3f : resolve T_409AC0000000089 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 5条1項: 「第四十一条第一号」 → 日本銀行法 -/
theorem fail_410M50000040003_ffabaa7f : resolve T_409AC0000000089 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 5条1項: 「第四号」 → 日本銀行法 -/
theorem fail_410M50000040003_4992515e : resolve T_409AC0000000089 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 7条1項: 「第四十七条第二項」 → 日本銀行法 -/
theorem fail_410M50000040003_9571e559 : resolve T_409AC0000000089 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 7条1項: 「第四十六条第二項」 → 日本銀行法 -/
theorem fail_410M50000040003_7b35ec5e : resolve T_409AC0000000089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 8条1項: 「第四十八条」 → 日本銀行法 -/
theorem fail_410M50000040003_1bc25964 : resolve T_409AC0000000089 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行法施行規則 10条1項: 「第五十二条第一項」 → 日本銀行法 -/
theorem fail_410M50000040003_f554c855 : resolve T_409AC0000000089 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第四十条第一項」 → 日本銀行法 -/
theorem fail_410M50000040029_623c01b9 : resolve T_409AC0000000089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 金融システム改革のための関係法律の整備等に関する法律附則第四十三条第一項に規定する資金の貸付けを定める命令 -条1項: 「第三十八条第二項」 → 日本銀行法 -/
theorem fail_410M50000042054_c3708bef : resolve T_409AC0000000089 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本銀行と取引先金融機関等との間で締結する考査の契約に関する内閣府令 -条1項: 「第四十四条第一項」 → 日本銀行法 -/
theorem fail_412M50000002067_d398893e : resolve T_409AC0000000089 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 独立行政法人国立印刷局法 3条1項: 「第四十六条第一項」 → 日本銀行法 -/
theorem fail_414AC0000000041_b8c50f36 : resolve T_409AC0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 株式会社産業再生機構法 39条3項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_415AC0000000027_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第四十六条第一項」 → 日本銀行法 -/
theorem fail_415M60000040045_b8c50f36 : resolve T_409AC0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条5項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_416AC0000000128_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 100_2条1項: 「第二十六条第一項」 → 日本銀行法 -/
theorem fail_419AC1000000051_6707cbae : resolve T_409AC0000000089 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 43条3項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_421AC0000000063_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 39条3項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_423AC0100000113_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
/-- 緑の気候基金への拠出及びこれに伴う措置に関する法律 4条1項: 「第四十三条第一項」 → 日本銀行法 -/
theorem fail_427AC0000000024_ba62f1e1 : resolve T_409AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000089 (by decide +kernel)
theorem below_T_409AC0000000091 : treeBelow 10000 T_409AC0000000091 = true := by decide +kernel
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 3条3項: 「第三条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_5e79c638 : resolve T_409AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 2条1項: 「次項第四号」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_d87cdbaf : resolve T_409AC0000000091 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 2条1項: 「次項第一号」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_ecc8d28e : resolve T_409AC0000000091 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 2条1項: 「第五号」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_c3470bdf : resolve T_409AC0000000091 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 4条1項: 「次条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_0acc8e90 : resolve T_409AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 4条2項: 「前項第一号」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_7b731c5e : resolve T_409AC0000000091 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 8条3項: 「第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_b9a1dc8e : resolve T_409AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 10条1項: 「前条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_305269c1 : resolve T_409AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 12条1項: 「第三項第一号」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_896d1c90 : resolve T_409AC0000000091 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 12条3項: 「第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409AC0000000091_01b1129d : resolve T_409AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 1条1項: 「第六条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_bdaf02a3 : resolve T_409AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 2条1項: 「第八条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_b9a1dc8e : resolve T_409AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条1項: 「第九条第三項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_aaa9430d : resolve T_409AC0000000091 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条2項: 「第八条第三項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_e60152af : resolve T_409AC0000000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条2項: 「同条第四項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_ca6c9383 : resolve T_409AC0000000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条2項: 「第十条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_d2648c68 : resolve T_409AC0000000091 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条2項: 「第十条第二項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_27ba1a40 : resolve T_409AC0000000091 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 4条1項: 「同条第一項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_409M50000800039_305269c1 : resolve T_409AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 10条1項: 「第十二条」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 -/
theorem fail_414AC0000000181_b1bbf1cf : resolve T_409AC0000000091 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000091 (by decide +kernel)
theorem below_T_409AC0000000109 : treeBelow 10000 T_409AC0000000109 = true := by decide +kernel
/-- 予算決算及び会計令 15条1項: 「第八条第二項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_322IO0000000165_ab1050a8 : resolve T_409AC0000000109 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 5条1項: 「第四十一条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_e0525040 : resolve T_409AC0000000109 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 6条1項: 「第四条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_e528427a : resolve T_409AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 8条1項: 「第十二条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_44c522ec : resolve T_409AC0000000109 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 10条1項: 「第三項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_458c4624 : resolve T_409AC0000000109 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 11条1項: 「第七条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_37f36b19 : resolve T_409AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 11条1項: 「第八条第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_a3e6a0bb : resolve T_409AC0000000109 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 14条4項: 「第八条第二項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_ab1050a8 : resolve T_409AC0000000109 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 14条4項: 「第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_d88852b8 : resolve T_409AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 14条4項: 「第二項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_0a8fc65b : resolve T_409AC0000000109 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 18条1項: 「第十六条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_eabe0416 : resolve T_409AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 20条1項: 「第三項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_74db1600 : resolve T_409AC0000000109 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 20条3項: 「第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_9737aa09 : resolve T_409AC0000000109 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 22条3項: 「前条第二項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_4d7c9f60 : resolve T_409AC0000000109 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 22条4項: 「第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_a310e84c : resolve T_409AC0000000109 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 22条4項: 「第二項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_6ee979ad : resolve T_409AC0000000109 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 24条3項: 「第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_adf7e94a : resolve T_409AC0000000109 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 29条3項: 「第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_4b85faaf : resolve T_409AC0000000109 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第十四条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_05b13cd5 : resolve T_409AC0000000109 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第十七条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_35dab617 : resolve T_409AC0000000109 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第二十条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_e6fcf9f4 : resolve T_409AC0000000109 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第二十二条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_50fbd2b8 : resolve T_409AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第二十四条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_5f561ac0 : resolve T_409AC0000000109 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第二十五条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_9630f6dc : resolve T_409AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第二十九条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_1e8e4de1 : resolve T_409AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 33条1項: 「第三十条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_12b24ada : resolve T_409AC0000000109 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 39条1項: 「第四条第一号」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409AC0000000109_6105c343 : resolve T_409AC0000000109 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 1条1項: 「第四条第二号」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_cdf1c3bd : resolve T_409AC0000000109 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 2条1項: 「第六条第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_593e6075 : resolve T_409AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 4条1項: 「第三十四条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_bc9cde6e : resolve T_409AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 5条1項: 「第三十五条第一項第四号」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_52b3fa0d : resolve T_409AC0000000109 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 6条1項: 「第三十六条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_b26e900f : resolve T_409AC0000000109 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 7条1項: 「第三十七条第一項第三号」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_041cc933 : resolve T_409AC0000000109 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 8条1項: 「第四十一条第一項」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_409CO0000000349_52b244d2 : resolve T_409AC0000000109 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
/-- 中央省庁等改革基本法 32条1項: 「第三十四条」 → 財政構造改革の推進に関する特別措置法 -/
theorem fail_410AC0000000103_bc9cde6e : resolve T_409AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000109 (by decide +kernel)
theorem below_T_409AC0000000110 : treeBelow 10000 T_409AC0000000110 = true := by decide +kernel
/-- 地方税法施行規則 2_2条7項: 「第二条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_329M50000002023_5286f54f : resolve T_409AC0000000110 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_332M50000040015_5286f54f : resolve T_409AC0000000110 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第二条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_340M50000040011_5286f54f : resolve T_409AC0000000110 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 国税質問検査章規則 2条2項: 「第七条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_340M50000040049_34b1316e : resolve T_409AC0000000110 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第十三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_0bceebbd : resolve T_409AC0000000110 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二十号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_734905eb : resolve T_409AC0000000110 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第四条の二第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_9d3d43a3 : resolve T_409AC0000000110 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「次条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_ead469a9 : resolve T_409AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「前条第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_62fcd7bc : resolve T_409AC0000000110 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第六条第七項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_4a084053 : resolve T_409AC0000000110 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第七条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_c5334597 : resolve T_409AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第四条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_b73004fc : resolve T_409AC0000000110 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第四条の四第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_01f20775 : resolve T_409AC0000000110 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第四条の五第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_f603ada3 : resolve T_409AC0000000110 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「次条第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_ad7a00a2 : resolve T_409AC0000000110 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条2項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_4b75c7fa : resolve T_409AC0000000110 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条2項: 「第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_1cc558ce : resolve T_409AC0000000110 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_c4fc9d25 : resolve T_409AC0000000110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4条4項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_7e8535c4 : resolve T_409AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4条5項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_ffe49dae : resolve T_409AC0000000110 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_2条1項: 「次条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_5d485b53 : resolve T_409AC0000000110 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_2条2項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_2e8fe725 : resolve T_409AC0000000110 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_2条2項: 「第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_6c6fa3e7 : resolve T_409AC0000000110 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_3条2項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_aafecbf6 : resolve T_409AC0000000110 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_4条2項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_46597347 : resolve T_409AC0000000110 ⟨[10004,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4_4条2項: 「第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_079e1dd6 : resolve T_409AC0000000110 ⟨[10004,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条2項: 「第六条の二」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_a34b5f3c : resolve T_409AC0000000110 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条2項: 「次条第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_bd085122 : resolve T_409AC0000000110 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条2項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_33bd3177 : resolve T_409AC0000000110 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_d963fc59 : resolve T_409AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条1項: 「第六条の三」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_13a8717d : resolve T_409AC0000000110 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条2項: 「第四項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_914ee958 : resolve T_409AC0000000110 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条3項: 「同条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_06a7a613 : resolve T_409AC0000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条6項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_b8b4e83e : resolve T_409AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条7項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_02d763cd : resolve T_409AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条7項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_9239cb0a : resolve T_409AC0000000110 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条7項: 「同項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_20acb5f2 : resolve T_409AC0000000110 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6条7項: 「同項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_342c4023 : resolve T_409AC0000000110 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「次条第二項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_9598bb8c : resolve T_409AC0000000110 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_8e34f61d : resolve T_409AC0000000110 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条2項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_072b3a24 : resolve T_409AC0000000110 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条2項: 「次条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_f49c1a0b : resolve T_409AC0000000110 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_7630bae8 : resolve T_409AC0000000110 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条5項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_af65fa31 : resolve T_409AC0000000110 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条5項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_5c17aa81 : resolve T_409AC0000000110 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_3条1項: 「前条第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_6c2dde35 : resolve T_409AC0000000110 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_3条1項: 「次項第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_524b5498 : resolve T_409AC0000000110 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_3条2項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_11bd935e : resolve T_409AC0000000110 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_3条3項: 「第六条第六項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_ac35a93d : resolve T_409AC0000000110 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_3条3項: 「第八項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_ec031cfb : resolve T_409AC0000000110 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 7条1項: 「第九条第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_4dad479c : resolve T_409AC0000000110 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 7条4項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_2c25d7fa : resolve T_409AC0000000110 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 7条5項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_a720a07a : resolve T_409AC0000000110 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第四条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409AC0000000110_eeaf84bf : resolve T_409AC0000000110 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 1条1項: 「第二条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_4ea35e46 : resolve T_409AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 2条1項: 「第二条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_5286f54f : resolve T_409AC0000000110 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第二条第六号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_650f50aa : resolve T_409AC0000000110 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第三条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_c4fc9d25 : resolve T_409AC0000000110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3_2条1項: 「第二条第八号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_6210ee64 : resolve T_409AC0000000110 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3_3条1項: 「第二条第十三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_2e2711f9 : resolve T_409AC0000000110 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3_4条1項: 「第二条第二十号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_ffb552c5 : resolve T_409AC0000000110 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3_4条1項: 「同条第十四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_0f54aee1 : resolve T_409AC0000000110 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 7条1項: 「第三条第二項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_4b75c7fa : resolve T_409AC0000000110 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 7条2項: 「第三条第二項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_1cc558ce : resolve T_409AC0000000110 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 8条1項: 「第四条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_ead469a9 : resolve T_409AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9条1項: 「第四条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_dc11241c : resolve T_409AC0000000110 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9条1項: 「同条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_7e8535c4 : resolve T_409AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_2条1項: 「第四条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_b73004fc : resolve T_409AC0000000110 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_3条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_95b145ad : resolve T_409AC0000000110 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_5条1項: 「第四条の三第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_4a70c022 : resolve T_409AC0000000110 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_5条1項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_aafecbf6 : resolve T_409AC0000000110 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_6条1項: 「第四条の四第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_01f20775 : resolve T_409AC0000000110 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_9条1項: 「第四条の五第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_f603ada3 : resolve T_409AC0000000110 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_10条1項: 「第四条の五第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_9e9da964 : resolve T_409AC0000000110 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条1項: 「第五条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_d963fc59 : resolve T_409AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条1項: 「第六条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_b8b4e83e : resolve T_409AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条7項: 「第六条第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_bd085122 : resolve T_409AC0000000110 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条7項: 「同条第七項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_e3ee845b : resolve T_409AC0000000110 ⟨[10006], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第六条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_6c6c012c : resolve T_409AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第六条第二項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_4855f780 : resolve T_409AC0000000110 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第六条第四項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_11bd935e : resolve T_409AC0000000110 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第五条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_06a7a613 : resolve T_409AC0000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条1項: 「第六条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_7630bae8 : resolve T_409AC0000000110 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_5c17aa81 : resolve T_409AC0000000110 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_af65fa31 : resolve T_409AC0000000110 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条6項: 「第六条の二第一項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_c92e449a : resolve T_409AC0000000110 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条6項: 「第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_8e34f61d : resolve T_409AC0000000110 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条1項: 「第六条の三第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_0d88ef38 : resolve T_409AC0000000110 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条3項: 「第六条の三第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_f49c1a0b : resolve T_409AC0000000110 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 13条1項: 「第七条第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409CO0000000363_a720a07a : resolve T_409AC0000000110 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 1条1項: 「第二条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_4ea35e46 : resolve T_409AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 2条1項: 「第二条第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_d83d20de : resolve T_409AC0000000110 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 2条1項: 「第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_62fcd7bc : resolve T_409AC0000000110 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第三条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_c4fc9d25 : resolve T_409AC0000000110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第二条第六号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_650f50aa : resolve T_409AC0000000110 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条8項: 「第二条第十三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_2e2711f9 : resolve T_409AC0000000110 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条11項: 「第二条第二十号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_ffb552c5 : resolve T_409AC0000000110 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条6項: 「第四条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_b73004fc : resolve T_409AC0000000110 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条7項: 「第四条の四第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_01f20775 : resolve T_409AC0000000110 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 6条2項: 「第三条第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_d09f1768 : resolve T_409AC0000000110 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 6条3項: 「第三条第一項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_345d192c : resolve T_409AC0000000110 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 8条1項: 「第四条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_ead469a9 : resolve T_409AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「第四条第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_ad7a00a2 : resolve T_409AC0000000110 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条2項: 「第四条第一項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_1d86498f : resolve T_409AC0000000110 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条1項: 「第四条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_7e8535c4 : resolve T_409AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第四条第二項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_67c5549c : resolve T_409AC0000000110 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条5項: 「第四条第二項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_4efcbb4b : resolve T_409AC0000000110 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条6項: 「第四条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_dc11241c : resolve T_409AC0000000110 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_4条1項: 「第四条の三第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_5d485b53 : resolve T_409AC0000000110 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_5条1項: 「第四条の三第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_4a70c022 : resolve T_409AC0000000110 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_5条1項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_aafecbf6 : resolve T_409AC0000000110 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_9条1項: 「第四条の五第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_f603ada3 : resolve T_409AC0000000110 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_10条1項: 「第四条の五第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_9e9da964 : resolve T_409AC0000000110 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第五条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_d963fc59 : resolve T_409AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第六条第七項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_4a084053 : resolve T_409AC0000000110 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 14条1項: 「第六条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_b8b4e83e : resolve T_409AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 14条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_bd085122 : resolve T_409AC0000000110 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 14条1項: 「同条第七項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_e3ee845b : resolve T_409AC0000000110 ⟨[10006], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第六条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_7630bae8 : resolve T_409AC0000000110 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_5c17aa81 : resolve T_409AC0000000110 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 16条1項: 「第六条の三第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_0d88ef38 : resolve T_409AC0000000110 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 17条1項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_409M50000040096_f49c1a0b : resolve T_409AC0000000110 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第四条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_425AC0000000027_ead469a9 : resolve T_409AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第四条の三第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_425AC0000000027_5d485b53 : resolve T_409AC0000000110 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 1_2条1項: 「第二条第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 -/
theorem fail_506M60004742001_d83d20de : resolve T_409AC0000000110 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000110 (by decide +kernel)
theorem below_T_409AC0000000118 : treeBelow 10000 T_409AC0000000118 = true := by decide +kernel
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -条1項: 「第二条」 → 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_409CO0000000357_c492d76b : resolve T_409AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000118 (by decide +kernel)

end JpLaw