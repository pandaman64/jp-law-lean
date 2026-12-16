import JpLaw.Basic
import JpLaw.Data.D022
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_346M50000100035 : treeBelow 10000 T_346M50000100035 = true := by decide +kernel
/-- 登録免許税法施行規則 22条1項: 「第六条の十八第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_342M50000040037_35b5360e : resolve T_346M50000100035 ⟨[10006,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 登録免許税法施行規則 22条1項: 「第十二条の十二の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_342M50000040037_9c0dc066 : resolve T_346M50000100035 ⟨[10012,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条14項: 「前条第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_44e0fa0b : resolve T_346M50000100035 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1ab89f2d : resolve T_346M50000100035 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f3d0bdaf : resolve T_346M50000100035 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5f33e6de : resolve T_346M50000100035 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_32840749 : resolve T_346M50000100035 ⟨[10001,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第十項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1b0f60d9 : resolve T_346M50000100035 ⟨[10001,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条17項: 「第十三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_71a4ac7f : resolve T_346M50000100035 ⟨[10001,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_973eae94 : resolve T_346M50000100035 ⟨[10001,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_99694721 : resolve T_346M50000100035 ⟨[10001,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第七条の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_69520ae3 : resolve T_346M50000100035 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第十二条の三十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_852b5aaa : resolve T_346M50000100035 ⟨[10012,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第十二条の三十五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e66a3bb2 : resolve T_346M50000100035 ⟨[10012,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第十二条の三十七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b61b6989 : resolve T_346M50000100035 ⟨[10012,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第十二条の四十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ae1dbe9a : resolve T_346M50000100035 ⟨[10012,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_de2c34ef : resolve T_346M50000100035 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_4条1項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4af03e51 : resolve T_346M50000100035 ⟨[10001,7,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_4条1項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_86b2364a : resolve T_346M50000100035 ⟨[10001,7,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_4条1項: 「前条第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_706c9193 : resolve T_346M50000100035 ⟨[10001,7,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_5_3条1項: 「第一条の九第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d43e8c47 : resolve T_346M50000100035 ⟨[10001,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_5_3条1項: 「第八条の六第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b4b3d8ab : resolve T_346M50000100035 ⟨[10008,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_11_2条1項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6618c616 : resolve T_346M50000100035 ⟨[10001,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_11_2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d6ebec7f : resolve T_346M50000100035 ⟨[10001,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_13条1項: 「第一条の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b73007fa : resolve T_346M50000100035 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第二条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_29acfa2a : resolve T_346M50000100035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第十条の二十第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9b082ab1 : resolve T_346M50000100035 ⟨[10010,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e1725ede : resolve T_346M50000100035 ⟨[10010,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_18条1項: 「第二条の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dcc42f0d : resolve T_346M50000100035 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第八条の三十八の二第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eee0e174 : resolve T_346M50000100035 ⟨[10008,38,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第八条の三十八の五第二項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1f34c39c : resolve T_346M50000100035 ⟨[10008,38,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第四項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_64c57412 : resolve T_346M50000100035 ⟨[10008,38,5], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第十二条の十二の二十八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_804190a6 : resolve T_346M50000100035 ⟨[10012,12,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条の三第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eb23c20c : resolve T_346M50000100035 ⟨[10002,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_3条1項: 「第二条第十三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2ba9704a : resolve T_346M50000100035 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_4条1項: 「第十三条第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a8affc94 : resolve T_346M50000100035 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第五条の十一第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_537f8b8c : resolve T_346M50000100035 ⟨[10005,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第六条第一項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a286363f : resolve T_346M50000100035 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第六条の二十四の八第三項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6cc30895 : resolve T_346M50000100035 ⟨[10006,24,8], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第九条の二第一項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6cffe2ab : resolve T_346M50000100035 ⟨[10009,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第十一条第五項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_31fb040f : resolve T_346M50000100035 ⟨[10011], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第十二条の十一の十二第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_632a28b8 : resolve T_346M50000100035 ⟨[10012,11,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第十二条の十二第一項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0a45a370 : resolve T_346M50000100035 ⟨[10012,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条5項: 「第五条の十一第二項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_beb93e0c : resolve T_346M50000100035 ⟨[10005,11], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条5項: 「第六条第二項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a90a2c12 : resolve T_346M50000100035 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条6項: 「前項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d54171c4 : resolve T_346M50000100035 ⟨[10003], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条6項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_110a6418 : resolve T_346M50000100035 ⟨[10003], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条7項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0478033d : resolve T_346M50000100035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条7項: 「第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_43d98e35 : resolve T_346M50000100035 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条7項: 「同項第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ccb167f7 : resolve T_346M50000100035 ⟨[10003], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条7項: 「第十五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e6594a1f : resolve T_346M50000100035 ⟨[10003], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第四条の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_059c1af4 : resolve T_346M50000100035 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第五条の五の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e9cca036 : resolve T_346M50000100035 ⟨[10005,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第五条の五の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0462bcfd : resolve T_346M50000100035 ⟨[10005,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第五条の五の十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a91409ae : resolve T_346M50000100035 ⟨[10005,5,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第五条の五の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5ee274e2 : resolve T_346M50000100035 ⟨[10005,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ec90b066 : resolve T_346M50000100035 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_771b5596 : resolve T_346M50000100035 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条2項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3df54315 : resolve T_346M50000100035 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2187b424 : resolve T_346M50000100035 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「前条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dcb221bc : resolve T_346M50000100035 ⟨[10004,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_3条1項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4ea3d33f : resolve T_346M50000100035 ⟨[10004,5,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_3条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c1ddae8a : resolve T_346M50000100035 ⟨[10004,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_3条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fd6ec489 : resolve T_346M50000100035 ⟨[10004,5,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b838b5ca : resolve T_346M50000100035 ⟨[10004,5,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_3条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b202c107 : resolve T_346M50000100035 ⟨[10004,5,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8210670f : resolve T_346M50000100035 ⟨[10004,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c54f78b0 : resolve T_346M50000100035 ⟨[10004,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ec714d21 : resolve T_346M50000100035 ⟨[10004,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6e93238c : resolve T_346M50000100035 ⟨[10004,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_35312fcc : resolve T_346M50000100035 ⟨[10004,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_9条4項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_51431f87 : resolve T_346M50000100035 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_9条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2a0e0f54 : resolve T_346M50000100035 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第四条の十五第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c54631ea : resolve T_346M50000100035 ⟨[10004,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第五条の五第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f73bdd06 : resolve T_346M50000100035 ⟨[10005,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第五条の五の二第一項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5cc1adb5 : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b2cdb60f : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第十六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d1073044 : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第五条の十第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_847f20e4 : resolve T_346M50000100035 ⟨[10005,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第五条の十の二第一項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eadbf17c : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_474ca230 : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_10条2項: 「第十六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_80a930f6 : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9d338385 : resolve T_346M50000100035 ⟨[10004,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_94c77cc9 : resolve T_346M50000100035 ⟨[10004,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条4項: 「第四条の九第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_28be163c : resolve T_346M50000100035 ⟨[10004,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_14条1項: 「前条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c031ac84 : resolve T_346M50000100035 ⟨[10004,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第三条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7be426b1 : resolve T_346M50000100035 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_87dd3f47 : resolve T_346M50000100035 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第三条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_820d64f7 : resolve T_346M50000100035 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「同項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b2b6c6fa : resolve T_346M50000100035 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第三条第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7b9d0c4e : resolve T_346M50000100035 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第三条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ee839c7d : resolve T_346M50000100035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c7891201 : resolve T_346M50000100035 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f5c17868 : resolve T_346M50000100035 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条1項: 「第三条第四項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_92f6cc88 : resolve T_346M50000100035 ⟨[10003], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ca1c04bc : resolve T_346M50000100035 ⟨[10003], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条2項: 「第三条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8a5aef09 : resolve T_346M50000100035 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条2項: 「第三条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bed96102 : resolve T_346M50000100035 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条2項: 「同条第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5b6a9717 : resolve T_346M50000100035 ⟨[10003,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8b4db9d6 : resolve T_346M50000100035 ⟨[10003,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e534f5b2 : resolve T_346M50000100035 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条4項: 「第三条第六項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5c2ca127 : resolve T_346M50000100035 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条4項: 「第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0c90658e : resolve T_346M50000100035 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_3条4項: 「前項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_00054d3e : resolve T_346M50000100035 ⟨[10005,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_4_2条1項: 「第五条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f38076fe : resolve T_346M50000100035 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2条1項: 「第五条の十の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e4f77205 : resolve T_346M50000100035 ⟨[10005,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条1項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4cfeadaa : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7eae9567 : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条1項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_79fcddb9 : resolve T_346M50000100035 ⟨[10005,5,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条2項: 「前条第二項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c190a736 : resolve T_346M50000100035 ⟨[10005,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c1531af5 : resolve T_346M50000100035 ⟨[10005,5,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条2項: 「第四号の二の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e29e6bf6 : resolve T_346M50000100035 ⟨[10005,5,2], some 2, some [4,2,2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_95378680 : resolve T_346M50000100035 ⟨[10005,5,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_4条1項: 「第五条の五の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0e2bc84b : resolve T_346M50000100035 ⟨[10005,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_5条2項: 「前項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cd3c9a29 : resolve T_346M50000100035 ⟨[10005,5,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_6条1項: 「第四条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_061cd786 : resolve T_346M50000100035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_11条2項: 「同項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5fd325dc : resolve T_346M50000100035 ⟨[10005,5,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_6_2条1項: 「第四条の五の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_edd754e2 : resolve T_346M50000100035 ⟨[10004,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_6_5条1項: 「第四条の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eebdf780 : resolve T_346M50000100035 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_7条1項: 「第五条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_13593618 : resolve T_346M50000100035 ⟨[10005,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_8条3項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aeab66bf : resolve T_346M50000100035 ⟨[10005,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_9条1項: 「第五条の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_78e1a540 : resolve T_346M50000100035 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_9条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bcff0190 : resolve T_346M50000100035 ⟨[10005,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_9_2条1項: 「第五条の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_368de237 : resolve T_346M50000100035 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10条2項: 「第五条の五第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_13f6b5e3 : resolve T_346M50000100035 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_2条2項: 「第五条の五の二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6dccfb91 : resolve T_346M50000100035 ⟨[10005,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_2_2条1項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3f640328 : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_2_2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ec1fb2eb : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_2_2条1項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5fe7f824 : resolve T_346M50000100035 ⟨[10005,10,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_2_2条2項: 「第五条の五の二の二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3cdac7d1 : resolve T_346M50000100035 ⟨[10005,5,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_5条1項: 「第五条の六の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b7e63f37 : resolve T_346M50000100035 ⟨[10005,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_6条1項: 「第五条の六の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7cb89e4c : resolve T_346M50000100035 ⟨[10005,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_6条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ec4268c8 : resolve T_346M50000100035 ⟨[10005,6,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_6条1項: 「第五条の六の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_89e61520 : resolve T_346M50000100035 ⟨[10005,6,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_6条1項: 「同条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e5bb1e57 : resolve T_346M50000100035 ⟨[10005,6,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_6条1項: 「同条第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_058f9e37 : resolve T_346M50000100035 ⟨[10005,6,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_7条1項: 「第五条の六の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6cb84d4f : resolve T_346M50000100035 ⟨[10005,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_7条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f815834b : resolve T_346M50000100035 ⟨[10005,6,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_8条1項: 「第五条の六の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e0ebf791 : resolve T_346M50000100035 ⟨[10005,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_10条1項: 「第五条の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4a4ccc19 : resolve T_346M50000100035 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_10条1項: 「第二項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b51e68be : resolve T_346M50000100035 ⟨[10005,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_10条1項: 「第五条の八第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_52826db1 : resolve T_346M50000100035 ⟨[10005,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_10条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_29e58dbf : resolve T_346M50000100035 ⟨[10005,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_11条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9f506b59 : resolve T_346M50000100035 ⟨[10005,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_12条1項: 「第五条の九の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_92f82fa8 : resolve T_346M50000100035 ⟨[10005,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_12条1項: 「第五条の九の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ffe4fa37 : resolve T_346M50000100035 ⟨[10005,9,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_12条1項: 「同項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5371f802 : resolve T_346M50000100035 ⟨[10005,9,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_3条1項: 「第六条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_99ef2d62 : resolve T_346M50000100035 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第六条の六の二第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1d1d5ffe : resolve T_346M50000100035 ⟨[10006,6,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第四条の五第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_144a9c66 : resolve T_346M50000100035 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_42d605f6 : resolve T_346M50000100035 ⟨[10004,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fceacdde : resolve T_346M50000100035 ⟨[10004,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第十六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_81041176 : resolve T_346M50000100035 ⟨[10004,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_5条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_031f3f25 : resolve T_346M50000100035 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_5条1項: 「第十五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d52bc951 : resolve T_346M50000100035 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6条1項: 「第六条の四第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_881661cb : resolve T_346M50000100035 ⟨[10006,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6条1項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_258e966c : resolve T_346M50000100035 ⟨[10006,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6_2条1項: 「第六条の四第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e867ca43 : resolve T_346M50000100035 ⟨[10006,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6_2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_19e0d558 : resolve T_346M50000100035 ⟨[10006,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_8条1項: 「次項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_49938535 : resolve T_346M50000100035 ⟨[10006,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_15条1項: 「第六条の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_65ba86cf : resolve T_346M50000100035 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第六条の十六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_02465d7b : resolve T_346M50000100035 ⟨[10006,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第六条の十六第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7399e9b3 : resolve T_346M50000100035 ⟨[10006,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_702a3186 : resolve T_346M50000100035 ⟨[10006,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第六条の十六第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_be7ec5bf : resolve T_346M50000100035 ⟨[10006,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_539d6175 : resolve T_346M50000100035 ⟨[10006,16], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_20条2項: 「第六条の十八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3d57e717 : resolve T_346M50000100035 ⟨[10006,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_21条1項: 「第六条の十八第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_35b5360e : resolve T_346M50000100035 ⟨[10006,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_22条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2251db96 : resolve T_346M50000100035 ⟨[10006,22], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_4条1項: 「第六条の二十四の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_43f7f81c : resolve T_346M50000100035 ⟨[10006,24,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_4条1項: 「第四条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e0b00541 : resolve T_346M50000100035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_7条1項: 「第六条の二十四の五第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_609271a4 : resolve T_346M50000100035 ⟨[10006,24,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_7条1項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_598c6b95 : resolve T_346M50000100035 ⟨[10006,24,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条3項: 「第一条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_174584f5 : resolve T_346M50000100035 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第六条の二十四の五第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4785524b : resolve T_346M50000100035 ⟨[10006,24,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「前項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_de287b79 : resolve T_346M50000100035 ⟨[10006,24,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eec50dfd : resolve T_346M50000100035 ⟨[10006,24,8], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第九条の二第二項第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_17c5eb9d : resolve T_346M50000100035 ⟨[10009,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第十一条第六項第十二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7da830a8 : resolve T_346M50000100035 ⟨[10011], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第十二条の十一の十二第二項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bd52bf86 : resolve T_346M50000100035 ⟨[10012,11,12], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条4項: 「第十二条の十二第二項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_808f6f16 : resolve T_346M50000100035 ⟨[10012,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条5項: 「前項第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a32dc1a6 : resolve T_346M50000100035 ⟨[10006,24,8], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条5項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0e2599ae : resolve T_346M50000100035 ⟨[10006,24,8], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「前条第四項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a4545ceb : resolve T_346M50000100035 ⟨[10006,24,8], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「前条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bdaee3d6 : resolve T_346M50000100035 ⟨[10006,24,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「同項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_74144fec : resolve T_346M50000100035 ⟨[10006,24,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「前条第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c6e61472 : resolve T_346M50000100035 ⟨[10006,24,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「前条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e5bde5e6 : resolve T_346M50000100035 ⟨[10006,24,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_78e4b33e : resolve T_346M50000100035 ⟨[10006,24,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1f396fa2 : resolve T_346M50000100035 ⟨[10006,24,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条2項: 「次項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_17cda60b : resolve T_346M50000100035 ⟨[10006,24,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4628013c : resolve T_346M50000100035 ⟨[10006,24,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f18cb248 : resolve T_346M50000100035 ⟨[10006,24,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fec40b05 : resolve T_346M50000100035 ⟨[10006,24,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「同項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_781120bc : resolve T_346M50000100035 ⟨[10006,24,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第一項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_97abecc0 : resolve T_346M50000100035 ⟨[10006,24,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「前条第四項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_64d45db1 : resolve T_346M50000100035 ⟨[10006,24,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ea248a36 : resolve T_346M50000100035 ⟨[10006,24,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fbfbce23 : resolve T_346M50000100035 ⟨[10006,24,8], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条4項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2f35027e : resolve T_346M50000100035 ⟨[10006,24,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条4項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5e49b33f : resolve T_346M50000100035 ⟨[10006,24,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b2bcf164 : resolve T_346M50000100035 ⟨[10006,24,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cbf42caa : resolve T_346M50000100035 ⟨[10006,27], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_507bdac4 : resolve T_346M50000100035 ⟨[10006,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_32ce1e05 : resolve T_346M50000100035 ⟨[10006,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b1eb8dda : resolve T_346M50000100035 ⟨[10006,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条2項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_99b3e80c : resolve T_346M50000100035 ⟨[10006,27], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7ab4b7c7 : resolve T_346M50000100035 ⟨[10006,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f06db3c3 : resolve T_346M50000100035 ⟨[10006,27], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c9f9d154 : resolve T_346M50000100035 ⟨[10006,27], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条3項: 「第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d3f968da : resolve T_346M50000100035 ⟨[10006,27], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a3617940 : resolve T_346M50000100035 ⟨[10006,27], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条3項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bf7a5715 : resolve T_346M50000100035 ⟨[10006,27], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条4項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_936cf728 : resolve T_346M50000100035 ⟨[10006,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c5cd74bb : resolve T_346M50000100035 ⟨[10006,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条5項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ea9e5f93 : resolve T_346M50000100035 ⟨[10006,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_28条3項: 「次条第二項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_33bfca2d : resolve T_346M50000100035 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_28条3項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0efbb981 : resolve T_346M50000100035 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7条2項: 「第六条の二十七第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_521fa4ec : resolve T_346M50000100035 ⟨[10006,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条2項: 「第十二条の十二の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9c0dc066 : resolve T_346M50000100035 ⟨[10012,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条2項: 「第六条の十九第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_06d49d09 : resolve T_346M50000100035 ⟨[10006,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1006e488 : resolve T_346M50000100035 ⟨[10007,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第十条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3d7efab6 : resolve T_346M50000100035 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第八条の三十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ce507a15 : resolve T_346M50000100035 ⟨[10008,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第八条の三十八の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_45a65e83 : resolve T_346M50000100035 ⟨[10008,38,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第十八条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2e855ec9 : resolve T_346M50000100035 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2_2条2項: 「第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_560ca4d5 : resolve T_346M50000100035 ⟨[10007,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2_2条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ecc69cd6 : resolve T_346M50000100035 ⟨[10007,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2_2条3項: 「第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_578b6789 : resolve T_346M50000100035 ⟨[10007,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2_2条4項: 「前条第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_03a03773 : resolve T_346M50000100035 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_3条1項: 「第一条の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_87dd375b : resolve T_346M50000100035 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_3条1項: 「第一条の五第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6388ab02 : resolve T_346M50000100035 ⟨[10001,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d22abefd : resolve T_346M50000100035 ⟨[10007,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a45f97c0 : resolve T_346M50000100035 ⟨[10007,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6df02cd8 : resolve T_346M50000100035 ⟨[10007,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条2項: 「前項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_25023855 : resolve T_346M50000100035 ⟨[10007,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8_2条1項: 「第八条の十の三の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b21b710a : resolve T_346M50000100035 ⟨[10008,10,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_5条2項: 「前条第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f20a772d : resolve T_346M50000100035 ⟨[10008,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_7条2項: 「第八条の二の四第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a19e1396 : resolve T_346M50000100035 ⟨[10008,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_8条1項: 「第九条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c4e64e96 : resolve T_346M50000100035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3条1項: 「第十条の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ba3f90d6 : resolve T_346M50000100035 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3_2条2項: 「第十条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_790a31db : resolve T_346M50000100035 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3_2条2項: 「第十条の十八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b7ad2920 : resolve T_346M50000100035 ⟨[10010,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3_2条2項: 「第十二条の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_397304c4 : resolve T_346M50000100035 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5条2項: 「第二条の五第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bc63f134 : resolve T_346M50000100035 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5条3項: 「第二条の五第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_24af87be : resolve T_346M50000100035 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_2条1項: 「第七条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_808e21c0 : resolve T_346M50000100035 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_2条1項: 「第七条の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4594bc6a : resolve T_346M50000100035 ⟨[10007,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_3条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b6ef3a0a : resolve T_346M50000100035 ⟨[10007,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_3条1項: 「第七条の二の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_205cb605 : resolve T_346M50000100035 ⟨[10007,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_4条1項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8c00ee40 : resolve T_346M50000100035 ⟨[10007,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_4条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6e73c4e8 : resolve T_346M50000100035 ⟨[10007,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_4条1項: 「同項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_28140bda : resolve T_346M50000100035 ⟨[10007,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_4条1項: 「同項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_46160fb8 : resolve T_346M50000100035 ⟨[10007,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_9条1項: 「第八条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4e45e01c : resolve T_346M50000100035 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_10条1項: 「第一条の十四第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a8b4a61c : resolve T_346M50000100035 ⟨[10001,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_11条1項: 「第八条の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b9954e8b : resolve T_346M50000100035 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_12条1項: 「第八条の十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fd2420f7 : resolve T_346M50000100035 ⟨[10008,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_12_3条1項: 「第八条の六第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_275b5831 : resolve T_346M50000100035 ⟨[10008,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第八条の二の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6041d81c : resolve T_346M50000100035 ⟨[10008,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第八条の二の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_61b687e8 : resolve T_346M50000100035 ⟨[10008,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第八条の二の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d8ac6021 : resolve T_346M50000100035 ⟨[10008,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第八条の二の五第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8ab016b9 : resolve T_346M50000100035 ⟨[10008,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_80fde883 : resolve T_346M50000100035 ⟨[10008,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第八条の二の七第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_08d45d2c : resolve T_346M50000100035 ⟨[10008,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_22221fb8 : resolve T_346M50000100035 ⟨[10008,2,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_14条1項: 「第十条の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5fa594ed : resolve T_346M50000100035 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_15条1項: 「第十条の十五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9f3fba01 : resolve T_346M50000100035 ⟨[10010,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_2条1項: 「第八条の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c06f796e : resolve T_346M50000100035 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第八条の四の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_71efb916 : resolve T_346M50000100035 ⟨[10008,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b2ed3f90 : resolve T_346M50000100035 ⟨[10008,4,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d867728f : resolve T_346M50000100035 ⟨[10008,4,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第八条の四の二第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b4a4830d : resolve T_346M50000100035 ⟨[10008,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「同条第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_080f6b02 : resolve T_346M50000100035 ⟨[10008,4,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4d233df5 : resolve T_346M50000100035 ⟨[10008,4,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_3条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_02578623 : resolve T_346M50000100035 ⟨[10008,4,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_4条1項: 「第八条の四の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c0ad2464 : resolve T_346M50000100035 ⟨[10008,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0c98b8c3 : resolve T_346M50000100035 ⟨[10008,19], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第九条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f53aec28 : resolve T_346M50000100035 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第十条の三第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_71ff0a72 : resolve T_346M50000100035 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_20条1項: 「次条第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bd64e13a : resolve T_346M50000100035 ⟨[10008,21], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_20条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ecd50540 : resolve T_346M50000100035 ⟨[10008,21], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_20条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_96d08059 : resolve T_346M50000100035 ⟨[10008,21], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_20条1項: 「第八条の三十一の五第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e6a8b67e : resolve T_346M50000100035 ⟨[10008,31,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_21条1項: 「第八条の三十一の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7f7e8ee2 : resolve T_346M50000100035 ⟨[10008,31,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_5条1項: 「第八条の三十二第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ac817952 : resolve T_346M50000100035 ⟨[10008,32], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_5条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c0be44f7 : resolve T_346M50000100035 ⟨[10008,32], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_5条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_91055287 : resolve T_346M50000100035 ⟨[10008,31,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_5条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4f22aab5 : resolve T_346M50000100035 ⟨[10008,32], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_2条1項: 「第二条第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_132644db : resolve T_346M50000100035 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_3条1項: 「第八条の三十八の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9190adb0 : resolve T_346M50000100035 ⟨[10008,38,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条1項: 「第八条の三十八の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6c35ff21 : resolve T_346M50000100035 ⟨[10008,38,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7cb3d55d : resolve T_346M50000100035 ⟨[10008,38,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第十条の四第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2b43a428 : resolve T_346M50000100035 ⟨[10010,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第八条の三十八の三第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3cfbfb22 : resolve T_346M50000100035 ⟨[10008,38,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dc170e28 : resolve T_346M50000100035 ⟨[10008,38,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第八条の三十八の三第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dcaa40e0 : resolve T_346M50000100035 ⟨[10008,38,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1e2f1383 : resolve T_346M50000100035 ⟨[10008,38,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条5項: 「前項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f0324e5b : resolve T_346M50000100035 ⟨[10008,38,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_6条2項: 「第八条の三十八の五第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ee63ac2f : resolve T_346M50000100035 ⟨[10008,38,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_6条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_67d48f06 : resolve T_346M50000100035 ⟨[10008,38,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_7条1項: 「第八条の三十八の五第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cb75d587 : resolve T_346M50000100035 ⟨[10008,38,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_7条1項: 「第八条の三十八の二第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_79e9c3e7 : resolve T_346M50000100035 ⟨[10008,38,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_7条1項: 「第八条の三十八の五第二項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_43bbff5c : resolve T_346M50000100035 ⟨[10008,38,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_7条1項: 「第八条の三十八の五第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5efc3641 : resolve T_346M50000100035 ⟨[10008,38,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_7条1項: 「第八条の三十八の五第四項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4f42d27c : resolve T_346M50000100035 ⟨[10008,38,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_8条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dea7a2e0 : resolve T_346M50000100035 ⟨[10008,38,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_10条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_94adbb38 : resolve T_346M50000100035 ⟨[10008,38,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_40条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_59f8a8a8 : resolve T_346M50000100035 ⟨[10008,40], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_40条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f447aa36 : resolve T_346M50000100035 ⟨[10008,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_41条1項: 「前条第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_65266126 : resolve T_346M50000100035 ⟨[10008,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_41条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4b965d43 : resolve T_346M50000100035 ⟨[10008,40], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_45条1項: 「第八条の四十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f6286bff : resolve T_346M50000100035 ⟨[10008,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_45条1項: 「第八条の四十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8ab4c46d : resolve T_346M50000100035 ⟨[10008,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_45条1項: 「第八条の四十二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_357e00bb : resolve T_346M50000100035 ⟨[10008,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fbdb38f7 : resolve T_346M50000100035 ⟨[10009], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十条の十一第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d31e04a5 : resolve T_346M50000100035 ⟨[10010,11], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十条の三第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d3f8f640 : resolve T_346M50000100035 ⟨[10010,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十条の三第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_19ba788c : resolve T_346M50000100035 ⟨[10010,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_301783bb : resolve T_346M50000100035 ⟨[10009,2], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c49d6eeb : resolve T_346M50000100035 ⟨[10009,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「同条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bc0b70d8 : resolve T_346M50000100035 ⟨[10009,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5101a95f : resolve T_346M50000100035 ⟨[10009,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条3項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6f6fb5ac : resolve T_346M50000100035 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条3項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b3af4edc : resolve T_346M50000100035 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aa253cd4 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_01194815 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条4項: 「第二項第十五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4e7a6db8 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条6項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dcae4ad6 : resolve T_346M50000100035 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条6項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d19c6c04 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条6項: 「同項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_589d7156 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十条の四第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0add5c75 : resolve T_346M50000100035 ⟨[10010,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十条の九第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_66bd13ae : resolve T_346M50000100035 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十条の十六第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_28f0fdb1 : resolve T_346M50000100035 ⟨[10010,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十条の二十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2b3e6e99 : resolve T_346M50000100035 ⟨[10010,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十一条第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5766de4f : resolve T_346M50000100035 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十二条の九第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_111a58f7 : resolve T_346M50000100035 ⟨[10012,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十二条の十一の十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c4065656 : resolve T_346M50000100035 ⟨[10012,11,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十二条の十一の十三第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_67290a8c : resolve T_346M50000100035 ⟨[10012,11,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十二条の十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_55bfd482 : resolve T_346M50000100035 ⟨[10012,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「同項第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1a9179d6 : resolve T_346M50000100035 ⟨[10009,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条9項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_be2b2f9c : resolve T_346M50000100035 ⟨[10009,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「前条第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a9685cee : resolve T_346M50000100035 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「第九条の二の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e919f8eb : resolve T_346M50000100035 ⟨[10009,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「第九条の二の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7352171a : resolve T_346M50000100035 ⟨[10009,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_2条1項: 「第九条の二の七第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aeaecfea : resolve T_346M50000100035 ⟨[10009,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d4f49f42 : resolve T_346M50000100035 ⟨[10009,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条1項: 「第九条の二の七第二項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_72e20bd2 : resolve T_346M50000100035 ⟨[10009,2,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条2項: 「前項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3d3c2b4a : resolve T_346M50000100035 ⟨[10009,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条3項: 「第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e45307a0 : resolve T_346M50000100035 ⟨[10009,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条4項: 「第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c5950d6b : resolve T_346M50000100035 ⟨[10009,2,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_3条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_23563500 : resolve T_346M50000100035 ⟨[10009,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_7条2項: 「第九条の二の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_227aa65f : resolve T_346M50000100035 ⟨[10009,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2_7条2項: 「第九条の二の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3e3ca31a : resolve T_346M50000100035 ⟨[10009,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_3条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_286903d8 : resolve T_346M50000100035 ⟨[10010,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_3条1項: 「第十条の十五第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3be579ce : resolve T_346M50000100035 ⟨[10010,15], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条1項: 「第十条の十六の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e6bb207a : resolve T_346M50000100035 ⟨[10010,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条1項: 「第十二条の七の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_45478475 : resolve T_346M50000100035 ⟨[10012,7,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条1項: 「第十二条の七の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_709b6074 : resolve T_346M50000100035 ⟨[10012,7,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条1項: 「第十二条の十二の二十五第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_74c78ded : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fe0b7fdf : resolve T_346M50000100035 ⟨[10009,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_007f40a1 : resolve T_346M50000100035 ⟨[10010,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「同条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6b665307 : resolve T_346M50000100035 ⟨[10010,4,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_73d00a49 : resolve T_346M50000100035 ⟨[10010,4,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_99cd2e5c : resolve T_346M50000100035 ⟨[10010,4,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条3項: 「前項第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1d2bdf60 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条5項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c0058a71 : resolve T_346M50000100035 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条5項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ed384416 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条5項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_da1c527e : resolve T_346M50000100035 ⟨[10010,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条5項: 「同項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_790890be : resolve T_346M50000100035 ⟨[10010,4], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条7項: 「第九条の二第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e4e856de : resolve T_346M50000100035 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条7項: 「第十条の九第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cc6bae15 : resolve T_346M50000100035 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条7項: 「第十条の十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8377556c : resolve T_346M50000100035 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条7項: 「第十条の二十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c9b36aa4 : resolve T_346M50000100035 ⟨[10010,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条8項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7e71c794 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条9項: 「第九条の二の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8a403c01 : resolve T_346M50000100035 ⟨[10009,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条9項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9e5e0c10 : resolve T_346M50000100035 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_5条1項: 「第八条の二の八第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b651ab17 : resolve T_346M50000100035 ⟨[10008,2,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_5条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a633f544 : resolve T_346M50000100035 ⟨[10008,2,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_5条1項: 「第八条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_406098c9 : resolve T_346M50000100035 ⟨[10008,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_5条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f0d18164 : resolve T_346M50000100035 ⟨[10008,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条2項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a854ba6c : resolve T_346M50000100035 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8d56cee0 : resolve T_346M50000100035 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条2項: 「第九項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_03b24403 : resolve T_346M50000100035 ⟨[10009,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d322caec : resolve T_346M50000100035 ⟨[10009,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条2項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_20ff9b99 : resolve T_346M50000100035 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3ad50ba9 : resolve T_346M50000100035 ⟨[10010,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ce605d9f : resolve T_346M50000100035 ⟨[10010,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_41a398e9 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ccaefb44 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_af847c87 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_9条3項: 「同条第六項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_56494519 : resolve T_346M50000100035 ⟨[10010,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_36c461a3 : resolve T_346M50000100035 ⟨[10010,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条2項: 「次項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_48804f64 : resolve T_346M50000100035 ⟨[10010,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cc697b48 : resolve T_346M50000100035 ⟨[10010,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d9f63749 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_158a9e1a : resolve T_346M50000100035 ⟨[10010,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9cb83603 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bb37ee13 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_88397bd6 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e2ade3d7 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d58c1413 : resolve T_346M50000100035 ⟨[10010,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条3項: 「第一項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5ce77130 : resolve T_346M50000100035 ⟨[10010,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_12条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7fed61c0 : resolve T_346M50000100035 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_12条3項: 「次条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_be5711e1 : resolve T_346M50000100035 ⟨[10010,12,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_13条1項: 「第十条の十七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_458ce95a : resolve T_346M50000100035 ⟨[10010,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_13条1項: 「第十条の十七第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ced33b7f : resolve T_346M50000100035 ⟨[10010,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_16条2項: 「第九項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f83615ae : resolve T_346M50000100035 ⟨[10010,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_16条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e181d339 : resolve T_346M50000100035 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_18_5条1項: 「第八条の十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_30a3b69f : resolve T_346M50000100035 ⟨[10008,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_18_5条1項: 「第八条の十五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ec226377 : resolve T_346M50000100035 ⟨[10008,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_19条1項: 「第十条の七第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dfbdae8e : resolve T_346M50000100035 ⟨[10010,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_21条2項: 「第十条の八第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_36e9ac9d : resolve T_346M50000100035 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_22条3項: 「第十条の十六第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_391c7596 : resolve T_346M50000100035 ⟨[10010,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_22条3項: 「同条第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2c93cbb4 : resolve T_346M50000100035 ⟨[10010,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_22条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f8e73df3 : resolve T_346M50000100035 ⟨[10010,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_89a44e9d : resolve T_346M50000100035 ⟨[10010,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条2項: 「次項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d9ca558d : resolve T_346M50000100035 ⟨[10010,23], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7e04b616 : resolve T_346M50000100035 ⟨[10010,23], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_732b3395 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e55e152c : resolve T_346M50000100035 ⟨[10010,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_72eb4b96 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_50f18790 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a99ce312 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cbf8b3e1 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d6de504f : resolve T_346M50000100035 ⟨[10010,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aa5d6548 : resolve T_346M50000100035 ⟨[10010,23], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条3項: 「第十条の十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5fea52d6 : resolve T_346M50000100035 ⟨[10010,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_24_5条1項: 「第十条の十の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dcd530c6 : resolve T_346M50000100035 ⟨[10010,10,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7f2091c2 : resolve T_346M50000100035 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条6項: 「第十五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9f1705e9 : resolve T_346M50000100035 ⟨[10011], some 6, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条7項: 「前項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_821c16f9 : resolve T_346M50000100035 ⟨[10011], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条7項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b92a5548 : resolve T_346M50000100035 ⟨[10011], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条8項: 「第六項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5730dcd2 : resolve T_346M50000100035 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条8項: 「同項第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_14220e70 : resolve T_346M50000100035 ⟨[10011], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12条1項: 「次条第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b9bd120d : resolve T_346M50000100035 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12条1項: 「第十二条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1e23c878 : resolve T_346M50000100035 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12条1項: 「第十二条の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c79e10fe : resolve T_346M50000100035 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条6項: 「第四条第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eb05c460 : resolve T_346M50000100035 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条8項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3a36929f : resolve T_346M50000100035 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条11項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9406ee88 : resolve T_346M50000100035 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条5項: 「第十二条の二第五項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2490902a : resolve T_346M50000100035 ⟨[10012,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条7項: 「第五項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_06d92855 : resolve T_346M50000100035 ⟨[10012,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条9項: 「第十二条の二第九項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_21e85b77 : resolve T_346M50000100035 ⟨[10012,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条10項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cbcc961e : resolve T_346M50000100035 ⟨[10012,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条11項: 「第三項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c0bda7b2 : resolve T_346M50000100035 ⟨[10012,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条14項: 「第十二条の二第十四項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f2546b3a : resolve T_346M50000100035 ⟨[10012,2], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条15項: 「第十二条の二第十五項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_922dc70b : resolve T_346M50000100035 ⟨[10012,2], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条16項: 「第十二条の二第十六項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9c12f91f : resolve T_346M50000100035 ⟨[10012,2], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条17項: 「第十二条の二第十七項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b6e3694f : resolve T_346M50000100035 ⟨[10012,2], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7条17項: 「第十五項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e5c6e652 : resolve T_346M50000100035 ⟨[10012,7], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6781bba3 : resolve T_346M50000100035 ⟨[10012,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第五項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fed3cf9a : resolve T_346M50000100035 ⟨[10012,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第六項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2b8cb405 : resolve T_346M50000100035 ⟨[10012,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第六項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fd046680 : resolve T_346M50000100035 ⟨[10012,7], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第十四項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f6834d58 : resolve T_346M50000100035 ⟨[10012,7], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第十四項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_13e3482e : resolve T_346M50000100035 ⟨[10012,7], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b01667ad : resolve T_346M50000100035 ⟨[10012,7], some 14, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第十四項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c6f7e938 : resolve T_346M50000100035 ⟨[10012,7], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第十四項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_52c9500e : resolve T_346M50000100035 ⟨[10012,7], some 14, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「前条第十五項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_19ba0ae1 : resolve T_346M50000100035 ⟨[10012,7], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_677a0cba : resolve T_346M50000100035 ⟨[10012,7], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d3bec81b : resolve T_346M50000100035 ⟨[10012,7], some 15, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5620c1f8 : resolve T_346M50000100035 ⟨[10012,7], some 15, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第十六項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3f74dc79 : resolve T_346M50000100035 ⟨[10012,7], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_402104c6 : resolve T_346M50000100035 ⟨[10012,7], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b8a5df7f : resolve T_346M50000100035 ⟨[10012,7], some 16, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_471c097c : resolve T_346M50000100035 ⟨[10012,7], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第十七項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4431a5e2 : resolve T_346M50000100035 ⟨[10012,7], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第十七項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_50c1ac9f : resolve T_346M50000100035 ⟨[10012,7], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9071e475 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_92c05f95 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fe851bb1 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第三号の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_06de0029 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_97575e51 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_446b0198 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a50753f6 : resolve T_346M50000100035 ⟨[10012,7,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2593813a : resolve T_346M50000100035 ⟨[10012,7,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_3条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3c2388ad : resolve T_346M50000100035 ⟨[10012,7,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_084226ca : resolve T_346M50000100035 ⟨[10012,7,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d2089748 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_788ef143 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第三号の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_97f026c1 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第三号の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_85c3bf60 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c578e5d8 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fe99d8b6 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6f892040 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_4条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_010060f0 : resolve T_346M50000100035 ⟨[10012,7,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_7条4項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c411899f : resolve T_346M50000100035 ⟨[10012,7,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_7条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c334d5f8 : resolve T_346M50000100035 ⟨[10012,7,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_11条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f18f3e8e : resolve T_346M50000100035 ⟨[10012,7,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_11条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9ffeeb76 : resolve T_346M50000100035 ⟨[10012,7,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_11条4項: 「第十二条の七の七第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_646e343a : resolve T_346M50000100035 ⟨[10012,7,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_12条1項: 「前条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f792aab0 : resolve T_346M50000100035 ⟨[10012,7,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_16条3項: 「第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_786f479b : resolve T_346M50000100035 ⟨[10012,7,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_16条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_22fcdaff : resolve T_346M50000100035 ⟨[10012,7,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_16条3項: 「第二条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_70c69bc4 : resolve T_346M50000100035 ⟨[10002,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条1項: 「前条第一項第四号の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2125beee : resolve T_346M50000100035 ⟨[10012,7,16], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条1項: 「前条第一項第五号の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f9dec1f4 : resolve T_346M50000100035 ⟨[10012,7,16], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_df8f9a84 : resolve T_346M50000100035 ⟨[10012,7,16], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条1項: 「前条第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a86e9f49 : resolve T_346M50000100035 ⟨[10012,7,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条3項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_684c51af : resolve T_346M50000100035 ⟨[10002,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5f1a2b6b : resolve T_346M50000100035 ⟨[10002,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ad7e8dbf : resolve T_346M50000100035 ⟨[10002,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_18条1項: 「第十二条の七の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_96878bdf : resolve T_346M50000100035 ⟨[10012,7,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第十一条第二項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_388c6c41 : resolve T_346M50000100035 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ba60bf72 : resolve T_346M50000100035 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第十一条第二項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_552b95a9 : resolve T_346M50000100035 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「同項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_df8f07a0 : resolve T_346M50000100035 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第十一条第二項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f3dd1055 : resolve T_346M50000100035 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第十一条第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9d7cbfd0 : resolve T_346M50000100035 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「第十一条第三項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b178e54f : resolve T_346M50000100035 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_8条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c4103dd6 : resolve T_346M50000100035 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e2f928c4 : resolve T_346M50000100035 ⟨[10011], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条2項: 「第十一条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_15cb8167 : resolve T_346M50000100035 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条2項: 「第十一条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1b0e396e : resolve T_346M50000100035 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条2項: 「同条第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_16b496a0 : resolve T_346M50000100035 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6ef8bbb4 : resolve T_346M50000100035 ⟨[10011,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bce7281c : resolve T_346M50000100035 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条4項: 「第十一条第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e5965582 : resolve T_346M50000100035 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_9条4項: 「前項第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d0075667 : resolve T_346M50000100035 ⟨[10012,9], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_10_2条1項: 「第十二条の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_02ca2084 : resolve T_346M50000100035 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_10_2条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_021f2be5 : resolve T_346M50000100035 ⟨[10012,10,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_10_2条2項: 「前条第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_900a914c : resolve T_346M50000100035 ⟨[10012,10], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11条2項: 「同項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eafc641e : resolve T_346M50000100035 ⟨[10005,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11条2項: 「同項第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7bc77024 : resolve T_346M50000100035 ⟨[10005,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条1項: 「次項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aec67bc0 : resolve T_346M50000100035 ⟨[10012,11,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_be9a98ae : resolve T_346M50000100035 ⟨[10012,11,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条2項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_481539d7 : resolve T_346M50000100035 ⟨[10012,11,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_4条1項: 「第十二条の十一の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8552592d : resolve T_346M50000100035 ⟨[10012,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_5条1項: 「第十二条の十一の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a748ff70 : resolve T_346M50000100035 ⟨[10012,11,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_5条2項: 「第五条の五の五第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fafad05b : resolve T_346M50000100035 ⟨[10005,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_5条2項: 「同項第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_19984e8d : resolve T_346M50000100035 ⟨[10005,5,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_5条2項: 「同項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8780b598 : resolve T_346M50000100035 ⟨[10005,5,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_6条1項: 「第十二条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3efe5f43 : resolve T_346M50000100035 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_6条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e46ff455 : resolve T_346M50000100035 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_6条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2a3ceda1 : resolve T_346M50000100035 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_6条1項: 「第十二条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d3bf2e1e : resolve T_346M50000100035 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_9条2項: 「前項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_76af30f3 : resolve T_346M50000100035 ⟨[10012,11,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_11条1項: 「第五条の五の十第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3af9d41f : resolve T_346M50000100035 ⟨[10005,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_11条1項: 「第五条の五の十一第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2a0c1689 : resolve T_346M50000100035 ⟨[10005,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_12条2項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b3107b5e : resolve T_346M50000100035 ⟨[10012,11,12], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12条2項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_13e9fa61 : resolve T_346M50000100035 ⟨[10012,12], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_4条1項: 「第十二条の十二の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2a7267ff : resolve T_346M50000100035 ⟨[10012,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_5条1項: 「第十二条の十二の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1b8c7747 : resolve T_346M50000100035 ⟨[10012,12,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_03a7bab8 : resolve T_346M50000100035 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の六の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_82fd7a6b : resolve T_346M50000100035 ⟨[10006,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の六の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f8498c62 : resolve T_346M50000100035 ⟨[10006,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1cd173ab : resolve T_346M50000100035 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の七の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a5815d35 : resolve T_346M50000100035 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f6b6759a : resolve T_346M50000100035 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8753c256 : resolve T_346M50000100035 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c111ce4b : resolve T_346M50000100035 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a9dc60f8 : resolve T_346M50000100035 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第六条の十二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_efa027ae : resolve T_346M50000100035 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_72a55998 : resolve T_346M50000100035 ⟨[10006,18], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_be395356 : resolve T_346M50000100035 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f9ab87bd : resolve T_346M50000100035 ⟨[10006,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十一の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ef9323d0 : resolve T_346M50000100035 ⟨[10006,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_78f7d7a6 : resolve T_346M50000100035 ⟨[10006,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6b32a339 : resolve T_346M50000100035 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第六条の二十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9fcd3c3f : resolve T_346M50000100035 ⟨[10006,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_16条1項: 「第十二条の十二の十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c914c78e : resolve T_346M50000100035 ⟨[10012,12,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_16条1項: 「第十二条の二の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e3ac0ce0 : resolve T_346M50000100035 ⟨[10012,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_35e299d1 : resolve T_346M50000100035 ⟨[10006,24,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の八」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b2b0a6ee : resolve T_346M50000100035 ⟨[10006,24,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dafc6f5d : resolve T_346M50000100035 ⟨[10006,24,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3002c068 : resolve T_346M50000100035 ⟨[10006,24,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7aae50fb : resolve T_346M50000100035 ⟨[10006,24,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d4114a38 : resolve T_346M50000100035 ⟨[10006,24,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ccb60a14 : resolve T_346M50000100035 ⟨[10006,24,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5a6ceafa : resolve T_346M50000100035 ⟨[10006,24,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5a49030e : resolve T_346M50000100035 ⟨[10006,24,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第六条の二十四の十六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a43c0899 : resolve T_346M50000100035 ⟨[10006,24,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dd160155 : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_89b10714 : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ae5b325f : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条2項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_fd5b89ba : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bf8528aa : resolve T_346M50000100035 ⟨[10012,12,20], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e7a3e1ac : resolve T_346M50000100035 ⟨[10012,12,20], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条3項: 「第一項第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2104fa32 : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条4項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_b13fea88 : resolve T_346M50000100035 ⟨[10012,12,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c841a91b : resolve T_346M50000100035 ⟨[10012,12,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_20条5項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4e41eddb : resolve T_346M50000100035 ⟨[10012,12,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_21条3項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_87a4d581 : resolve T_346M50000100035 ⟨[10012,12,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_21条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c7bc70f5 : resolve T_346M50000100035 ⟨[10012,12,22], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第十二条の十二の二十第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_64ad0a8d : resolve T_346M50000100035 ⟨[10012,12,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_9f9ecadb : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f6e6ed45 : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4ea4e7b1 : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条2項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7e7ec5ae : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_53fc8369 : resolve T_346M50000100035 ⟨[10012,12,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4d6a2780 : resolve T_346M50000100035 ⟨[10012,12,25], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条3項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a2027fb4 : resolve T_346M50000100035 ⟨[10012,12,25], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条3項: 「第一項第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c8f2a4e0 : resolve T_346M50000100035 ⟨[10012,12,25], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条3項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_625e9f43 : resolve T_346M50000100035 ⟨[10012,12,25], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条3項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d17abbc6 : resolve T_346M50000100035 ⟨[10012,12,25], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条4項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_a5edf0a5 : resolve T_346M50000100035 ⟨[10012,12,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_09a77dab : resolve T_346M50000100035 ⟨[10012,12,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_25条5項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_15d094ff : resolve T_346M50000100035 ⟨[10012,12,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_26条3項: 「次条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_08ecb7bb : resolve T_346M50000100035 ⟨[10012,12,27], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_26条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1d66a5a3 : resolve T_346M50000100035 ⟨[10012,12,27], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_27条1項: 「第十二条の十二の二十五第五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e0a76a68 : resolve T_346M50000100035 ⟨[10012,12,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_27条1項: 「第十二条の十二の二十五第六項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_70daad39 : resolve T_346M50000100035 ⟨[10012,12,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_21条1項: 「第十二条の二十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5b348198 : resolve T_346M50000100035 ⟨[10012,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_25条1項: 「第十二条の十九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_731be04a : resolve T_346M50000100035 ⟨[10012,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_34条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e72e6c47 : resolve T_346M50000100035 ⟨[10012,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_37条1項: 「第十二条の四十第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_03d54948 : resolve T_346M50000100035 ⟨[10012,40], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_38条2項: 「第十二条の三十五第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e3051d1e : resolve T_346M50000100035 ⟨[10012,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_39条1項: 「前条第一項第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_c6b67309 : resolve T_346M50000100035 ⟨[10012,38], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_42条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_009ff4f9 : resolve T_346M50000100035 ⟨[10012,42], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_48条2項: 「前項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_863ee6ce : resolve T_346M50000100035 ⟨[10012,48], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_80417243 : resolve T_346M50000100035 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3d931525 : resolve T_346M50000100035 ⟨[10013,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第二条第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_176c2cfd : resolve T_346M50000100035 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第二条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4714b4dd : resolve T_346M50000100035 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第二条第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e3dcc95d : resolve T_346M50000100035 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第九条第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_06d6d3e3 : resolve T_346M50000100035 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十条の三第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d3f33fea : resolve T_346M50000100035 ⟨[10010,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_3条1項: 「第十三条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2dcc5f4d : resolve T_346M50000100035 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_3条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_409dca4f : resolve T_346M50000100035 ⟨[10013,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_cbf86f43 : resolve T_346M50000100035 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条1項: 「前条第二項第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_dffbd50f : resolve T_346M50000100035 ⟨[10013,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_7bf4d6fe : resolve T_346M50000100035 ⟨[10013,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6c9c88f8 : resolve T_346M50000100035 ⟨[10013,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条2項: 「前条第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_79a9e8ec : resolve T_346M50000100035 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条2項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_e2523c44 : resolve T_346M50000100035 ⟨[10013,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条2項: 「同条第二項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_69b87631 : resolve T_346M50000100035 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_43532bb8 : resolve T_346M50000100035 ⟨[10013,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条3項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_4b6783c1 : resolve T_346M50000100035 ⟨[10013,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_4条3項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_70d6fc1e : resolve T_346M50000100035 ⟨[10013,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_6条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_ff46eedc : resolve T_346M50000100035 ⟨[10013,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_12条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8c13a00c : resolve T_346M50000100035 ⟨[10013,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15条1項: 「第十五条の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_f57c30e8 : resolve T_346M50000100035 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_3条1項: 「第十五条の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_45c05378 : resolve T_346M50000100035 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_aa7756ec : resolve T_346M50000100035 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第五条の五の二第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3ee620ee : resolve T_346M50000100035 ⟨[10005,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第五条の十の二第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_30fc438c : resolve T_346M50000100035 ⟨[10005,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_3f51467a : resolve T_346M50000100035 ⟨[10005,5,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第五条の十の二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d6b82601 : resolve T_346M50000100035 ⟨[10005,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第十二条の十一の二第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_94ace043 : resolve T_346M50000100035 ⟨[10012,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条3項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_8e152c62 : resolve T_346M50000100035 ⟨[10012,11,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 17条1項: 「第八条の十七第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_bcc5e381 : resolve T_346M50000100035 ⟨[10008,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 18_2条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_1f468115 : resolve T_346M50000100035 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第六条の二十七第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_76f6640c : resolve T_346M50000100035 ⟨[10006,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第六条の二十八第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_5da171a7 : resolve T_346M50000100035 ⟨[10006,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_240fad3f : resolve T_346M50000100035 ⟨[10006,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第八条の三の二第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_2a08476e : resolve T_346M50000100035 ⟨[10008,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_44bc7b28 : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_eb3f6266 : resolve T_346M50000100035 ⟨[10012,12,20], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十二条の十二の二十第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_52738f55 : resolve T_346M50000100035 ⟨[10012,12,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十二条の十二の二十一第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_745ed66e : resolve T_346M50000100035 ⟨[10012,12,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_0c6d6399 : resolve T_346M50000100035 ⟨[10012,12,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十二条の十二の二十五第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_52b854f2 : resolve T_346M50000100035 ⟨[10012,12,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十二条の十二の二十六第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_d9e72686 : resolve T_346M50000100035 ⟨[10012,12,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_346M50000100035_6fac3280 : resolve T_346M50000100035 ⟨[10012,12,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 3条1項: 「第十条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_404M50000100054_243149f6 : resolve T_346M50000100035 ⟨[10010,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 3条1項: 「第十条の十五第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_404M50000100054_a3f04ba3 : resolve T_346M50000100035 ⟨[10010,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 2条2項: 「第一条の二第十五項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001000023_2da3662c : resolve T_346M50000100035 ⟨[10001,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第二条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001000034_29acfa2a : resolve T_346M50000100035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001600001_70c69bc4 : resolve T_346M50000100035 ⟨[10002,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001600001_684c51af : resolve T_346M50000100035 ⟨[10002,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十条の三第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001600001_71ff0a72 : resolve T_346M50000100035 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001F40002_70c69bc4 : resolve T_346M50000100035 ⟨[10002,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001F40002_684c51af : resolve T_346M50000100035 ⟨[10002,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十条の三第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001F40002_71ff0a72 : resolve T_346M50000100035 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第九条第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_413M60001F40002_f53aec28 : resolve T_346M50000100035 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第九条の二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_414M60001400007_a854ba6c : resolve T_346M50000100035 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第十条の九第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_414M60001400007_cc6bae15 : resolve T_346M50000100035 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第十条の四第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_414M60001400007_9e5e0c10 : resolve T_346M50000100035 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第十条の九第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_414M60001400007_66bd13ae : resolve T_346M50000100035 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第八条の四の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_417M60001000009_8e6bd807 : resolve T_346M50000100035 ⟨[10008,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第八条の十七の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_417M60001000009_5bb74b0e : resolve T_346M50000100035 ⟨[10008,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第二条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_427M60001000004_29acfa2a : resolve T_346M50000100035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条1項: 「第八条の十九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_427M60001000004_4e16f076 : resolve T_346M50000100035 ⟨[10008,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第九条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_427M60001000004_c4e64e96 : resolve T_346M50000100035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条1項: 「第十条の十一」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_427M60001000004_5fa594ed : resolve T_346M50000100035 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第九条の二第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_e4e856de : resolve T_346M50000100035 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の九第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_cc6bae15 : resolve T_346M50000100035 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_8377556c : resolve T_346M50000100035 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の二十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_c9b36aa4 : resolve T_346M50000100035 ⟨[10010,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の四第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_0add5c75 : resolve T_346M50000100035 ⟨[10010,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の九第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_66bd13ae : resolve T_346M50000100035 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の十六第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_28f0fdb1 : resolve T_346M50000100035 ⟨[10010,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十条の二十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_431M60001900001_2b3e6e99 : resolve T_346M50000100035 ⟨[10010,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 1条1項: 「第二条の六第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_a5544daa : resolve T_346M50000100035 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第四条の四の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_9e1022fb : resolve T_346M50000100035 ⟨[10004,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条1項: 「第六条の八第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_e36f7285 : resolve T_346M50000100035 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条1項: 「第十二条の十二の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_1b8c7747 : resolve T_346M50000100035 ⟨[10012,12,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条2項: 「第六条の十二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_efa027ae : resolve T_346M50000100035 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第六条の二十一の二第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_8a43bdd9 : resolve T_346M50000100035 ⟨[10006,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第十二条の十二の十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_9c0dc066 : resolve T_346M50000100035 ⟨[10012,12,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条2項: 「第六条の二十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_9fcd3c3f : resolve T_346M50000100035 ⟨[10006,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条1項: 「第六条の二十四の九第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_b2bcf164 : resolve T_346M50000100035 ⟨[10006,24,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条1項: 「第十二条の十二の十九」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_1f1cc940 : resolve T_346M50000100035 ⟨[10012,12,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条2項: 「第六条の二十四の十六第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_263e3c20 : resolve T_346M50000100035 ⟨[10006,24,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 6条1項: 「第八条の二の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_6dbf4d85 : resolve T_346M50000100035 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 6条1項: 「第八条の二の七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_d8ac6021 : resolve T_346M50000100035 ⟨[10008,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 6条1項: 「第八条の十三の四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_ca16301f : resolve T_346M50000100035 ⟨[10008,13,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 7条1項: 「第八条の四の五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_4b1c7e80 : resolve T_346M50000100035 ⟨[10008,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 7条1項: 「第八条の十七の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_1e9bc68d : resolve T_346M50000100035 ⟨[10008,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 7条2項: 「第八条の四の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_8e6bd807 : resolve T_346M50000100035 ⟨[10008,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 7条2項: 「第八条の十七の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_5bb74b0e : resolve T_346M50000100035 ⟨[10008,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 8条1項: 「第八条の二十三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_cfc89b8a : resolve T_346M50000100035 ⟨[10008,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 8条1項: 「第八条の二十五」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_ad6e5426 : resolve T_346M50000100035 ⟨[10008,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 8条1項: 「第八条の二十五の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_25e4882a : resolve T_346M50000100035 ⟨[10008,25,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 9条1項: 「第八条の二十七」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_f706ab38 : resolve T_346M50000100035 ⟨[10008,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 10条1項: 「第八条の二十八第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_293fcca7 : resolve T_346M50000100035 ⟨[10008,28], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 10条1項: 「第八条の三十七第一号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_3c3e7f61 : resolve T_346M50000100035 ⟨[10008,37], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 10条2項: 「第八条の二十八第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_c3c7609a : resolve T_346M50000100035 ⟨[10008,28], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 10条2項: 「第八条の三十七第二号」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_28c5acaf : resolve T_346M50000100035 ⟨[10008,37], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 11条1項: 「第八条の三十四」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_7ee617d1 : resolve T_346M50000100035 ⟨[10008,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 11条1項: 「第八条の三十四の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_12e6311f : resolve T_346M50000100035 ⟨[10008,34,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 12条1項: 「第八条の三十四の六」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_095541f4 : resolve T_346M50000100035 ⟨[10008,34,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 13条1項: 「第十条の十第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_40d3d106 : resolve T_346M50000100035 ⟨[10010,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 13条1項: 「第十条の二十三第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_5a5d20a6 : resolve T_346M50000100035 ⟨[10010,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 14条1項: 「第十二条の五の三」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_502M60001000016_425b9215 : resolve T_346M50000100035 ⟨[10012,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 10条1項: 「第四条第一項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_4186ccf5 : resolve T_346M50000100035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 10条1項: 「第十二条」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_f998dc90 : resolve T_346M50000100035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 10条1項: 「第十二条の二」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_d3bf2e1e : resolve T_346M50000100035 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第三条第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_0c90658e : resolve T_346M50000100035 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第五条の三第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_08143d2f : resolve T_346M50000100035 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第五条の十一第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_f85c636c : resolve T_346M50000100035 ⟨[10005,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第五条の十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_22e7866c : resolve T_346M50000100035 ⟨[10005,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第六条第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_7bc5fcd7 : resolve T_346M50000100035 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第九条の二第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_e4e856de : resolve T_346M50000100035 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の九第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_cc6bae15 : resolve T_346M50000100035 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_8377556c : resolve T_346M50000100035 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の二十二第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_c9b36aa4 : resolve T_346M50000100035 ⟨[10010,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の四第七項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_0add5c75 : resolve T_346M50000100035 ⟨[10010,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の九第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_66bd13ae : resolve T_346M50000100035 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の十六第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_28f0fdb1 : resolve T_346M50000100035 ⟨[10010,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十条の二十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_2b3e6e99 : resolve T_346M50000100035 ⟨[10010,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十一条第八項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_5766de4f : resolve T_346M50000100035 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十二条の九第四項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_111a58f7 : resolve T_346M50000100035 ⟨[10012,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十二条の十一の十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_c4065656 : resolve T_346M50000100035 ⟨[10012,11,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十二条の十一の十三第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_67290a8c : resolve T_346M50000100035 ⟨[10012,11,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十二条の十二第三項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_55bfd482 : resolve T_346M50000100035 ⟨[10012,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 55条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行規則 -/
theorem fail_507M60001000022_6bd395db : resolve T_346M50000100035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100035 (by decide +kernel)
theorem below_T_346M50000180002 : treeBelow 10000 T_346M50000180002 = true := by decide +kernel
/-- 視能訓練士学校養成所指定規則 2条2項: 「前項第六号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_f0b0f427 : resolve T_346M50000180002 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2条2項: 「第十三号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_bc33f3fb : resolve T_346M50000180002 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2_2条1項: 「第一号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_69441558 : resolve T_346M50000180002 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条1項: 「第十二号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_adf1d6aa : resolve T_346M50000180002 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条2項: 「前項第二号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_f0e5dfe1 : resolve T_346M50000180002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条2項: 「第十一号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_44b68a26 : resolve T_346M50000180002 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条3項: 「第一項」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_f8c0728d : resolve T_346M50000180002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条1項: 「前条第一項第五号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_98c5ffc3 : resolve T_346M50000180002 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条1項: 「同項第八号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_6278cfbe : resolve T_346M50000180002 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条2項: 「前条第三項」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_c16d1983 : resolve T_346M50000180002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条3項: 「前条第一項第一号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_deb85f21 : resolve T_346M50000180002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条3項: 「第三号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_3dd6bdd0 : resolve T_346M50000180002 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 5条2項: 「前項第二号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_6e8b288c : resolve T_346M50000180002 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 5_2条1項: 「第一号」 → 視能訓練士学校養成所指定規則 -/
theorem fail_346M50000180002_28586bc9 : resolve T_346M50000180002 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000180002 (by decide +kernel)
theorem below_T_346M50000400027 : treeBelow 10000 T_346M50000400027 = true := by decide +kernel
/-- ガス用品の技術上の基準等に関する省令 4条1項: 「第六条第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_3a85eb02 : resolve T_346M50000400027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条1項: 「第七条第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_d3408373 : resolve T_346M50000400027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条1項: 「第四項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_720cab17 : resolve T_346M50000400027 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条1項: 「第九条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_985e0b2b : resolve T_346M50000400027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条2項: 「第三十七条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_e3386e85 : resolve T_346M50000400027 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条2項: 「第十四条の二第五号」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_8c2c0f7a : resolve T_346M50000400027 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条2項: 「第十四条の二」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_9c8379f1 : resolve T_346M50000400027 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 12条1項: 「第二条第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_991fa39d : resolve T_346M50000400027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 12条1項: 「第二条第二項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_4a56007a : resolve T_346M50000400027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 12条1項: 「第三項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_28dae032 : resolve T_346M50000400027 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14条1項: 「前条第二項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_4fd1d0a0 : resolve T_346M50000400027 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14条1項: 「第三十条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_fe7ec41a : resolve T_346M50000400027 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14条3項: 「第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_a676deb9 : resolve T_346M50000400027 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14_2条1項: 「第二号」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_d29862d3 : resolve T_346M50000400027 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 17条1項: 「第十一条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_e7a56845 : resolve T_346M50000400027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 25条1項: 「第二十一条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_1f894f6f : resolve T_346M50000400027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 25条1項: 「第二十二条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_ef87b860 : resolve T_346M50000400027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 30条1項: 「前条第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_a14395e9 : resolve T_346M50000400027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「第二十六条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_9aff7207 : resolve T_346M50000400027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「第二十七条第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_2d011f65 : resolve T_346M50000400027 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「同条第二項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_77fb2324 : resolve T_346M50000400027 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「同条第三項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_19020655 : resolve T_346M50000400027 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「第二十八条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_4147948c : resolve T_346M50000400027 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「第二十八条の二第一項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_3f126bff : resolve T_346M50000400027 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「同条第二項」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_4c7d6b7c : resolve T_346M50000400027 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 32条1項: 「第二十九条」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_346M50000400027_66316bfa : resolve T_346M50000400027 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
/-- 特定輸入事業者の輸入に係るガス用品関係報告規則 2条1項: 「第十四条の二第五号」 → ガス用品の技術上の基準等に関する省令 -/
theorem fail_507M60000400008_8c2c0f7a : resolve T_346M50000400027 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000400027 (by decide +kernel)
theorem below_T_346M50000402002 : treeBelow 10000 T_346M50000402002 = true := by decide +kernel
/-- 水質汚濁防止法施行規則 1_3条1項: 「第一号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_f764a0d5 : resolve T_346M50000402002 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_3条2項: 「前項第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_1fe95e14 : resolve T_346M50000402002 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_3条2項: 「第一号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_151b6a53 : resolve T_346M50000402002 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_5条3項: 「第一項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_ba394f3f : resolve T_346M50000402002 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_5条4項: 「第二項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_d68f1cda : resolve T_346M50000402002 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_6条3項: 「第一項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_4848f847 : resolve T_346M50000402002 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_6条4項: 「第二項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_1bfd7fe7 : resolve T_346M50000402002 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_7条3項: 「第一項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_cc4524fb : resolve T_346M50000402002 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_7条4項: 「第二項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_2eef325b : resolve T_346M50000402002 ⟨[10001,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 8_2条1項: 「第八条の七」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_ad585b00 : resolve T_346M50000402002 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 8_3条1項: 「第八条の六」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_7c461ed0 : resolve T_346M50000402002 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第五号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_79d97f51 : resolve T_346M50000402002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第六条の二」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_52e0a4b9 : resolve T_346M50000402002 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条1項: 「第八条の三第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_60a7d75d : resolve T_346M50000402002 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条1項: 「第八条の四第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_d2f174bb : resolve T_346M50000402002 ⟨[10008,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条1項: 「第八条の五第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_3357db2e : resolve T_346M50000402002 ⟨[10008,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条1項: 「第八条の六第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_ee4e35d7 : resolve T_346M50000402002 ⟨[10008,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条2項: 「第八条の七第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_144fb505 : resolve T_346M50000402002 ⟨[10008,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_4条1項: 「第三条第四項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_bf43e5eb : resolve T_346M50000402002 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_4条1項: 「第五項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_8eac3ad6 : resolve T_346M50000402002 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_4条1項: 「第七条」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_228aecbf : resolve T_346M50000402002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_4条1項: 「第八条」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_8b0ff2fa : resolve T_346M50000402002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_4条1項: 「第九条の二第二項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_22e06193 : resolve T_346M50000402002 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「第二号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_9f098b61 : resolve T_346M50000402002 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「第四号」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_f504ad19 : resolve T_346M50000402002 ⟨[10009,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条3項: 「第一項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_a79eb21c : resolve T_346M50000402002 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_4条1項: 「前条第二項」 → 水質汚濁防止法施行規則 -/
theorem fail_346M50000402002_11720719 : resolve T_346M50000402002 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条3項: 「第一条の五第一項」 → 水質汚濁防止法施行規則 -/
theorem fail_348M50000002061_ba394f3f : resolve T_346M50000402002 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条4項: 「第一条の五第三項」 → 水質汚濁防止法施行規則 -/
theorem fail_348M50000002061_a17854c2 : resolve T_346M50000402002 ⟨[10001,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第一条の四」 → 水質汚濁防止法施行規則 -/
theorem fail_416M60000400096_6f95621e : resolve T_346M50000402002 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条3項: 「第一条の四」 → 水質汚濁防止法施行規則 -/
theorem fail_416M60000400097_6f95621e : resolve T_346M50000402002 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 30条3項: 「第九条の二第一項第一号」 → 水質汚濁防止法施行規則 -/
theorem fail_416M60000400097_8161d567 : resolve T_346M50000402002 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 30条3項: 「第六条の二」 → 水質汚濁防止法施行規則 -/
theorem fail_416M60000400097_52e0a4b9 : resolve T_346M50000402002 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000402002 (by decide +kernel)
theorem below_T_346M50000500001 : treeBelow 10000 T_346M50000500001 = true := by decide +kernel
/-- 大気汚染防止法施行規則 6条1項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_9c0ed7d6 : resolve T_346M50000500001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 6条1項: 「第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_69e545e8 : resolve T_346M50000500001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 6条1項: 「第四号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_ac0ff3fa : resolve T_346M50000500001 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7条1項: 「第三条第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_8c64ff25 : resolve T_346M50000500001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条2項: 「前項第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_83980ff2 : resolve T_346M50000500001 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条2項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_0d1c202b : resolve T_346M50000500001 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条2項: 「同項第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_eeaccd74 : resolve T_346M50000500001 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条2項: 「第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_0e961560 : resolve T_346M50000500001 ⟨[10007,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条3項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_1848ca88 : resolve T_346M50000500001 ⟨[10007,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条3項: 「第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_68cab2ae : resolve T_346M50000500001 ⟨[10007,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条4項: 「第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_e8805977 : resolve T_346M50000500001 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条2項: 「前項第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_60a4a916 : resolve T_346M50000500001 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条2項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_27cfe1a8 : resolve T_346M50000500001 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条2項: 「同項第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_8e3146f7 : resolve T_346M50000500001 ⟨[10007,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条2項: 「第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_cd339eae : resolve T_346M50000500001 ⟨[10007,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条3項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_297160a5 : resolve T_346M50000500001 ⟨[10007,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条3項: 「第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_3f2bbac7 : resolve T_346M50000500001 ⟨[10007,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_4条5項: 「第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_b9e499dc : resolve T_346M50000500001 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条3項: 「前項第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_9c1d2430 : resolve T_346M50000500001 ⟨[10010,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条3項: 「第五号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_9d770914 : resolve T_346M50000500001 ⟨[10010,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第八条第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_e1208cc2 : resolve T_346M50000500001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第九条第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_6c6bd974 : resolve T_346M50000500001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十条第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_1753978e : resolve T_346M50000500001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十条の二第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_a19bea56 : resolve T_346M50000500001 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十条の四第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_50a26df4 : resolve T_346M50000500001 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十条の五第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_aba247d1 : resolve T_346M50000500001 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十一条」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_e3344de8 : resolve T_346M50000500001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十二条」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_acda473c : resolve T_346M50000500001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 13_2条1項: 「第十六条の十一第四項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_cd690de3 : resolve T_346M50000500001 ⟨[10016,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条2項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_2afb8576 : resolve T_346M50000500001 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条2項: 「前項第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_c50e478a : resolve T_346M50000500001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条2項: 「第四号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_6e33dac6 : resolve T_346M50000500001 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_4条1項: 「第十条の四第二項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_2ac4bd30 : resolve T_346M50000500001 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_4条1項: 「第十条の四第二項第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_e65e2849 : resolve T_346M50000500001 ⟨[10010,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_4条1項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_3db62eba : resolve T_346M50000500001 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_5条1項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_a52e486b : resolve T_346M50000500001 ⟨[10016,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_7条1項: 「第十六条の五第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_edc495fc : resolve T_346M50000500001 ⟨[10016,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_7条1項: 「第十条の四第二項第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_a232edf7 : resolve T_346M50000500001 ⟨[10010,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第十六条の五第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_ea5c505c : resolve T_346M50000500001 ⟨[10016,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_ed3c98df : resolve T_346M50000500001 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第五号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_e4935c57 : resolve T_346M50000500001 ⟨[10016,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「前条第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_31b4c017 : resolve T_346M50000500001 ⟨[10016,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_6d665fef : resolve T_346M50000500001 ⟨[10016,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第十六条の五第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_ff8f3f8b : resolve T_346M50000500001 ⟨[10016,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条2項: 「前項第八号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_5b2b665e : resolve T_346M50000500001 ⟨[10016,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条1項: 「次項第五号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_cf500c35 : resolve T_346M50000500001 ⟨[10016,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_f07b82ea : resolve T_346M50000500001 ⟨[10016,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第十六条の七第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_b70250a4 : resolve T_346M50000500001 ⟨[10016,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第十六条の八第一項第六号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_273b69f9 : resolve T_346M50000500001 ⟨[10016,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第九号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_33c23ea2 : resolve T_346M50000500001 ⟨[10016,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第十六条の八第一項第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_3ea0e2d9 : resolve T_346M50000500001 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_84a9f58a : resolve T_346M50000500001 ⟨[10016,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「前項第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_163b6a5f : resolve T_346M50000500001 ⟨[10016,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「前項第二号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_5dfd8015 : resolve T_346M50000500001 ⟨[10016,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条2項: 「第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_a4e342b4 : resolve T_346M50000500001 ⟨[10016,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条3項: 「第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_a041f91b : resolve T_346M50000500001 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_12条1項: 「第十六条の四第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_171fe53e : resolve T_346M50000500001 ⟨[10016,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_15条1項: 「第十六条の十三」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_cca8acc2 : resolve T_346M50000500001 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_16条1項: 「第十六条の四第五号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_83116b09 : resolve T_346M50000500001 ⟨[10016,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_16条2項: 「第四号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_f2f9ba78 : resolve T_346M50000500001 ⟨[10010,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_17条1項: 「前条第二項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_54ad4e3a : resolve T_346M50000500001 ⟨[10016,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_18条2項: 「次条第一号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_b2988f48 : resolve T_346M50000500001 ⟨[10016,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_18条2項: 「同条第三号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_3619cdfa : resolve T_346M50000500001 ⟨[10016,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_18条2項: 「同条第四号」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_50c9f028 : resolve T_346M50000500001 ⟨[10016,19], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_19条1項: 「前条第二項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_eb5b36f9 : resolve T_346M50000500001 ⟨[10016,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_19条1項: 「前条第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_21690187 : resolve T_346M50000500001 ⟨[10016,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 17条4項: 「第一項」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_fedc5238 : resolve T_346M50000500001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 -条2項: 「第三条」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_65b5aba3 : resolve T_346M50000500001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 -条3項: 「第四条」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_ad01b417 : resolve T_346M50000500001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 大気汚染防止法施行規則 -条6項: 「第五条」 → 大気汚染防止法施行規則 -/
theorem fail_346M50000500001_1ee8810e : resolve T_346M50000500001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱山保安法施行規則 21条1項: 「第十六条の三第一号」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400096_dbf311f0 : resolve T_346M50000500001 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱山保安法施行規則 23条3項: 「第七条の二」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400096_2e04e4b2 : resolve T_346M50000500001 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第七条の五第二項」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400097_c3dde389 : resolve T_346M50000500001 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十六条の十九第一号」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400097_b2988f48 : resolve T_346M50000500001 ⟨[10016,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十五条の三第一号」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400097_27fca431 : resolve T_346M50000500001 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十六条の三第一号」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400097_dbf311f0 : resolve T_346M50000500001 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条1項: 「第七条の二」 → 大気汚染防止法施行規則 -/
theorem fail_416M60000400097_2e04e4b2 : resolve T_346M50000500001 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000500001 (by decide +kernel)
theorem below_T_346M50000800038 : treeBelow 10000 T_346M50000800038 = true := by decide +kernel
/-- 船員法施行規則 11条2項: 「第十二条の二の四十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_322M40000800023_fbf788b1 : resolve T_346M50000800038 ⟨[10012,2,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十二条の十七の五の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_322M40000800023_745b54cb : resolve T_346M50000800038 ⟨[10012,17,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 28条2項: 「第三十七条の十七第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_332M50000800030_824b7539 : resolve T_346M50000800038 ⟨[10037,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 4条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1e240267 : resolve T_346M50000800038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_3条1項: 「第十二条の十四の三第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c87f1af5 : resolve T_346M50000800038 ⟨[10012,14,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_6条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9c65631f : resolve T_346M50000800038 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_8条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2e435fc1 : resolve T_346M50000800038 ⟨[10008,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_11条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_25eb8c13 : resolve T_346M50000800038 ⟨[10008,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_11条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f9b5b015 : resolve T_346M50000800038 ⟨[10008,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_11条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f493f90f : resolve T_346M50000800038 ⟨[10008,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_13条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d09383c8 : resolve T_346M50000800038 ⟨[10008,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_14条1項: 「第八条の三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_221f2659 : resolve T_346M50000800038 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_37c445f3 : resolve T_346M50000800038 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の二の三十第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c6dcec6c : resolve T_346M50000800038 ⟨[10012,2,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の二の四十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_fbf788b1 : resolve T_346M50000800038 ⟨[10012,2,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の三の六第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e42c4e89 : resolve T_346M50000800038 ⟨[10012,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の十四の十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_321d62f0 : resolve T_346M50000800038 ⟨[10012,14,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の十七の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_bb07249b : resolve T_346M50000800038 ⟨[10012,17,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の十七の五の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e46402b6 : resolve T_346M50000800038 ⟨[10012,17,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条3項: 「第十二条の十七の六第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_74c5076a : resolve T_346M50000800038 ⟨[10012,17,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_5条1項: 「第十二条の十七の十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9320f268 : resolve T_346M50000800038 ⟨[10012,17,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_6条1項: 「第十二条の二の七」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_dc7f14f0 : resolve T_346M50000800038 ⟨[10012,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_6条1項: 「第十二条の二の八」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ddc8e5a1 : resolve T_346M50000800038 ⟨[10012,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_6条1項: 「第十二条の二の二十二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2a90ee53 : resolve T_346M50000800038 ⟨[10012,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_6条1項: 「第十二条の二の二十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_062adfae : resolve T_346M50000800038 ⟨[10012,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_7条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_76c6ae41 : resolve T_346M50000800038 ⟨[10012,2,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_7条3項: 「次条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4a0cc3af : resolve T_346M50000800038 ⟨[10012,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_7条3項: 「次条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_22b4bd33 : resolve T_346M50000800038 ⟨[10012,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_8条2項: 「第十二条の二の十八」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d2cdf678 : resolve T_346M50000800038 ⟨[10012,2,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_10条1項: 「第十二条の二の八第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_fedda110 : resolve T_346M50000800038 ⟨[10012,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_11条1項: 「第十二条の二の八第三項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_977f3fd0 : resolve T_346M50000800038 ⟨[10012,2,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_11条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_6ad913fc : resolve T_346M50000800038 ⟨[10012,2,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_12条1項: 「第十二条の二の十第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ff434e33 : resolve T_346M50000800038 ⟨[10012,2,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_14条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f8258507 : resolve T_346M50000800038 ⟨[10012,2,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_14条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1edfe5b0 : resolve T_346M50000800038 ⟨[10012,2,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_17条1項: 「第十二条の二の十」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ba83ee2f : resolve T_346M50000800038 ⟨[10012,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第十二条の二の八第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_0c991e4f : resolve T_346M50000800038 ⟨[10012,2,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_878e4b9e : resolve T_346M50000800038 ⟨[10012,2,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第十二条の二の十一」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_178c6f0e : resolve T_346M50000800038 ⟨[10012,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第十二条の二の十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_07608934 : resolve T_346M50000800038 ⟨[10012,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第十二条の二の十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_50c545d7 : resolve T_346M50000800038 ⟨[10012,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_18条1項: 「第十二条の二の十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_3233bb5b : resolve T_346M50000800038 ⟨[10012,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_22条1項: 「第十二条の二の六第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a399bfc7 : resolve T_346M50000800038 ⟨[10012,2,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_22条3項: 「次条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_0f18fb31 : resolve T_346M50000800038 ⟨[10012,2,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_22条3項: 「次条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4956c1c2 : resolve T_346M50000800038 ⟨[10012,2,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_23条2項: 「第十二条の二の二十六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5ab270ed : resolve T_346M50000800038 ⟨[10012,2,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_25条1項: 「第十二条の二の二十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_32f67ea6 : resolve T_346M50000800038 ⟨[10012,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_26条1項: 「第十二条の二の二十一」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_22082349 : resolve T_346M50000800038 ⟨[10012,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_28条1項: 「第十二条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f7876dad : resolve T_346M50000800038 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_29条1項: 「第十一条の二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d63b33dc : resolve T_346M50000800038 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_29条1項: 「第十一条の二第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_70485fb0 : resolve T_346M50000800038 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_29条1項: 「前条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c450b68a : resolve T_346M50000800038 ⟨[10012,2,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_30条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c818223c : resolve T_346M50000800038 ⟨[10012,2,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_5条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ded41cea : resolve T_346M50000800038 ⟨[10012,3,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_7条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a94eccab : resolve T_346M50000800038 ⟨[10012,3,2,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_3条1項: 「第十二条の三の五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ed32fa81 : resolve T_346M50000800038 ⟨[10012,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_4条1項: 「第七号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_692ac066 : resolve T_346M50000800038 ⟨[10012,3,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_6条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_3d1fdd1e : resolve T_346M50000800038 ⟨[10012,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5837dc6d : resolve T_346M50000800038 ⟨[10012,3,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_4条2項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_6eccd838 : resolve T_346M50000800038 ⟨[10012,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_5条1項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_919f97d9 : resolve T_346M50000800038 ⟨[10012,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_5条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_202a7e3c : resolve T_346M50000800038 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_5条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e80b9f70 : resolve T_346M50000800038 ⟨[10012,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_7条1項: 「第十二条の九第五項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ae156e65 : resolve T_346M50000800038 ⟨[10012,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_8条2項: 「第十二条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9d7341fa : resolve T_346M50000800038 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_8条2項: 「第十二条の四第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1b855890 : resolve T_346M50000800038 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_9条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c3ed6f88 : resolve T_346M50000800038 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_9条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8c83d9b9 : resolve T_346M50000800038 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_12条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d062e71f : resolve T_346M50000800038 ⟨[10012,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条3項: 「第十二条の五第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1aa655ba : resolve T_346M50000800038 ⟨[10012,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_3条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_687ff647 : resolve T_346M50000800038 ⟨[10012,14,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_3条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_87746aa3 : resolve T_346M50000800038 ⟨[10012,14,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_3条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e154e1d8 : resolve T_346M50000800038 ⟨[10012,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_9条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_7861bee4 : resolve T_346M50000800038 ⟨[10012,14,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_10条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ba619fa1 : resolve T_346M50000800038 ⟨[10012,14,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_11条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ba0bb431 : resolve T_346M50000800038 ⟨[10012,14,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_13条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_59f42d57 : resolve T_346M50000800038 ⟨[10012,14,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_15条1項: 「第十二条の十四の十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_29e6262c : resolve T_346M50000800038 ⟨[10012,14,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_16条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8e69aa7d : resolve T_346M50000800038 ⟨[10012,14,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第十二条の十四の四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_bc0f466a : resolve T_346M50000800038 ⟨[10012,14,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第十二条の十四の五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_92ae515d : resolve T_346M50000800038 ⟨[10012,14,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第十二条の十四の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9b193bca : resolve T_346M50000800038 ⟨[10012,14,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「同条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f925cc05 : resolve T_346M50000800038 ⟨[10012,14,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「同条第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_29a93dd6 : resolve T_346M50000800038 ⟨[10012,14,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条2項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1a1076e2 : resolve T_346M50000800038 ⟨[10012,14,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第十二条の十四の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_bf9a0bfc : resolve T_346M50000800038 ⟨[10012,14,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f50ee1f5 : resolve T_346M50000800038 ⟨[10012,14,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第十二条の十四の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_58c90668 : resolve T_346M50000800038 ⟨[10012,14,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第十二条の十四の三第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_768d41f6 : resolve T_346M50000800038 ⟨[10012,14,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第十二条の十四の六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_008e3e8f : resolve T_346M50000800038 ⟨[10012,14,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第十二条の十四の三第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b64fe505 : resolve T_346M50000800038 ⟨[10012,14,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の七」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5ad2e266 : resolve T_346M50000800038 ⟨[10012,14,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十一」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_84a596e0 : resolve T_346M50000800038 ⟨[10012,14,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_58cbed16 : resolve T_346M50000800038 ⟨[10012,14,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8d242b38 : resolve T_346M50000800038 ⟨[10012,14,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_6347c715 : resolve T_346M50000800038 ⟨[10012,14,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_581a9451 : resolve T_346M50000800038 ⟨[10012,14,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9e970eaf : resolve T_346M50000800038 ⟨[10012,14,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5584151e : resolve T_346M50000800038 ⟨[10012,14,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十一第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d544dc73 : resolve T_346M50000800038 ⟨[10012,14,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十二第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5e5a8441 : resolve T_346M50000800038 ⟨[10012,14,12], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十三第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_7d5f351e : resolve T_346M50000800038 ⟨[10012,14,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「同条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c724969f : resolve T_346M50000800038 ⟨[10012,14,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の九」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_170de066 : resolve T_346M50000800038 ⟨[10012,14,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ec5e475b : resolve T_346M50000800038 ⟨[10012,14,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_035f4fd2 : resolve T_346M50000800038 ⟨[10012,14,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十二条の十四の十二第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b41cce57 : resolve T_346M50000800038 ⟨[10012,14,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「第八条の四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_66b64d85 : resolve T_346M50000800038 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「第八条の八」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_109232a5 : resolve T_346M50000800038 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「第八条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_23153756 : resolve T_346M50000800038 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_bad87de8 : resolve T_346M50000800038 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_3bd5c4f7 : resolve T_346M50000800038 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「第八条の六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5aca12db : resolve T_346M50000800038 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_cd23d030 : resolve T_346M50000800038 ⟨[10012,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16_2条2項: 「第十二条の三の十」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8ded33d6 : resolve T_346M50000800038 ⟨[10012,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17条2項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a9deaa7d : resolve T_346M50000800038 ⟨[10012,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_2条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4afdcebc : resolve T_346M50000800038 ⟨[10012,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_2条4項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f84fd8b7 : resolve T_346M50000800038 ⟨[10012,17,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_4条1項: 「第六号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_31ed284f : resolve T_346M50000800038 ⟨[10012,17,6,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_4条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b9628bb9 : resolve T_346M50000800038 ⟨[10012,17,6,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_4条2項: 「第十二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b55236cf : resolve T_346M50000800038 ⟨[10012,17,6,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_7条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b0ec29b9 : resolve T_346M50000800038 ⟨[10012,17,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_8条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_97be633d : resolve T_346M50000800038 ⟨[10012,17,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_9条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_108f653c : resolve T_346M50000800038 ⟨[10012,17,6,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_13条1項: 「第十二条の十七の二十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_76b2678d : resolve T_346M50000800038 ⟨[10012,17,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第十二条の十七の十七」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_29ba8a3f : resolve T_346M50000800038 ⟨[10012,17,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第十二条の十七の二十」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4f48b390 : resolve T_346M50000800038 ⟨[10012,17,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第三十七条の三の四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2cd881d3 : resolve T_346M50000800038 ⟨[10037,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第三十七条の三の八」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_68ad3b3e : resolve T_346M50000800038 ⟨[10037,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第三十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f8c51841 : resolve T_346M50000800038 ⟨[10037,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_59a02dc1 : resolve T_346M50000800038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_17条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_483cc8c2 : resolve T_346M50000800038 ⟨[10012,17,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_18条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_0aa23aa6 : resolve T_346M50000800038 ⟨[10012,17,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_19条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8302d4de : resolve T_346M50000800038 ⟨[10012,17,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_19_2条1項: 「第三十七条の三の八第五項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2fa2c47f : resolve T_346M50000800038 ⟨[10037,3,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_19_2条1項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_095db4e3 : resolve T_346M50000800038 ⟨[10037,3,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第八条の十四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_eace6568 : resolve T_346M50000800038 ⟨[10008,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第十二条の十七の十四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_71917689 : resolve T_346M50000800038 ⟨[10012,17,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第二十一条第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ac514a7e : resolve T_346M50000800038 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第八号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_739b5f2a : resolve T_346M50000800038 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条2項: 「前項第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_45f06208 : resolve T_346M50000800038 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条2項: 「第十二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e93064c2 : resolve T_346M50000800038 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 16条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2a6fbe60 : resolve T_346M50000800038 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 16条2項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ad046604 : resolve T_346M50000800038 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 17条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f320ea35 : resolve T_346M50000800038 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 17条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5e065179 : resolve T_346M50000800038 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c1b998e8 : resolve T_346M50000800038 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4637359b : resolve T_346M50000800038 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5256eaca : resolve T_346M50000800038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条3項: 「第十三条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1b89a85b : resolve T_346M50000800038 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条3項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_059844c0 : resolve T_346M50000800038 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 19条2項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_42a3004b : resolve T_346M50000800038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a1c6178e : resolve T_346M50000800038 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条2項: 「前項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_df22a517 : resolve T_346M50000800038 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条3項: 「第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5f45105f : resolve T_346M50000800038 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 24条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b54e01d1 : resolve T_346M50000800038 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 24条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2d11b54b : resolve T_346M50000800038 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条2項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_798eb4c4 : resolve T_346M50000800038 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条4項: 「第二十条」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_95d8b77a : resolve T_346M50000800038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条5項: 「第二十一条」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5a8d0320 : resolve T_346M50000800038 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条6項: 「第二十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_47002c9b : resolve T_346M50000800038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条6項: 「第二十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_7b7bbba6 : resolve T_346M50000800038 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条6項: 「第二十三条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_511bdfbc : resolve T_346M50000800038 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条7項: 「第二十四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1e61fe67 : resolve T_346M50000800038 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条7項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5cadbef5 : resolve T_346M50000800038 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 27条1項: 「第三十条の三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_cfd7c205 : resolve T_346M50000800038 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a2184fbe : resolve T_346M50000800038 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ee474a62 : resolve T_346M50000800038 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_3条2項: 「第二十七条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d87f3c30 : resolve T_346M50000800038 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 32_2条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_73ef0fa4 : resolve T_346M50000800038 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33条1項: 「第三十一条」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_46af9b10 : resolve T_346M50000800038 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33条1項: 「第三十二条」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d781c97b : resolve T_346M50000800038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_4条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_7696a181 : resolve T_346M50000800038 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_6条1項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8e74cbb4 : resolve T_346M50000800038 ⟨[10033,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_9条1項: 「第三十三条の六第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_5a20d646 : resolve T_346M50000800038 ⟨[10033,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_9条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d473678a : resolve T_346M50000800038 ⟨[10033,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_11条4項: 「第三十三条の十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_4b8388c6 : resolve T_346M50000800038 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_11条6項: 「第三十三条の九」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c5ee87a9 : resolve T_346M50000800038 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_12条1項: 「第三十三条の十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f70578fe : resolve T_346M50000800038 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_12条1項: 「第三十三条の十八第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_26990dc1 : resolve T_346M50000800038 ⟨[10033,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_12条1項: 「第三十八条第七項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_41d81d4e : resolve T_346M50000800038 ⟨[10038], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_12条1項: 「第四十一条第六項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_b5d3eb7b : resolve T_346M50000800038 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_17条1項: 「第三十三条の十四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_52ea5dfa : resolve T_346M50000800038 ⟨[10033,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_17条1項: 「第三十三条の十五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e56ea850 : resolve T_346M50000800038 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_18条1項: 「第三十三条の十六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f51b0a8a : resolve T_346M50000800038 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_18条2項: 「第三十三条の十三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a523f933 : resolve T_346M50000800038 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e8ff7424 : resolve T_346M50000800038 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条1項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9ebbf7fc : resolve T_346M50000800038 ⟨[10037,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_f25d9034 : resolve T_346M50000800038 ⟨[10037,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_4条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_a9ccc304 : resolve T_346M50000800038 ⟨[10037,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_8条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d65b6550 : resolve T_346M50000800038 ⟨[10037,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_6条5項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_dc56707f : resolve T_346M50000800038 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条1項: 「第三十三条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_01597dcd : resolve T_346M50000800038 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_16条1項: 「第三十三条の六第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_3256444b : resolve T_346M50000800038 ⟨[10033,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_824b7539 : resolve T_346M50000800038 ⟨[10037,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条3項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9c9a2e04 : resolve T_346M50000800038 ⟨[10037,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ebd8798a : resolve T_346M50000800038 ⟨[10037,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 38条7項: 「第三十三条の十五第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_29a14f88 : resolve T_346M50000800038 ⟨[10033,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 38条7項: 「同条第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_d6c4e464 : resolve T_346M50000800038 ⟨[10033,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 38条7項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_6d5e0e5c : resolve T_346M50000800038 ⟨[10033,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 39条1項: 「第四十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ab1f0ee7 : resolve T_346M50000800038 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 39条6項: 「第十二条の十七の十五第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_0d5bfaf9 : resolve T_346M50000800038 ⟨[10012,17,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40条1項: 「第三十七条の十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_e7b20992 : resolve T_346M50000800038 ⟨[10037,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_2b4ce292 : resolve T_346M50000800038 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条9項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_891ae096 : resolve T_346M50000800038 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_25b50720 : resolve T_346M50000800038 ⟨[10012,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の三十二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_9aabfa99 : resolve T_346M50000800038 ⟨[10012,2,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の三十四」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_0da39a50 : resolve T_346M50000800038 ⟨[10012,2,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の三十五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_de62846d : resolve T_346M50000800038 ⟨[10012,2,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の三十七」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_8e3a4497 : resolve T_346M50000800038 ⟨[10012,2,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の二の四十」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_ac2ad12d : resolve T_346M50000800038 ⟨[10012,2,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の三の八」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_1b555a3c : resolve T_346M50000800038 ⟨[10012,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の十六の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c1fd59b9 : resolve T_346M50000800038 ⟨[10012,16,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 42条1項: 「第十二条の十六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_346M50000800038_c1e79313 : resolve T_346M50000800038 ⟨[10012,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 船舶の通常の活動に伴い生ずる汚水であつて海洋において処分することができるものの水質の基準を定める省令 -条1項: 「第三十条の二の三」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_347M50000800050_49c3eb2a : resolve T_346M50000800038 ⟨[10030,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 32_2条1項: 「第十二条の十七の六の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_352M50000400024_6424afd0 : resolve T_346M50000800038 ⟨[10012,17,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 9条3項: 「第八条の二第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_358M50000800038_f45c6717 : resolve T_346M50000800038 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 15条2項: 「第八条の十四第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_358M50000800038_32c47ae9 : resolve T_346M50000800038 ⟨[10008,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条3項: 「第十二条の十七の十五第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_358M50000800038_0d5bfaf9 : resolve T_346M50000800038 ⟨[10012,17,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条3項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_358M50000800038_59a02dc1 : resolve T_346M50000800038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条3項: 「第十二条の十七の十四の二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_358M50000800038_25084dd4 : resolve T_346M50000800038 ⟨[10012,17,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 2条1項: 「第四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_408M50000800041_1e240267 : resolve T_346M50000800038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 2条3項: 「第十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_408M50000800041_05093953 : resolve T_346M50000800038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 2条3項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_408M50000800041_56824525 : resolve T_346M50000800038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第三十七条の五」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_422M60000800031_b2726c54 : resolve T_346M50000800038 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第三十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_422M60000800031_f8c51841 : resolve T_346M50000800038 ⟨[10037,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_422M60000800031_2c06d37a : resolve T_346M50000800038 ⟨[10037,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第三十七条の七」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_422M60000800031_693d64f1 : resolve T_346M50000800038 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 4条1項: 「第十二条の十七の十四の二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_424M60001800003_25084dd4 : resolve T_346M50000800038 ⟨[10012,17,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 4条1項: 「第十二条の十七の十九の二」 → 海洋汚染等及び海上災害の防止に関する法律施行規則 -/
theorem fail_424M60001800003_95cd46c3 : resolve T_346M50000800038 ⟨[10012,17,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800038 (by decide +kernel)
theorem below_T_346M50000800061 : treeBelow 10000 T_346M50000800061 = true := by decide +kernel
/-- 旅行業法施行規則 1_3条1項: 「第十条の五」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_da179c43 : resolve T_346M50000800061 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 1_4条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_a8d365f4 : resolve T_346M50000800061 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 1_4条2項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_45b7dca4 : resolve T_346M50000800061 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_de3780cd : resolve T_346M50000800061 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 1_5条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_869cd0bf : resolve T_346M50000800061 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 4条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_2dfe3aae : resolve T_346M50000800061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 4_2条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_da0e49b0 : resolve T_346M50000800061 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 4_2条3項: 「第九条の二」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_86759227 : resolve T_346M50000800061 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 4_2条3項: 「第二十二条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_2993217a : resolve T_346M50000800061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第十条の四」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5d53c23e : resolve T_346M50000800061 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第三十八条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5aeee96d : resolve T_346M50000800061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第三十九条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5d89e5f8 : resolve T_346M50000800061 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第四十条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_27dc617e : resolve T_346M50000800061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条3項: 「第四条の二第三項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_3f03fea1 : resolve T_346M50000800061 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条3項: 「第五項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_754e5a37 : resolve T_346M50000800061 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 5条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_730a6ffa : resolve T_346M50000800061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 6_2条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_ea13224c : resolve T_346M50000800061 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 6_2条2項: 「前項第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_9d008fb9 : resolve T_346M50000800061 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 6_2条2項: 「前項第三号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_2c302896 : resolve T_346M50000800061 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 12条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_9c98bb13 : resolve T_346M50000800061 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 12条2項: 「第三号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_c7696fde : resolve T_346M50000800061 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_5条1項: 「次条第二項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_f89ea809 : resolve T_346M50000800061 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_5条1項: 「次条第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_e5ba35b8 : resolve T_346M50000800061 ⟨[10027,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_5条1項: 「第三十七条の五第一項第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_0a949d5c : resolve T_346M50000800061 ⟨[10037,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_5条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_1b7234bb : resolve T_346M50000800061 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_6条1項: 「前条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_e188704b : resolve T_346M50000800061 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 27_6条2項: 「前条第一項第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_43026cd3 : resolve T_346M50000800061 ⟨[10027,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 38条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_611be5a0 : resolve T_346M50000800061 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 38条2項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_50e21e23 : resolve T_346M50000800061 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 43条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_a666d1ae : resolve T_346M50000800061 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 43条2項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_c5118e1b : resolve T_346M50000800061 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 45条3項: 「第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_be60613b : resolve T_346M50000800061 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 45条3項: 「同条第四項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_e33c01eb : resolve T_346M50000800061 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十四条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_fee59ec0 : resolve T_346M50000800061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の七」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_efa480e7 : resolve T_346M50000800061 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十四条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_25cf1767 : resolve T_346M50000800061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_bd5046af : resolve T_346M50000800061 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「同項第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5e84efa8 : resolve T_346M50000800061 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5036f9c8 : resolve T_346M50000800061 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十五条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_84483e4b : resolve T_346M50000800061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の二第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_336385ab : resolve T_346M50000800061 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_8bf7ff8c : resolve T_346M50000800061 ⟨[10037,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第十一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_f4be3f24 : resolve T_346M50000800061 ⟨[10037,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第十二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_ee1e7fc5 : resolve T_346M50000800061 ⟨[10037,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第十四号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_829ee81f : resolve T_346M50000800061 ⟨[10037,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の三」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_60aa3d58 : resolve T_346M50000800061 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の六第二項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_4d0f2c16 : resolve T_346M50000800061 ⟨[10037,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の七第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_7f9b507b : resolve T_346M50000800061 ⟨[10037,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_005fe788 : resolve T_346M50000800061 ⟨[10037,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十四条第二項第三号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_cc735eba : resolve T_346M50000800061 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十六条第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_1e75582d : resolve T_346M50000800061 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_c664ce7a : resolve T_346M50000800061 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第五号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_e70b150e : resolve T_346M50000800061 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第七号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_09d03100 : resolve T_346M50000800061 ⟨[10036], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の二第三号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_2947daeb : resolve T_346M50000800061 ⟨[10037,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第七号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_b8305092 : resolve T_346M50000800061 ⟨[10037,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三十七条の六第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_3365d741 : resolve T_346M50000800061 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第三項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_d322ed76 : resolve T_346M50000800061 ⟨[10037,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 50条1項: 「第二十七条の五」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_011af4a7 : resolve T_346M50000800061 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 50条1項: 「同条第二項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_2b0cb649 : resolve T_346M50000800061 ⟨[10027,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 51条1項: 「第二十七条の六第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_e393b048 : resolve T_346M50000800061 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 51条1項: 「第二十七条の六第二項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_9d98547b : resolve T_346M50000800061 ⟨[10027,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 53条2項: 「前項第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_caa7cf50 : resolve T_346M50000800061 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 53条2項: 「第二号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_b0429a5b : resolve T_346M50000800061 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 66条1項: 「前条第一号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_70e12755 : resolve T_346M50000800061 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 66条1項: 「第四号」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_33c30734 : resolve T_346M50000800061 ⟨[10065], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 68条1項: 「前条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_719d7a4a : resolve T_346M50000800061 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 69条1項: 「第十三条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_83e72fdb : resolve T_346M50000800061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 69条1項: 「第十四条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_9daa4dab : resolve T_346M50000800061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 69条1項: 「第四項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_a7a58a9d : resolve T_346M50000800061 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 71条1項: 「第十二条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_55ee2b73 : resolve T_346M50000800061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 76条1項: 「第十四条第二項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_c9f06e3d : resolve T_346M50000800061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 76条1項: 「第五十七条第一項」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_28e467e1 : resolve T_346M50000800061 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 76条1項: 「第五十八条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_064d8bf2 : resolve T_346M50000800061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 76条1項: 「第五十九条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_5e14096c : resolve T_346M50000800061 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業法施行規則 76条1項: 「第六十八条」 → 旅行業法施行規則 -/
theorem fail_346M50000800061_89ee7c2b : resolve T_346M50000800061 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 1条1項: 「第六十二条第三項」 → 旅行業法施行規則 -/
theorem fail_408M50000810002_0cccfdd6 : resolve T_346M50000800061 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「第六十条」 → 旅行業法施行規則 -/
theorem fail_408M50000810002_92590c36 : resolve T_346M50000800061 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 8条1項: 「第十二条第一項第一号」 → 旅行業法施行規則 -/
theorem fail_420M60000800065_9c98bb13 : resolve T_346M50000800061 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 8条1項: 「第三号」 → 旅行業法施行規則 -/
theorem fail_420M60000800065_c7696fde : resolve T_346M50000800061 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 9_2条1項: 「第二十七条の七」 → 旅行業法施行規則 -/
theorem fail_420M60000800065_1f62bad8 : resolve T_346M50000800061 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 2条1項: 「第二十三条第七号」 → 旅行業法施行規則 -/
theorem fail_421M60000802001_4c94ff14 : resolve T_346M50000800061 ⟨[10023], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 2条1項: 「同条第六号」 → 旅行業法施行規則 -/
theorem fail_421M60000802001_c0d66766 : resolve T_346M50000800061 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 4条1項: 「第十二条第一項第一号」 → 旅行業法施行規則 -/
theorem fail_426M60000800040_9c98bb13 : resolve T_346M50000800061 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 4条1項: 「第三号」 → 旅行業法施行規則 -/
theorem fail_426M60000800040_c7696fde : resolve T_346M50000800061 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 6条1項: 「第二十七条の七」 → 旅行業法施行規則 -/
theorem fail_426M60000800040_1f62bad8 : resolve T_346M50000800061 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 8条1項: 「第十二条第一項第一号」 → 旅行業法施行規則 -/
theorem fail_426M60000800041_9c98bb13 : resolve T_346M50000800061 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 8条1項: 「第三号」 → 旅行業法施行規則 -/
theorem fail_426M60000800041_c7696fde : resolve T_346M50000800061 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 10条1項: 「第二十七条の七」 → 旅行業法施行規則 -/
theorem fail_426M60000800041_1f62bad8 : resolve T_346M50000800061 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000800061 (by decide +kernel)
theorem below_T_346M50001000002 : treeBelow 10000 T_346M50001000002 = true := by decide +kernel
/-- 有線電気通信設備令施行規則 2条2項: 「前項第四号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_a3085dee : resolve T_346M50001000002 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 3条1項: 「第五号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_41aeddc7 : resolve T_346M50001000002 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 6条1項: 「第一号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_454642db : resolve T_346M50001000002 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 7_2条1項: 「第四号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_cb57bcbd : resolve T_346M50001000002 ⟨[10007,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 10条3項: 「第一項」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_fb5ef4c1 : resolve T_346M50001000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 10条3項: 「前項第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_9c05e6bc : resolve T_346M50001000002 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 11条1項: 「第四条第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_09ead519 : resolve T_346M50001000002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 11条1項: 「第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_7a1728dd : resolve T_346M50001000002 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 12条1項: 「第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_2fa84f1e : resolve T_346M50001000002 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 12条1項: 「第三号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_161f4688 : resolve T_346M50001000002 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 12条2項: 「前条第二項第一号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_28c58aaa : resolve T_346M50001000002 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 12条2項: 「第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_01e0e194 : resolve T_346M50001000002 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 13条1項: 「第二号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_413bf66a : resolve T_346M50001000002 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 13条1項: 「第三号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_059d8f66 : resolve T_346M50001000002 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 14条5項: 「第十条」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_556c19f1 : resolve T_346M50001000002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 14条5項: 「第二項」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_545aec0c : resolve T_346M50001000002 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 19条1項: 「第十五条」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_b8d23e00 : resolve T_346M50001000002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 19条1項: 「第十七条」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_964e77b2 : resolve T_346M50001000002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 19条1項: 「次項第三号」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_061fb0b1 : resolve T_346M50001000002 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線電気通信設備令施行規則 19条1項: 「第十四条第三項」 → 有線電気通信設備令施行規則 -/
theorem fail_346M50001000002_f855df67 : resolve T_346M50001000002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 14条1項: 「第一条第五号」 → 有線電気通信設備令施行規則 -/
theorem fail_347M50001000015_02ef5119 : resolve T_346M50001000002 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 12条2項: 「第十九条第一項」 → 有線電気通信設備令施行規則 -/
theorem fail_423M60000008095_bf3b5b22 : resolve T_346M50001000002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50001000002 (by decide +kernel)
theorem below_T_346M50002000024 : treeBelow 10000 T_346M50002000024 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第三条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_341M50002000023_3fbe2c62 : resolve T_346M50002000024 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条2項: 「第八条第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_341M50002000023_8608953a : resolve T_346M50002000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条2項: 「第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_341M50002000023_8ae51b63 : resolve T_346M50002000024 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_3条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_12f5c005 : resolve T_346M50002000024 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_5条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_74faaa0f : resolve T_346M50002000024 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_6条2項: 「前項第一号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_0a3a5cec : resolve T_346M50002000024 ⟨[10004,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_6条2項: 「同項第二号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_0b92dd7a : resolve T_346M50002000024 ⟨[10004,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6条2項: 「次項第二号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_7d6960ba : resolve T_346M50002000024 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6条2項: 「次項第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_a073862b : resolve T_346M50002000024 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6条3項: 「第六号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_9ac5d1c5 : resolve T_346M50002000024 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条3項: 「前条第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_d09f09cb : resolve T_346M50002000024 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条1項: 「第九項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_2ad9422f : resolve T_346M50002000024 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条4項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_a5cbc439 : resolve T_346M50002000024 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条4項: 「第六項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_6cd83bc0 : resolve T_346M50002000024 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条4項: 「第十項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_7e6bee88 : resolve T_346M50002000024 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_3条6項: 「第四項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_556159e4 : resolve T_346M50002000024 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「第四条の六第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_a5245273 : resolve T_346M50002000024 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_bca52e90 : resolve T_346M50002000024 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「第六条の三第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_02141e07 : resolve T_346M50002000024 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「前条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_0ec1f28f : resolve T_346M50002000024 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「第四条の六第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_441c2958 : resolve T_346M50002000024 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_5条1項: 「第四項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_8da6c7f5 : resolve T_346M50002000024 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_6条1項: 「第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_81380109 : resolve T_346M50002000024 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_6条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_ea780911 : resolve T_346M50002000024 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第九条第一項第一号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_221f83f1 : resolve T_346M50002000024 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_245f6a13 : resolve T_346M50002000024 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第九条第一項第二号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_e41dec01 : resolve T_346M50002000024 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条2項: 「第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_cdbd72c6 : resolve T_346M50002000024 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_8608953a : resolve T_346M50002000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条3項: 「前項第一号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_4b9adcc2 : resolve T_346M50002000024 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 8条3項: 「同項第二号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_40798efd : resolve T_346M50002000024 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 10条1項: 「第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_8ae51b63 : resolve T_346M50002000024 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 10条1項: 「前条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_4a3fe5a2 : resolve T_346M50002000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_4条3項: 「第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_04dfa091 : resolve T_346M50002000024 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 26条1項: 「次条第一項第四号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_b50d2c08 : resolve T_346M50002000024 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 29条1項: 「第二十七条第二項第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_463dc7ad : resolve T_346M50002000024 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の三」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_c78c818e : resolve T_346M50002000024 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十五条」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_6f52cd54 : resolve T_346M50002000024 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第五項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_e93a1ca3 : resolve T_346M50002000024 ⟨[10024,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の五第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_4b1671e3 : resolve T_346M50002000024 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の七」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_7fc10203 : resolve T_346M50002000024 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の九第六項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_5f319c70 : resolve T_346M50002000024 ⟨[10024,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の八」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_9ed85ff4 : resolve T_346M50002000024 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の九第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_1dd39334 : resolve T_346M50002000024 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十四条の十」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_5b632bdf : resolve T_346M50002000024 ⟨[10024,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「第二十五条第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_f99b40c7 : resolve T_346M50002000024 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「同条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_84f959c4 : resolve T_346M50002000024 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 30条1項: 「同条第三項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_5d4c8fdf : resolve T_346M50002000024 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 31_2条1項: 「第二十四条の二」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_b89a07c7 : resolve T_346M50002000024 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 31_2条1項: 「第二十四条の二第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_3960f139 : resolve T_346M50002000024 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 31_2条1項: 「同条第二項第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_3008c963 : resolve T_346M50002000024 ⟨[10024,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 33条1項: 「次条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_c66f51bd : resolve T_346M50002000024 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第一号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_e2e47038 : resolve T_346M50002000024 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第四号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_d4fe0377 : resolve T_346M50002000024 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 34条1項: 「第八号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_ed624cfc : resolve T_346M50002000024 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 -条2項: 「第七条第二項第三号」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_29d3eb0c : resolve T_346M50002000024 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 -条4項: 「第八条第二項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_10e0e390 : resolve T_346M50002000024 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 -条7項: 「第三十三条第一項」 → 高年齢者等の雇用の安定等に関する法律施行規則 -/
theorem fail_346M50002000024_3c06f813 : resolve T_346M50002000024 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000024 (by decide +kernel)
theorem below_T_346M50002000027 : treeBelow 10000 T_346M50002000027 = true := by decide +kernel
/-- 租税特別措置法施行規則 3_13条1項: 「第一条の四の二」 → 勤労者財産形成促進法施行規則 -/
theorem fail_332M50000040015_b642ccf6 : resolve T_346M50002000027 ⟨[10001,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「第二十四条の八」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_f1053c09 : resolve T_346M50002000027 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「同条第二項第四号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_f2f88ce2 : resolve T_346M50002000027 ⟨[10024,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条3項: 「第一項第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_77224c9a : resolve T_346M50002000027 ⟨[10001,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_4条1項: 「前条第一項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_e688a35e : resolve T_346M50002000027 ⟨[10001,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_5条1項: 「第一条の二の三」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_579e4d8f : resolve T_346M50002000027 ⟨[10001,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_6条1項: 「第一条の四」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_eee19cb4 : resolve T_346M50002000027 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条1項: 「第三号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_29bd566a : resolve T_346M50002000027 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条2項: 「前項第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_621ed5ca : resolve T_346M50002000027 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条3項: 「第一条の十三」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_87d6eed6 : resolve T_346M50002000027 ⟨[10001,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_5条1項: 「第一条の九」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_20058e9f : resolve T_346M50002000027 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条1項: 「第七項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_f0bf9edf : resolve T_346M50002000027 ⟨[10001,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条4項: 「第六項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_c7d07969 : resolve T_346M50002000027 ⟨[10001,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第一条の六第一項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_626f0bf6 : resolve T_346M50002000027 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第一条の六第二項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_cd19f83a : resolve T_346M50002000027 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第一条の六第三項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_76711c9f : resolve T_346M50002000027 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第一条の六第四項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_d22ba9b5 : resolve T_346M50002000027 ⟨[10001,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第一条の六第五項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_a548b7e8 : resolve T_346M50002000027 ⟨[10001,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「同条第七項第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_6a532f4e : resolve T_346M50002000027 ⟨[10001,6], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「同項第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_f632f482 : resolve T_346M50002000027 ⟨[10001,6], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条1項: 「第一条の二の四」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_82e60ee5 : resolve T_346M50002000027 ⟨[10001,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条1項: 「同条第二項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_74669408 : resolve T_346M50002000027 ⟨[10001,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条1項: 「同条第三項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_7c5dacc9 : resolve T_346M50002000027 ⟨[10001,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条1項: 「第一条の二の四第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_186cf5a3 : resolve T_346M50002000027 ⟨[10001,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第一条の十八」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_97e4325b : resolve T_346M50002000027 ⟨[10001,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第一条の二十一」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_c84c643b : resolve T_346M50002000027 ⟨[10001,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「次条第三号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_f3be0e27 : resolve T_346M50002000027 ⟨[10001,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第一条の十四の二第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_5c4cd90a : resolve T_346M50002000027 ⟨[10001,14,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_2条1項: 「第一条の十三第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_3400d03c : resolve T_346M50002000027 ⟨[10001,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_2条1項: 「第四号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_b556aa32 : resolve T_346M50002000027 ⟨[10001,14,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_16条1項: 「第一条の二十」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_94072479 : resolve T_346M50002000027 ⟨[10001,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_16条1項: 「第一条の二十三」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_41c0a5e8 : resolve T_346M50002000027 ⟨[10001,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_18条1項: 「第一条の十三第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_9909dd4e : resolve T_346M50002000027 ⟨[10001,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条2項: 「前項第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_77a6f89b : resolve T_346M50002000027 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条2項: 「第四号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_d016658e : resolve T_346M50002000027 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条3項: 「第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_df01aec0 : resolve T_346M50002000027 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条2項: 「前項第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_33794442 : resolve T_346M50002000027 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条2項: 「同項第四号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_315bc113 : resolve T_346M50002000027 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 23条1項: 「前条第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_8eeb07a2 : resolve T_346M50002000027 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 23条1項: 「第二十一条」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_99dd4cf4 : resolve T_346M50002000027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 23条1項: 「前条第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_7cf5198a : resolve T_346M50002000027 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_2条1項: 「前条第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_ab353366 : resolve T_346M50002000027 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_3条1項: 「第二十四条の十」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_9bafa15c : resolve T_346M50002000027 ⟨[10024,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_4条1項: 「第二十四条の二第一項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_160a159e : resolve T_346M50002000027 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_4条1項: 「第二十四条第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_ed573ef9 : resolve T_346M50002000027 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_5条2項: 「前条第一項第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_149be600 : resolve T_346M50002000027 ⟨[10024,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_8条2項: 「第二号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_28d67bc1 : resolve T_346M50002000027 ⟨[10024,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_9条1項: 「第二十四条の四第一項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_50852efc : resolve T_346M50002000027 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_10条1項: 「第二十四条の三第一号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_d75ce391 : resolve T_346M50002000027 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_10条1項: 「第三号」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_72f228b7 : resolve T_346M50002000027 ⟨[10024,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_10条1項: 「第二十四条の六」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_179de5f8 : resolve T_346M50002000027 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_10条1項: 「第二十四条の八第一項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_7cdaf9b3 : resolve T_346M50002000027 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24_10条1項: 「第二十四条の八第二項」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_2b2fe360 : resolve T_346M50002000027 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 -条4項: 「第二十二条」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_a6535155 : resolve T_346M50002000027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 -条5項: 「第二十三条」 → 勤労者財産形成促進法施行規則 -/
theorem fail_346M50002000027_db4706e9 : resolve T_346M50002000027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50002000027 (by decide +kernel)
theorem below_T_346M50004000018 : treeBelow 10000 T_346M50004000018 = true := by decide +kernel
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 1条3項: 「第一項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_cd471de6 : resolve T_346M50004000018 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 4条2項: 「前項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_834cd2f6 : resolve T_346M50004000018 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 10条1項: 「第十六条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_aa03884f : resolve T_346M50004000018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 11条4項: 「前項第五号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_ee52c12b : resolve T_346M50004000018 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 13条2項: 「第十一条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_08ae5d1a : resolve T_346M50004000018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 15_3条1項: 「第十五条の二」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_6574bc06 : resolve T_346M50004000018 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 19条1項: 「第三条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_45246542 : resolve T_346M50004000018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 19条1項: 「第四条第二項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 -/
theorem fail_346M50004000018_34fe96b8 : resolve T_346M50004000018 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000018 (by decide +kernel)
theorem below_T_346M50004000019 : treeBelow 10000 T_346M50004000019 = true := by decide +kernel
/-- 高速自動車国道法施行規則 5条1項: 「第一号」 → 高速自動車国道法施行規則 -/
theorem fail_346M50004000019_194890d4 : resolve T_346M50004000019 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000019 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第五号」 → 高速自動車国道法施行規則 -/
theorem fail_346M50004000019_a57f555f : resolve T_346M50004000019 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000019 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第八号」 → 高速自動車国道法施行規則 -/
theorem fail_346M50004000019_ed486339 : resolve T_346M50004000019 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000019 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第十一号」 → 高速自動車国道法施行規則 -/
theorem fail_346M50004000019_ae602966 : resolve T_346M50004000019 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000019 (by decide +kernel)
theorem below_T_346M50004000029 : treeBelow 10000 T_346M50004000029 = true := by decide +kernel
/-- 積立式宅地建物販売業法施行規則 4条1項: 「次項第二号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_c2f31784 : resolve T_346M50004000029 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 4条2項: 「前項第一号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_fff928c8 : resolve T_346M50004000029 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 4条2項: 「前項第二号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_bcf1c34a : resolve T_346M50004000029 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第三条第二項第三号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_32be551c : resolve T_346M50004000029 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第三条第二項第五号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_e6915fd9 : resolve T_346M50004000029 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_2条1項: 「第十九条の四第一項第二号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_47034e4e : resolve T_346M50004000029 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_2条3項: 「第一項第一号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_b154361b : resolve T_346M50004000029 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_3条1項: 「前条第一項」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_c4a19639 : resolve T_346M50004000029 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_4条3項: 「第一項第一号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_ab6155f2 : resolve T_346M50004000029 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_5条1項: 「前条第一項」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_6b4b6a91 : resolve T_346M50004000029 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条4項: 「第十六条」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_1d60d556 : resolve T_346M50004000029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条6項: 「第四項」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_7db5a911 : resolve T_346M50004000029 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条6項: 「第四項第三号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_096610a7 : resolve T_346M50004000029 ⟨[10024], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条6項: 「第四号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_53d4c9b5 : resolve T_346M50004000029 ⟨[10024], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条6項: 「第十五号」 → 積立式宅地建物販売業法施行規則 -/
theorem fail_346M50004000029_b70ca015 : resolve T_346M50004000029 ⟨[10024], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50004000029 (by decide +kernel)
theorem below_T_346M50010000038 : treeBelow 10000 T_346M50010000038 = true := by decide +kernel
/-- 牛乳乳製品統計調査規則 8条1項: 「第三条第六項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_be7d7151 : resolve T_346M50010000038 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条1項: 「第八条第一項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_335b88f1 : resolve T_346M50010000038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条1項: 「第三項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_5a073234 : resolve T_346M50010000038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条1項: 「第九条第三項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_c0ed27cf : resolve T_346M50010000038 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条2項: 「第九条第一項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_3a0676c3 : resolve T_346M50010000038 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条2項: 「第二項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_dbec0952 : resolve T_346M50010000038 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 12条3項: 「第一項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_3bf511a4 : resolve T_346M50010000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 14条1項: 「第十二条第二項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_aa73ca2c : resolve T_346M50010000038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条1項: 「前条第一項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_5d8cf70a : resolve T_346M50010000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条2項: 「前条第二項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_de6a563b : resolve T_346M50010000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条2項: 「第四項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_11d688ca : resolve T_346M50010000038 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条3項: 「前条第五項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_57488e24 : resolve T_346M50010000038 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条4項: 「第一項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_534fb53e : resolve T_346M50010000038 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 15条4項: 「第二項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_ae277e6c : resolve T_346M50010000038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 16条1項: 「同条第三項」 → 牛乳乳製品統計調査規則 -/
theorem fail_346M50010000038_cc55c3b0 : resolve T_346M50010000038 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000038 (by decide +kernel)
theorem below_T_346M50010000040 : treeBelow 10000 T_346M50010000040 = true := by decide +kernel
/-- 作物統計調査規則 8条1項: 「次条第一項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_2620e722 : resolve T_346M50010000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 8条5項: 「第二項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_055e0b02 : resolve T_346M50010000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10条1項: 「第四項第三号」 → 作物統計調査規則 -/
theorem fail_346M50010000040_8c7dfafe : resolve T_346M50010000040 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10条1項: 「第七条第二項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_f2d0bafb : resolve T_346M50010000040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10条1項: 「第四項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_03914038 : resolve T_346M50010000040 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10条1項: 「第八条第五項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_91a993f0 : resolve T_346M50010000040 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10_2条1項: 「前条第一項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_fae535e2 : resolve T_346M50010000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 10_2条3項: 「第一項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_bb2f8d57 : resolve T_346M50010000040 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 11条1項: 「第七条第一項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_12718669 : resolve T_346M50010000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 12条4項: 「第一項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_ac4f02c3 : resolve T_346M50010000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 14条1項: 「第十二条第四項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_b8e0f2d2 : resolve T_346M50010000040 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 14条1項: 「前条第二項」 → 作物統計調査規則 -/
theorem fail_346M50010000040_cc101894 : resolve T_346M50010000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 作物統計調査規則 16条1項: 「第十四条」 → 作物統計調査規則 -/
theorem fail_346M50010000040_d2716baa : resolve T_346M50010000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
/-- 農業保険法施行規則 90条1項: 「第四条第三項」 → 作物統計調査規則 -/
theorem fail_429M60000200063_e4f939cf : resolve T_346M50010000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000040 (by decide +kernel)
theorem below_T_346M50010000047 : treeBelow 10000 T_346M50010000047 = true := by decide +kernel
/-- 農用地土壌汚染対策地域の指定要件に係るカドミウムの量の検定の方法を定める省令 1条1項: 「第二号」 → 農用地土壌汚染対策地域の指定要件に係るカドミウムの量の検定の方法を定める省令 -/
theorem fail_346M50010000047_1b56a02e : resolve T_346M50010000047 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000047 (by decide +kernel)
theorem below_T_346M50010000048 : treeBelow 10000 T_346M50010000048 = true := by decide +kernel
/-- 海洋水産資源開発促進法施行規則 2条2項: 「同項第二号」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_88d9270a : resolve T_346M50010000048 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 3条1項: 「同条第一項」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_97810e6c : resolve T_346M50010000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 6条3項: 「前条第二号」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_1b784b43 : resolve T_346M50010000048 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 7条1項: 「第五条第三号」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_48e0f1a9 : resolve T_346M50010000048 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条5項: 「第三項」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_ee4a2efe : resolve T_346M50010000048 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条5項: 「第二項」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_a4571dce : resolve T_346M50010000048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条6項: 「第一項」 → 海洋水産資源開発促進法施行規則 -/
theorem fail_346M50010000048_10beaa7d : resolve T_346M50010000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000048 (by decide +kernel)
theorem below_T_346M50010000052 : treeBelow 10000 T_346M50010000052 = true := by decide +kernel
/-- 地方税法施行規則 16_12条2項: 「第七条第五項」 → 卸売市場法施行規則 -/
theorem fail_329M50000002023_37a3e699 : resolve T_346M50010000052 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 2条3項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_b73220fd : resolve T_346M50010000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 3条2項: 「前項第一号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_96fb99c0 : resolve T_346M50010000052 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 3条2項: 「第二号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_1dd524ec : resolve T_346M50010000052 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 7条5項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_ca47139f : resolve T_346M50010000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 8条1項: 「第五条第四号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_f0527e04 : resolve T_346M50010000052 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 8条1項: 「第六号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_39b7639f : resolve T_346M50010000052 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 8条2項: 「前項第一号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_fb89d0ab : resolve T_346M50010000052 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 8条2項: 「第二号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_76f40c3e : resolve T_346M50010000052 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 8条2項: 「前条第五項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_37a3e699 : resolve T_346M50010000052 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 11条1項: 「第二条第三項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_2cc53214 : resolve T_346M50010000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 12条1項: 「第二条第二項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_e117f46d : resolve T_346M50010000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 13条2項: 「前条第三号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_62096c8f : resolve T_346M50010000052 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 13条2項: 「第九号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_cc5566da : resolve T_346M50010000052 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 13条3項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_180930ce : resolve T_346M50010000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 13条3項: 「第二項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_31de107d : resolve T_346M50010000052 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 17条3項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_e79b82c2 : resolve T_346M50010000052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 22条1項: 「第二十条第四号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_1e07231f : resolve T_346M50010000052 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 22条1項: 「第六号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_1fc42291 : resolve T_346M50010000052 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 25条1項: 「第十七条第三項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_7a6a6ea5 : resolve T_346M50010000052 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 26条1項: 「第十七条第二項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_e89b3688 : resolve T_346M50010000052 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 27条2項: 「前条第三号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_774228eb : resolve T_346M50010000052 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 27条2項: 「第九号」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_5b0e1ecc : resolve T_346M50010000052 ⟨[10026], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 27条3項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_091eea26 : resolve T_346M50010000052 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 27条3項: 「第二項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_473765e9 : resolve T_346M50010000052 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 33条1項: 「第十六条第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_86d39b1b : resolve T_346M50010000052 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 33条3項: 「第一項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_809b28e4 : resolve T_346M50010000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
/-- 卸売市場法施行規則 34条1項: 「前条第二項」 → 卸売市場法施行規則 -/
theorem fail_346M50010000052_8a366a9a : resolve T_346M50010000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000052 (by decide +kernel)
theorem below_T_346M50010000061 : treeBelow 10000 T_346M50010000061 = true := by decide +kernel
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第十条第二項」 → 国有林野の活用に関する法律施行規則 -/
theorem fail_334M50010000038_e8ace9dd : resolve T_346M50010000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000061 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 3条1項: 「第一条」 → 国有林野の活用に関する法律施行規則 -/
theorem fail_346M50010000061_dbe14278 : resolve T_346M50010000061 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010000061 (by decide +kernel)
theorem below_T_346M50010002002 : treeBelow 10000 T_346M50010002002 = true := by decide +kernel
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 1条1項: 「第一号」 → 農薬取締法第二十九条の規定による報告及び検査に関する省令 -/
theorem fail_346M50010002002_00686f23 : resolve T_346M50010002002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010002002 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 1条1項: 「第二号」 → 農薬取締法第二十九条の規定による報告及び検査に関する省令 -/
theorem fail_346M50010002002_87022957 : resolve T_346M50010002002 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010002002 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 1条1項: 「第三号」 → 農薬取締法第二十九条の規定による報告及び検査に関する省令 -/
theorem fail_346M50010002002_7c0094f7 : resolve T_346M50010002002 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010002002 (by decide +kernel)
/-- 農薬取締法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二条」 → 農薬取締法第二十九条の規定による報告及び検査に関する省令 -/
theorem fail_503M60001200005_944ed7ca : resolve T_346M50010002002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010002002 (by decide +kernel)
theorem below_T_346M50010D40003 : treeBelow 10000 T_346M50010D40003 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条1項: 「第六条第一項第六号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_392c3570 : resolve T_346M50010D40003 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条2項: 「第六条第二項第六号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_d38ec1c0 : resolve T_346M50010D40003 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条3項: 「第六条第七項第六号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_9386c46b : resolve T_346M50010D40003 ⟨[10006], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10条1項: 「第二条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_8968203d : resolve T_346M50010D40003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10条1項: 「第四条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_a8954825 : resolve T_346M50010D40003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10条2項: 「第五条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_d07eaf5d : resolve T_346M50010D40003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10条2項: 「第七条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_4979c759 : resolve T_346M50010D40003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10条3項: 「第八条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_8d92e9b3 : resolve T_346M50010D40003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 13条2項: 「第十五条の二」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_bb0d77a1 : resolve T_346M50010D40003 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 13条2項: 「第十六条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_7942003d : resolve T_346M50010D40003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 13条2項: 「第十七条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_ea93ce5b : resolve T_346M50010D40003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 18条4項: 「第二項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_6dc706e5 : resolve T_346M50010D40003 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 20条1項: 「第三十二条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_849f7718 : resolve T_346M50010D40003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 21条1項: 「第十九条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_534030ab : resolve T_346M50010D40003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 21条1項: 「第五項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_2c139359 : resolve T_346M50010D40003 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 23条1項: 「第二十五条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_35946a61 : resolve T_346M50010D40003 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 24条1項: 「第二十一条第二項第二号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_22c78bae : resolve T_346M50010D40003 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 24条1項: 「第三号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_c3204668 : resolve T_346M50010D40003 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 25条2項: 「第二十九条第二項第二号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_d341260e : resolve T_346M50010D40003 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 25条2項: 「第四号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_69e83cd4 : resolve T_346M50010D40003 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 30条1項: 「第二十一条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_a42f0b70 : resolve T_346M50010D40003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 31条1項: 「第二十三条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_9a060472 : resolve T_346M50010D40003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十条第一号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_3b9d8a32 : resolve T_346M50010D40003 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第三号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_3a658610 : resolve T_346M50010D40003 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十四条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_139a5265 : resolve T_346M50010D40003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十六条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_4fe3f3ef : resolve T_346M50010D40003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十七条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_951df4f4 : resolve T_346M50010D40003 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十八条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_dcf575cf : resolve T_346M50010D40003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十九条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_7638d1a2 : resolve T_346M50010D40003 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 32条1項: 「第二十九条第二項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_daf171b8 : resolve T_346M50010D40003 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 35条1項: 「第二十四条第一項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_b552d3f6 : resolve T_346M50010D40003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 37条1項: 「第十七条第三項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_2b09808c : resolve T_346M50010D40003 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 39条1項: 「第十条の二」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_2947e2b5 : resolve T_346M50010D40003 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 39条1項: 「第十二条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_a96e409b : resolve T_346M50010D40003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 -条2項: 「第五条第一号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_99aaa9ba : resolve T_346M50010D40003 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 -条2項: 「第十条第二項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_27e7eb30 : resolve T_346M50010D40003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 -条2項: 「第八条第一号」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_2bc01f75 : resolve T_346M50010D40003 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 -条2項: 「第十条第三項」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_346M50010D40003_74274c51 : resolve T_346M50010D40003 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十八条」 → 特定工場における公害防止組織の整備に関する法律施行規則 -/
theorem fail_503M60001F40001_2637137a : resolve T_346M50010D40003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50010D40003 (by decide +kernel)
theorem below_T_346M50014D00001 : treeBelow 10000 T_346M50014D00001 = true := by decide +kernel
/-- 騒音規制法施行規則 4条3項: 「第一項」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_dc19158c : resolve T_346M50014D00001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 5条2項: 「前条第三項」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_f2281c4e : resolve T_346M50014D00001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 6条2項: 「第四条第二項第三号」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_b8ed34a0 : resolve T_346M50014D00001 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 6条2項: 「第四号」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_19f69a07 : resolve T_346M50014D00001 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 6条4項: 「第一項」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_4692bb61 : resolve T_346M50014D00001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 10条3項: 「第一項」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_c57f6e23 : resolve T_346M50014D00001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 11条1項: 「第五条第一項」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_4024520a : resolve T_346M50014D00001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 11条1項: 「第八条」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_2bf62ef3 : resolve T_346M50014D00001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
/-- 騒音規制法施行規則 11条1項: 「第九条」 → 騒音規制法施行規則 -/
theorem fail_346M50014D00001_d01e6c05 : resolve T_346M50014D00001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50014D00001 (by decide +kernel)
theorem below_T_347AC0000000007 : treeBelow 10000 T_347AC0000000007 = true := by decide +kernel
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十二条第二項」 → 航空機燃料税法 -/
theorem fail_329CO0000000051_577bcffa : resolve T_347AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_8条1項: 「第二条第一号」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_81030be3 : resolve T_347AC0000000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_8条1項: 「第十一条」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_c2ee4521 : resolve T_347AC0000000007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第七条」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_7282e3bd : resolve T_347AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_8_2条5項: 「第四条第一項」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_a2d2a6c3 : resolve T_347AC0000000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_8_2条5項: 「同条第二項」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_ff7b1f34 : resolve T_347AC0000000007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_9条7項: 「第十四条第一項」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_a0e42184 : resolve T_347AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_9条7項: 「同項第一号」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_3390c538 : resolve T_347AC0000000007 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法 90_9条7項: 「同項第二号」 → 航空機燃料税法 -/
theorem fail_332AC0000000026_cac9584e : resolve T_347AC0000000007 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 揮発油税法 14条1項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_332AC0000000055_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法施行令 50_3条1項: 「第二条第一号」 → 航空機燃料税法 -/
theorem fail_332CO0000000043_81030be3 : resolve T_347AC0000000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法施行令 50_3条1項: 「第七条」 → 航空機燃料税法 -/
theorem fail_332CO0000000043_7282e3bd : resolve T_347AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第二条第一号」 → 航空機燃料税法 -/
theorem fail_332M50000040015_81030be3 : resolve T_347AC0000000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第七条」 → 航空機燃料税法 -/
theorem fail_332M50000040015_7282e3bd : resolve T_347AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 国税通則法 74_6条1項: 「第十四条第一項」 → 航空機燃料税法 -/
theorem fail_337AC0000000066_a0e42184 : resolve T_347AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 国税通則法 74_6条1項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_337AC0000000066_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第十二条第二項」 → 航空機燃料税法 -/
theorem fail_337CO0000000135_577bcffa : resolve T_347AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_346AC0000000129_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 2条1項: 「第五条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_e84e2a5a : resolve T_347AC0000000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 4条3項: 「第一項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_a2d2a6c3 : resolve T_347AC0000000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 4条4項: 「第二項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_ff7b1f34 : resolve T_347AC0000000007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 7条1項: 「第十二条第一項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_5be7f028 : resolve T_347AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 7条1項: 「第二項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_577bcffa : resolve T_347AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条1項: 「第四条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_d369104d : resolve T_347AC0000000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条1項: 「第六条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_e5f3fba9 : resolve T_347AC0000000007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条1項: 「第十四条第一項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_a0e42184 : resolve T_347AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条1項: 「同項第二号」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_cac9584e : resolve T_347AC0000000007 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条2項: 「同項第五号」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_dbdf3135 : resolve T_347AC0000000007 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条2項: 「同条第二項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_cf9090ba : resolve T_347AC0000000007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 12条3項: 「第十四条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_d7dce308 : resolve T_347AC0000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 14条1項: 「第三号」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_9ec4ca7d : resolve T_347AC0000000007 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 14条2項: 「第九条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_1560b94f : resolve T_347AC0000000007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 14条3項: 「第八条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_53257f2c : resolve T_347AC0000000007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 19条3項: 「第一項第一号」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_3a0ad6fa : resolve T_347AC0000000007 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 20条1項: 「第十七条」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_0755eb64 : resolve T_347AC0000000007 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法 21条2項: 「第十九条第一項」 → 航空機燃料税法 -/
theorem fail_347AC0000000007_565cb605 : resolve T_347AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 1条1項: 「第二条」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_c1dac99a : resolve T_347AC0000000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 1条1項: 「第十四条第一項」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_a0e42184 : resolve T_347AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 2条1項: 「第二条第一号」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_81030be3 : resolve T_347AC0000000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 3条1項: 「第八条第二項」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_c3fb73d3 : resolve T_347AC0000000007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 4条1項: 「第九条」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_1560b94f : resolve T_347AC0000000007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 5条1項: 「第十二条第三項」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_3411d18f : resolve T_347AC0000000007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 7条1項: 「第十四条第二項」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_cf9090ba : resolve T_347AC0000000007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 航空機燃料税法施行令 8条1項: 「第十六条第一項」 → 航空機燃料税法 -/
theorem fail_347CO0000000057_5d9f8804 : resolve T_347AC0000000007 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 78条1項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_347CO0000000151_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 78条2項: 「第十一条」 → 航空機燃料税法 -/
theorem fail_347CO0000000151_c2ee4521 : resolve T_347AC0000000007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 78条4項: 「第十二条第一項」 → 航空機燃料税法 -/
theorem fail_347CO0000000151_5be7f028 : resolve T_347AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20条1項: 「第十四条第一項」 → 航空機燃料税法 -/
theorem fail_347M50000040042_a0e42184 : resolve T_347AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20条1項: 「同項第一号」 → 航空機燃料税法 -/
theorem fail_347M50000040042_3390c538 : resolve T_347AC0000000007 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 沖縄振興特別措置法 27条1項: 「第二条第二号」 → 航空機燃料税法 -/
theorem fail_414AC0000000014_4dccf5a3 : resolve T_347AC0000000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十二条第二項」 → 航空機燃料税法 -/
theorem fail_506M60004008009_577bcffa : resolve T_347AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000007 (by decide +kernel)
theorem below_T_347AC0000000013 : treeBelow 10000 T_347AC0000000013 = true := by decide +kernel
/-- 普通交付税に関する省令 29_3条1項: 「第二条の二」 → 航空機燃料譲与税法 -/
theorem fail_337M50000008017_e2e8057f : resolve T_347AC0000000013 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 普通交付税に関する省令 40_4条1項: 「第二条」 → 航空機燃料譲与税法 -/
theorem fail_337M50000008017_e658f7af : resolve T_347AC0000000013 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 2条1項: 「前条第一項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_dfdb706e : resolve T_347AC0000000013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 2条2項: 「同項第一号」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_ec3e5191 : resolve T_347AC0000000013 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 2条2項: 「同項第二号」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_3ef227b5 : resolve T_347AC0000000013 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 2_2条3項: 「第一項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_07dc7914 : resolve T_347AC0000000013 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 3条1項: 「第二条第一項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_2f565bf6 : resolve T_347AC0000000013 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 4条1項: 「前条第一項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_0f4a7d59 : resolve T_347AC0000000013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 6_2条1項: 「第一条第二項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_66bde696 : resolve T_347AC0000000013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 6_2条1項: 「第三項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_c0f5a00f : resolve T_347AC0000000013 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法 6_2条1項: 「第二条の二第三項」 → 航空機燃料譲与税法 -/
theorem fail_347AC0000000013_4c0f0724 : resolve T_347AC0000000013 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行令 1条1項: 「第一条第二項」 → 航空機燃料譲与税法 -/
theorem fail_347CO0000000167_66bde696 : resolve T_347AC0000000013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行令 2条1項: 「第二条第一項第二号」 → 航空機燃料譲与税法 -/
theorem fail_347CO0000000167_3ef227b5 : resolve T_347AC0000000013 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行令 3条1項: 「第七条」 → 航空機燃料譲与税法 -/
theorem fail_347CO0000000167_0ea61c79 : resolve T_347AC0000000013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 1条1項: 「第二条第一項第一号」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_ec3e5191 : resolve T_347AC0000000013 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 2条1項: 「第二条第一項第二号」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_3ef227b5 : resolve T_347AC0000000013 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 3条1項: 「第二条第三項」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_c0f5a00f : resolve T_347AC0000000013 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 4_2条1項: 「第一条第一項」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_dfdb706e : resolve T_347AC0000000013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 5条1項: 「第五条」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_27034ecf : resolve T_347AC0000000013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 6条2項: 「第三条」 → 航空機燃料譲与税法 -/
theorem fail_347M50000008026_c7be74b2 : resolve T_347AC0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000013 (by decide +kernel)
theorem below_T_347AC0000000031 : treeBelow 10000 T_347AC0000000031 = true := by decide +kernel
/-- 地方税法 73_7条1項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_325AC0000000226_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 地方税法施行令 37_15条1項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_325CO0000000245_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 2条2項: 「第二十条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_325M50000040031_5810e907 : resolve T_347AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「第二十九条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_325M50000040031_0a280519 : resolve T_347AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 5条2項: 「第二十六条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_326AC0000000099_24da7080 : resolve T_347AC0000000031 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫の国庫納付金に関する政令 1条1項: 「第二十五条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_326CO0000000162_6b693669 : resolve T_347AC0000000031 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 中小漁業融資保証法 4条1項: 「第十九条第一項第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_327AC0000000346_f474a316 : resolve T_347AC0000000031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第十九条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_53953893 : resolve T_347AC0000000031 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第二十一条」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_2a56dc2f : resolve T_347AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第十二条の二第二項第一号」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_6090a2c3 : resolve T_347AC0000000031 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第十九条第一項第八号」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_40170129 : resolve T_347AC0000000031 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第九号」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_359aa7fd : resolve T_347AC0000000031 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第三十二条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_f39eb773 : resolve T_347AC0000000031 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第三十九条第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_331AC0000000102_8d46372e : resolve T_347AC0000000031 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 租税特別措置法施行令 26_15条2項: 「第二十七条第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_332CO0000000043_e2ca1477 : resolve T_347AC0000000031 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業信用保証保険法 8条1項: 「第十九条第一項第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_336AC0000000204_f474a316 : resolve T_347AC0000000031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 住宅宅地債券令 4条2項: 「第二十七条第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_338CO0000000146_e2ca1477 : resolve T_347AC0000000031 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第二十七条第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_e2ca1477 : resolve T_347AC0000000031 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 10条2項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 10条4項: 「第三十二条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_f39eb773 : resolve T_347AC0000000031 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 10条4項: 「第三十九条第六号」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_3a92062a : resolve T_347AC0000000031 ⟨[10039], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第二十六条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_bbb1a966 : resolve T_347AC0000000031 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_996e4201 : resolve T_347AC0000000031 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第二十七条第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346AC0000000092_59afb608 : resolve T_347AC0000000031 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 40条1項: 「第二十六条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346CO0000000332_bbb1a966 : resolve T_347AC0000000031 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 40条1項: 「第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_346CO0000000332_996e4201 : resolve T_347AC0000000031 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 12_2条4項: 「第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_6e541b19 : resolve T_347AC0000000031 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条1項: 「第一条」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_c009ee90 : resolve T_347AC0000000031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条1項: 「第二号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_44890187 : resolve T_347AC0000000031 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条1項: 「第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_f474a316 : resolve T_347AC0000000031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条1項: 「第五号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_dc46aaeb : resolve T_347AC0000000031 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条3項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19_2条1項: 「前条第一項第一号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_d8dea9db : resolve T_347AC0000000031 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19_2条1項: 「同項第一号の二」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_b6fd636b : resolve T_347AC0000000031 ⟨[10019], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19_2条1項: 「第四条」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_b45dc5ee : resolve T_347AC0000000031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 20条1項: 「次条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_12bf13d1 : resolve T_347AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 20条3項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_5810e907 : resolve T_347AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 23条1項: 「第二十六条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_24da7080 : resolve T_347AC0000000031 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 25条3項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_6b693669 : resolve T_347AC0000000031 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 26条2項: 「次条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_b69e42ab : resolve T_347AC0000000031 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 26条2項: 「第二十三条」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_a3c63e7d : resolve T_347AC0000000031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 26条6項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_bbb1a966 : resolve T_347AC0000000031 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 26条6項: 「第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_996e4201 : resolve T_347AC0000000031 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 27条4項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 27_2条2項: 「前条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_a1f4c90a : resolve T_347AC0000000031 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 33条3項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_c7aca2ac : resolve T_347AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 33_2条3項: 「第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_cca043d0 : resolve T_347AC0000000031 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 35条1項: 「第二十二条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_b3381b96 : resolve T_347AC0000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第五条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_245a08fd : resolve T_347AC0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_53953893 : resolve T_347AC0000000031 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第二十一条」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_2a56dc2f : resolve T_347AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第二十八条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_4e14650a : resolve T_347AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第二十八条第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_490e9f1a : resolve T_347AC0000000031 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 39条1項: 「第三十二条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_f39eb773 : resolve T_347AC0000000031 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 40条1項: 「第六条」 → 沖縄振興開発金融公庫法 -/
theorem fail_347AC0000000031_79b99a29 : resolve T_347AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1条1項: 「第十九条第一項第一号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_d8dea9db : resolve T_347AC0000000031 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_2条1項: 「第十九条第一項第二号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_44890187 : resolve T_347AC0000000031 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十九条第一項第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_f474a316 : resolve T_347AC0000000031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十九条第二項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_8c181f02 : resolve T_347AC0000000031 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条1項: 「第十九条第一項第六号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_520a45f7 : resolve T_347AC0000000031 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条3項: 「第十九条第二項第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_16422c2f : resolve T_347AC0000000031 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第十九条第一項第七号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_02d1cf75 : resolve T_347AC0000000031 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第十九条第二項第五号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_e559b43c : resolve T_347AC0000000031 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条1項: 「第二十条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_5810e907 : resolve T_347AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第二十一条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_12bf13d1 : resolve T_347AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7条1項: 「第二十六条第五項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_d9694093 : resolve T_347AC0000000031 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_12条1項: 「第二十七条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_b69e42ab : resolve T_347AC0000000031 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_14条1項: 「第二十七条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_a1f4c90a : resolve T_347AC0000000031 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_16条1項: 「第二十七条第四項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_e2ca1477 : resolve T_347AC0000000031 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 8条1項: 「第二十九条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_0a280519 : resolve T_347AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 9条1項: 「第三十三条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_c7aca2ac : resolve T_347AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 10条1項: 「第三十三条の二第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347CO0000000186_2850f1f4 : resolve T_347AC0000000031 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1条1項: 「第十九条第一項第八号」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_40170129 : resolve T_347AC0000000031 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二十条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_5810e907 : resolve T_347AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条2項: 「第二十一条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_12bf13d1 : resolve T_347AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_3条1項: 「第二十二条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_1b1a55ae : resolve T_347AC0000000031 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_3条1項: 「第十九条第一項第一号の三」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_1ce3e24d : resolve T_347AC0000000031 ⟨[10019], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_4条1項: 「第二十六条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_347M50000042001_24da7080 : resolve T_347AC0000000031 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 財形住宅債券令 10条1項: 「第二十七条第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_351CO0000000322_59afb608 : resolve T_347AC0000000031 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第十九条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_53953893 : resolve T_347AC0000000031 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第二十一条」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_2a56dc2f : resolve T_347AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第十二条の二第二項第一号」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_6090a2c3 : resolve T_347AC0000000031 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第十九条第一項第八号」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_40170129 : resolve T_347AC0000000031 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第九号」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_359aa7fd : resolve T_347AC0000000031 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第三十二条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_f39eb773 : resolve T_347AC0000000031 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第三十九条第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_355AC0000000065_8d46372e : resolve T_347AC0000000031 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 17条1項: 「第十九条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_362AC0000000062_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 17条2項: 「第三十九条第一号」 → 沖縄振興開発金融公庫法 -/
theorem fail_362AC0000000062_86c39e59 : resolve T_347AC0000000031 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 17条2項: 「同条第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_362AC0000000062_8d46372e : resolve T_347AC0000000031 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十三条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_404M50000040069_9072240c : resolve T_347AC0000000031 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十三条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_410M50000040098_9072240c : resolve T_347AC0000000031 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 中小企業等経営強化法 24条4項: 「第十九条」 → 沖縄振興開発金融公庫法 -/
theorem fail_411AC0000000018_c2c47a70 : resolve T_347AC0000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 中小企業等経営強化法 24条5項: 「第十九条第一項第五号」 → 沖縄振興開発金融公庫法 -/
theorem fail_411AC0000000018_dc46aaeb : resolve T_347AC0000000031 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十三条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_413M60000002004_c7aca2ac : resolve T_347AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十三条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_413M60000040001_c7aca2ac : resolve T_347AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興特別措置法 68条1項: 「第十九条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_414AC0000000014_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興特別措置法 68条1項: 「第三項」 → 沖縄振興開発金融公庫法 -/
theorem fail_414AC0000000014_53953893 : resolve T_347AC0000000031 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興特別措置法 68条1項: 「第二十一条」 → 沖縄振興開発金融公庫法 -/
theorem fail_414AC0000000014_2a56dc2f : resolve T_347AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 沖縄振興特別措置法 69条1項: 「第十九条の二」 → 沖縄振興開発金融公庫法 -/
theorem fail_414AC0000000014_12264ce8 : resolve T_347AC0000000031 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第十九条第一項第二号」 → 沖縄振興開発金融公庫法 -/
theorem fail_414M60000008013_44890187 : resolve T_347AC0000000031 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第十九条第一項第三号」 → 沖縄振興開発金融公庫法 -/
theorem fail_417AC0000000082_ddae510f : resolve T_347AC0000000031 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第二十条第二項」 → 沖縄振興開発金融公庫法 -/
theorem fail_417AC0000000097_750efdd0 : resolve T_347AC0000000031 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十九条第二項第一号の二」 → 沖縄振興開発金融公庫法 -/
theorem fail_418M6000000A003_879e6c42 : resolve T_347AC0000000031 ⟨[10019], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 22条4項: 「第十九条」 → 沖縄振興開発金融公庫法 -/
theorem fail_419AC0000000040_c2c47a70 : resolve T_347AC0000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 22条6項: 「第十九条第一項第五号」 → 沖縄振興開発金融公庫法 -/
theorem fail_419AC0000000040_dc46aaeb : resolve T_347AC0000000031 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 14条1項: 「第十九条」 → 沖縄振興開発金融公庫法 -/
theorem fail_420AC0000000033_c2c47a70 : resolve T_347AC0000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 産業競争力強化法 140_8条1項: 「第十九条」 → 沖縄振興開発金融公庫法 -/
theorem fail_425AC0000000098_c2c47a70 : resolve T_347AC0000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 産業競争力強化法 140_8条3項: 「第十九条第一項第五号」 → 沖縄振興開発金融公庫法 -/
theorem fail_425AC0000000098_dc46aaeb : resolve T_347AC0000000031 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 卸売市場法及び食品流通構造改善促進法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第十九条第一項」 → 沖縄振興開発金融公庫法 -/
theorem fail_430CO0000000293_0ae7207f : resolve T_347AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
/-- 卸売市場法及び食品流通構造改善促進法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第四号」 → 沖縄振興開発金融公庫法 -/
theorem fail_430CO0000000293_f474a316 : resolve T_347AC0000000031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000031 (by decide +kernel)
theorem below_T_347AC0000000033 : treeBelow 10000 T_347AC0000000033 = true := by decide +kernel
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条1項: 「第二条第一項」 → 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 -/
theorem fail_347CO0000000187_993d6849 : resolve T_347AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 11条1項: 「第二条第二項」 → 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 -/
theorem fail_347CO0000000187_09249999 : resolve T_347AC0000000033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 15条2項: 「第二条第四項」 → 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 -/
theorem fail_347CO0000000187_86008cdf : resolve T_347AC0000000033 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000033 (by decide +kernel)
theorem below_T_347AC0000000041 : treeBelow 10000 T_347AC0000000041 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第二十六条第一項第七号」 → 日本下水道事業団法 -/
theorem fail_325AC0000000226_0e960565 : resolve T_347AC0000000041 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第八号」 → 日本下水道事業団法 -/
theorem fail_325AC0000000226_7db7f75e : resolve T_347AC0000000041 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 地方税法施行令 37_9_3条1項: 「第二十六条第一項第七号」 → 日本下水道事業団法 -/
theorem fail_325CO0000000245_0e960565 : resolve T_347AC0000000041 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 地方税法施行令 37_9_3条1項: 「第八号」 → 日本下水道事業団法 -/
theorem fail_325CO0000000245_7db7f75e : resolve T_347AC0000000041 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 水道法 39_3条1項: 「第二十六条第一項」 → 日本下水道事業団法 -/
theorem fail_332AC0000000177_5c18fd49 : resolve T_347AC0000000041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 水道法 39_3条1項: 「同項第一号」 → 日本下水道事業団法 -/
theorem fail_332AC0000000177_ac32043a : resolve T_347AC0000000041 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 水道法 39_3条1項: 「同項第二号」 → 日本下水道事業団法 -/
theorem fail_332AC0000000177_5369232a : resolve T_347AC0000000041 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 下水道法 25_17条1項: 「第二十六条第一項」 → 日本下水道事業団法 -/
theorem fail_333AC0000000079_5c18fd49 : resolve T_347AC0000000041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 8条3項: 「第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_5c5c5ea8 : resolve T_347AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 10条1項: 「第八条第四項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_3b074601 : resolve T_347AC0000000041 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 16条1項: 「第一号」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_63d15145 : resolve T_347AC0000000041 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 18条3項: 「第十六条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_4d278dc8 : resolve T_347AC0000000041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「第一条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_43f16de1 : resolve T_347AC0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 26条1項: 「次条第二項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_7a1b850c : resolve T_347AC0000000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 26条4項: 「第一項第一号」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_ac32043a : resolve T_347AC0000000041 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 26条5項: 「第一項第十一号」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_e4f2e743 : resolve T_347AC0000000041 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 30条1項: 「第三十六条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_d5d5950d : resolve T_347AC0000000041 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 30条1項: 「第二十六条第一項第二号」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_5369232a : resolve T_347AC0000000041 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 30条1項: 「第三十三条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_aef7f31b : resolve T_347AC0000000041 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 30条3項: 「第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_133c815e : resolve T_347AC0000000041 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 32条2項: 「第三十条第五項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_990d39b4 : resolve T_347AC0000000041 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 34条1項: 「第三十条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_f12d07e5 : resolve T_347AC0000000041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 34条4項: 「第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_16c378d2 : resolve T_347AC0000000041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 34条4項: 「第二項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_5b9ab04a : resolve T_347AC0000000041 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第三十条第二項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_72312ab9 : resolve T_347AC0000000041 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 40条1項: 「第三十八条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_a2a4cd81 : resolve T_347AC0000000041 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 40条1項: 「前条第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_aaafc0f9 : resolve T_347AC0000000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 42条4項: 「第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_1ec593db : resolve T_347AC0000000041 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 42条8項: 「第四項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_3c376945 : resolve T_347AC0000000041 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 50条3項: 「第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_3ddc78ef : resolve T_347AC0000000041 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第六条第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_b3fa9e10 : resolve T_347AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第二十六条第一項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_5c18fd49 : resolve T_347AC0000000041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第三項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_6283cd08 : resolve T_347AC0000000041 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第三十九条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_dd7a62b3 : resolve T_347AC0000000041 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第四十五条」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_59654f15 : resolve T_347AC0000000041 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 54条1項: 「第四十九条第二項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_b7785f4a : resolve T_347AC0000000041 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法 55条1項: 「第五条第二項」 → 日本下水道事業団法 -/
theorem fail_347AC0000000041_e8beeb26 : resolve T_347AC0000000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 1条1項: 「第四条第五項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_906f0f79 : resolve T_347AC0000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 4条1項: 「第二十六条第一項第七号」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_0e960565 : resolve T_347AC0000000041 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条1項: 「第三十条第二項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_72312ab9 : resolve T_347AC0000000041 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条2項: 「第三十条第四項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_6aca5c6e : resolve T_347AC0000000041 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条2項: 「同条第五項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_990d39b4 : resolve T_347AC0000000041 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条2項: 「第三十二条第二項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_2dd86377 : resolve T_347AC0000000041 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 6条1項: 「第三十四条第一項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_16c378d2 : resolve T_347AC0000000041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行令 6条2項: 「第三十四条第四項」 → 日本下水道事業団法 -/
theorem fail_347CO0000000286_2ac34b76 : resolve T_347AC0000000041 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十八条第一項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_f5ce08de : resolve T_347AC0000000041 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第一号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_ac32043a : resolve T_347AC0000000041 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_5369232a : resolve T_347AC0000000041 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第三号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_abebdda9 : resolve T_347AC0000000041 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第四号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_38b21a64 : resolve T_347AC0000000041 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第五号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_eec3025a : resolve T_347AC0000000041 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第六号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_c61aa7da : resolve T_347AC0000000041 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第七号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_0e960565 : resolve T_347AC0000000041 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第八号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_7db7f75e : resolve T_347AC0000000041 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第一項第十号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_d25c1190 : resolve T_347AC0000000041 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第二項第一号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_a06f89d0 : resolve T_347AC0000000041 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第二項第二号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_929fe10b : resolve T_347AC0000000041 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第二項第三号」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_f94e0612 : resolve T_347AC0000000041 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第二十六条第三項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_6283cd08 : resolve T_347AC0000000041 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 2条1項: 「第三十条第四項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_6aca5c6e : resolve T_347AC0000000041 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 2条2項: 「第三十条第五項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_990d39b4 : resolve T_347AC0000000041 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 10条1項: 「第三十八条」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_a2a4cd81 : resolve T_347AC0000000041 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 12条1項: 「第二十六条第一項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_5c18fd49 : resolve T_347AC0000000041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 15条1項: 「第三十九条第二項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_c4a8a9ec : resolve T_347AC0000000041 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 18条1項: 「第四十二条第一項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_1ec593db : resolve T_347AC0000000041 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 18条2項: 「第四十二条第二項」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_15740af5 : resolve T_347AC0000000041 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 日本下水道事業団法施行規則 19条1項: 「第四十六条」 → 日本下水道事業団法 -/
theorem fail_347M50004000028_77cf4ef3 : resolve T_347AC0000000041 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 18条1項: 「第二十六条第一項」 → 日本下水道事業団法 -/
theorem fail_415AC0000000077_5c18fd49 : resolve T_347AC0000000041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000041 (by decide +kernel)
theorem below_T_347AC0000000050 : treeBelow 10000 T_347AC0000000050 = true := by decide +kernel
/-- 関税法 69_11条1項: 「第一条第二項」 → 郵便切手類模造等取締法 -/
theorem fail_329AC0000000061_9e6f4734 : resolve T_347AC0000000050 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000050 (by decide +kernel)
/-- 郵便切手類模造等取締法 2条1項: 「前条第一項」 → 郵便切手類模造等取締法 -/
theorem fail_347AC0000000050_2ec33e46 : resolve T_347AC0000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000050 (by decide +kernel)
/-- 郵便切手類模造等の許可に関する省令 1条1項: 「第一条第二項」 → 郵便切手類模造等取締法 -/
theorem fail_347M50001000031_9e6f4734 : resolve T_347AC0000000050 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000050 (by decide +kernel)
/-- 郵便切手類模造等の許可に関する省令 2条1項: 「同条第一項」 → 郵便切手類模造等取締法 -/
theorem fail_347M50001000031_2ec33e46 : resolve T_347AC0000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000050 (by decide +kernel)
theorem below_T_347AC0000000052 : treeBelow 10000 T_347AC0000000052 = true := by decide +kernel
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 2条1項: 「第十四条」 → 公害等調整委員会設置法 -/
theorem fail_326R00000004002_bd0790da : resolve T_347AC0000000052 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 公害等調整委員会設置法 12条4項: 「第九条第三号」 → 公害等調整委員会設置法 -/
theorem fail_347AC0000000052_eb6b56f0 : resolve T_347AC0000000052 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 公害等調整委員会設置法 12条5項: 「第二項」 → 公害等調整委員会設置法 -/
theorem fail_347AC0000000052_f1593393 : resolve T_347AC0000000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 公害等調整委員会設置法 12条5項: 「第六条第四項」 → 公害等調整委員会設置法 -/
theorem fail_347AC0000000052_eaecf0ac : resolve T_347AC0000000052 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 公害等調整委員会設置法 18条5項: 「第十一条第一項」 → 公害等調整委員会設置法 -/
theorem fail_347AC0000000052_6d156e2c : resolve T_347AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 公害等調整委員会設置法 20条1項: 「第十八条第五項」 → 公害等調整委員会設置法 -/
theorem fail_347AC0000000052_724e73ab : resolve T_347AC0000000052 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第四条」 → 公害等調整委員会設置法 -/
theorem fail_411AC0000000091_03fd7f35 : resolve T_347AC0000000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000052 (by decide +kernel)
theorem below_T_347AC0000000057 : treeBelow 10000 T_347AC0000000057 = true := by decide +kernel
/-- 健康保険法 150条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_211AC0000000070_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 健康保険法施行規則 153_3条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_215M10000008036_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_215M10000008036_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員保険法 111条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_314AC0000000073_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_315M10000100005_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_315M10000100005_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者災害補償保険法 26条1項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_322AC0000000050_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者災害補償保険法 26条1項: 「同条第五項」 → 労働安全衛生法 -/
theorem fail_322AC0000000050_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者災害補償保険法 27条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_322AC0000000050_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者災害補償保険法 27条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_322AC0000000050_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働基準法施行規則 34_2条14項: 「第六十六条の八の四第一項」 → 労働安全衛生法 -/
theorem fail_322M40000100023_d26e2582 : resolve T_347AC0000000057 ⟨[10066,8,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 事業附属寄宿舎規程 31条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_322M40002000007_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第六十六条の八の四」 → 労働安全衛生法 -/
theorem fail_325AC0000000261_630d954d : resolve T_347AC0000000057 ⟨[10066,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第九十二条」 → 労働安全衛生法 -/
theorem fail_325AC0000000261_83516ccf : resolve T_347AC0000000057 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_325M50000100021_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 私立学校教職員共済法 26条3項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_328AC0000000245_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_3条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_328M50000080028_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_328M50000080028_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_18条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_330M50002000022_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第九十八条第一項」 → 労働安全衛生法 -/
theorem fail_331CO0000000273_6241db13 : resolve T_347AC0000000057 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法 98条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_333AC0000000128_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国民健康保険法 82条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_333AC0000000192_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_13条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_333M50000040054_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_333M50000040054_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_333M50000100053_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_333M50000100053_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第三十八条第一項」 → 労働安全衛生法 -/
theorem fail_334CO0000000306_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_334CO0000000306_9fca6211 : resolve T_347AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第三項」 → 労働安全衛生法 -/
theorem fail_334CO0000000306_96c5044b : resolve T_347AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第四十四条第一項」 → 労働安全衛生法 -/
theorem fail_334CO0000000306_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_334CO0000000306_bc6776fe : resolve T_347AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- じん肺法 2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_335AC0000000030_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- じん肺法 9条1項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_335AC0000000030_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- じん肺法 9条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_335AC0000000030_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_335CO0000000292_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_335CO0000000292_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 消防法施行規則 2条1項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_336M50000008006_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法 112条3項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_337AC0000000152_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_3条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_337M5000008A001_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_337M5000008A001_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働災害防止団体法 2条1項: 「第二条第一号」 → 労働安全衛生法 -/
theorem fail_339AC0000000118_7cc62836 : resolve T_347AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第十三条第二項」 → 労働安全衛生法 -/
theorem fail_339M50000800053_953ef494 : resolve T_347AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員労働安全衛生規則 32_8条1項: 「第六十六条の十第一項」 → 労働安全衛生法 -/
theorem fail_339M50000800053_c75c79c6 : resolve T_347AC0000000057 ⟨[10066,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 27_3条3項: 「第七十条の二第一項」 → 労働安全衛生法 -/
theorem fail_341AC0000000132_22a44ece : resolve T_347AC0000000057 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 4条3項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_341M50000400054_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_342AC0000000092_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条5項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_342AC0000000092_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条5項: 「第二項」 → 労働安全衛生法 -/
theorem fail_342AC0000000092_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第六十八条」 → 労働安全衛生法 -/
theorem fail_342AC1000000131_4ac7e519 : resolve T_347AC0000000057 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 職業能力開発促進法 24条2項: 「第六十一条第四項」 → 労働安全衛生法 -/
theorem fail_344AC0000000064_49882557 : resolve T_347AC0000000057 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 家内労働法施行規則 11条1項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_345M50002000023_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第十二条」 → 労働安全衛生法 -/
theorem fail_346M50000100002_785e3591 : resolve T_347AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 5条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_92cee566 : resolve T_347AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 5条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5bcdd62f : resolve T_347AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 10条1項: 「第二十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3205abfc : resolve T_347AC0000000057 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 11条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 11条1項: 「同条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9ecc0a8d : resolve T_347AC0000000057 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 12条2項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7466c9f8 : resolve T_347AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 12_2条1項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 12_2条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1fd6791c : resolve T_347AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 13_2条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 13_2条2項: 「前条第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_16eec624 : resolve T_347AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 13_3条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d0ba879e : resolve T_347AC0000000057 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15条1項: 「第三十条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_386238f0 : resolve T_347AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15条3項: 「第三十条第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_76aee249 : resolve T_347AC0000000057 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15条4項: 「第三十条の三第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_49d56ee8 : resolve T_347AC0000000057 ⟨[10030,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15条5項: 「第十条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_216fabd0 : resolve T_347AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 15_2条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_46250909 : resolve T_347AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 17条2項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6b2c0331 : resolve T_347AC0000000057 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 18条2項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_2bd01476 : resolve T_347AC0000000057 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 18条4項: 「前条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a9a75c8b : resolve T_347AC0000000057 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 18条4項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_93161f88 : resolve T_347AC0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 18条4項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1b038155 : resolve T_347AC0000000057 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 19条1項: 「第十七条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cbc425a0 : resolve T_347AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 19条2項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_63ac606b : resolve T_347AC0000000057 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 26条1項: 「第二十条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8bce01a2 : resolve T_347AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 26条1項: 「第二十五条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_881a35ab : resolve T_347AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28条3項: 「第五十七条の四第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0f31cdd6 : resolve T_347AC0000000057 ⟨[10057,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28条3項: 「第五十七条の五第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1a6dce8d : resolve T_347AC0000000057 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c9513df7 : resolve T_347AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28_2条1項: 「第五十七条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0083600b : resolve T_347AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28_2条1項: 「第五十七条の二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8a005606 : resolve T_347AC0000000057 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 28_2条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a56ef4f1 : resolve T_347AC0000000057 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 30条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1fef09db : resolve T_347AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 30_2条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cb5c3c6b : resolve T_347AC0000000057 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 30_2条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e480d63d : resolve T_347AC0000000057 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 30_3条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_85645875 : resolve T_347AC0000000057 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 30_3条5項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9e62fb23 : resolve T_347AC0000000057 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 31_3条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5f8d7e01 : resolve T_347AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条2項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c2c75823 : resolve T_347AC0000000057 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7685324d : resolve T_347AC0000000057 ⟨[10030,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条4項: 「第三十一条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4ca6d2b7 : resolve T_347AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条5項: 「第三十一条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_09fa6dc1 : resolve T_347AC0000000057 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条7項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_36ee2b40 : resolve T_347AC0000000057 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条7項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_35b76f2e : resolve T_347AC0000000057 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 32条7項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_20dba259 : resolve T_347AC0000000057 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 36条1項: 「第三十三条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b27067b4 : resolve T_347AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 36条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_90a9ecb5 : resolve T_347AC0000000057 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 36条1項: 「第三十四条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5a297ab4 : resolve T_347AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 36条1項: 「第三十二条第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3e57ac1e : resolve T_347AC0000000057 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 36条1項: 「第三十三条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_97440038 : resolve T_347AC0000000057 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 37条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_debf7aa3 : resolve T_347AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 37条3項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 38条1項: 「次条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_ec276d21 : resolve T_347AC0000000057 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 39条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 39条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9fca6211 : resolve T_347AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 39条2項: 「前条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_96c5044b : resolve T_347AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 40条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_80870867 : resolve T_347AC0000000057 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 40条1項: 「前条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_039e247e : resolve T_347AC0000000057 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「次条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_61a9f21a : resolve T_347AC0000000057 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「同条第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f34d22e1 : resolve T_347AC0000000057 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「第四十四条の二第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b4968312 : resolve T_347AC0000000057 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_23f0dd6e : resolve T_347AC0000000057 ⟨[10043,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「第四十四条の二第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_02498b3b : resolve T_347AC0000000057 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「同条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b56122a5 : resolve T_347AC0000000057 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 43_2条1項: 「第四十四条の二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fa77d7a6 : resolve T_347AC0000000057 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 44条6項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 44_2条2項: 「第四十四条の四」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8f7e44c2 : resolve T_347AC0000000057 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 44_4条1項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_afb06bfe : resolve T_347AC0000000057 ⟨[10044,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 45条2項: 「第五十四条の三第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5a68a6e4 : resolve T_347AC0000000057 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 45条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dca06a2c : resolve T_347AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46条1項: 「第三十七条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fd28854b : resolve T_347AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46条1項: 「第五十三条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_bb21bc5a : resolve T_347AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_90bd3bd0 : resolve T_347AC0000000057 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a6745b28 : resolve T_347AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46_2条2項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_71925e19 : resolve T_347AC0000000057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 46_2条2項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_67355744 : resolve T_347AC0000000057 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 47条3項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 47_2条1項: 「第四十六条第四項第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fb8a1c60 : resolve T_347AC0000000057 ⟨[10046], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 47_2条1項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_616ac299 : resolve T_347AC0000000057 ⟨[10046], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条1項: 「第百二十三条第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cc579b09 : resolve T_347AC0000000057 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条2項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_414c252c : resolve T_347AC0000000057 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条2項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_06b36f55 : resolve T_347AC0000000057 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条3項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_267590c5 : resolve T_347AC0000000057 ⟨[10050], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条3項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d9d59cf0 : resolve T_347AC0000000057 ⟨[10050], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条3項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5131fc35 : resolve T_347AC0000000057 ⟨[10050], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 50条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0c5b7700 : resolve T_347AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 52条1項: 「第四十六条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_508556c5 : resolve T_347AC0000000057 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 52_2条1項: 「第四十七条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e4e57039 : resolve T_347AC0000000057 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第四十六条第二項第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fa9fdce8 : resolve T_347AC0000000057 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f493c6ec : resolve T_347AC0000000057 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第四十九条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fc91df52 : resolve T_347AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3d6114fc : resolve T_347AC0000000057 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第百三条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5dd9736b : resolve T_347AC0000000057 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第五十条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f7e07a9d : resolve T_347AC0000000057 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4d294744 : resolve T_347AC0000000057 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第五十一条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_02291ca7 : resolve T_347AC0000000057 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第五十二条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_db675178 : resolve T_347AC0000000057 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条1項: 「第五十二条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3c7e4b5a : resolve T_347AC0000000057 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条2項: 「前項第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f941cd04 : resolve T_347AC0000000057 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条2項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_97c41690 : resolve T_347AC0000000057 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条2項: 「第六号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_db6697f0 : resolve T_347AC0000000057 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53条3項: 「前項第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_ee6cef33 : resolve T_347AC0000000057 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第四十六条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_edb00e85 : resolve T_347AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_08e22487 : resolve T_347AC0000000057 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d592c015 : resolve T_347AC0000000057 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第四十六条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f031c14b : resolve T_347AC0000000057 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第四十一条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_685c4b49 : resolve T_347AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第五十条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_05e5f17b : resolve T_347AC0000000057 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 53_3条1項: 「第五十三条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_68d4593b : resolve T_347AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54条1項: 「第五十三条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_952a4f80 : resolve T_347AC0000000057 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_3条2項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fc0a6066 : resolve T_347AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_3条2項: 「第五十四条の七第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4e21ffcf : resolve T_347AC0000000057 ⟨[10054,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_4条2項: 「第四十五条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_46f94922 : resolve T_347AC0000000057 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_5条1項: 「第五十四条の三第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_39656d16 : resolve T_347AC0000000057 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_6条1項: 「第五十四条の四」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1f510894 : resolve T_347AC0000000057 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_7条1項: 「第五十四条の三第二項第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e9e2e442 : resolve T_347AC0000000057 ⟨[10054,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_7条1項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_743a5748 : resolve T_347AC0000000057 ⟨[10054,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_7条2項: 「第五十四条の三第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_efbe6452 : resolve T_347AC0000000057 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 54_7条2項: 「第百十条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e8878f7e : resolve T_347AC0000000057 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 56条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_20056026 : resolve T_347AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 56条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_72d5cc36 : resolve T_347AC0000000057 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条1項: 「次条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1fd467bc : resolve T_347AC0000000057 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_57770b34 : resolve T_347AC0000000057 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条1項: 「第九項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6722a07d : resolve T_347AC0000000057 ⟨[10057,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条1項: 「第百条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c748c03e : resolve T_347AC0000000057 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条1項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e6a76239 : resolve T_347AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条3項: 「第一項第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_690d10c6 : resolve T_347AC0000000057 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条4項: 「第百三条第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3f0187f8 : resolve T_347AC0000000057 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条6項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_da701296 : resolve T_347AC0000000057 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_2条8項: 「第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0ecfa8f2 : resolve T_347AC0000000057 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_4条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_68212f2f : resolve T_347AC0000000057 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_4条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c8790352 : resolve T_347AC0000000057 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_4条3項: 「同項第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0c2b5c16 : resolve T_347AC0000000057 ⟨[10057,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 57_5条5項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5e377aaa : resolve T_347AC0000000057 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 61条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 65条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 65_2条1項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 65_3条1項: 「第二十二条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_829b4013 : resolve T_347AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 65_3条2項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f1d7adfc : resolve T_347AC0000000057 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 65_3条4項: 「第六十五条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5f890832 : resolve T_347AC0000000057 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66条1項: 「第六十六条の十第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c75c79c6 : resolve T_347AC0000000057 ⟨[10066,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_2条1項: 「前条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_3条1項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_3条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_2b81bada : resolve T_347AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_4条1項: 「第六十六条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_eecd57fb : resolve T_347AC0000000057 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_8条1項: 「次条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9ebbab89 : resolve T_347AC0000000057 ⟨[10066,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_8条1項: 「第六十六条の八の四第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d26e2582 : resolve T_347AC0000000057 ⟨[10066,8,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_8条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_bf9cba1a : resolve T_347AC0000000057 ⟨[10066,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_8条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cf9bc150 : resolve T_347AC0000000057 ⟨[10066,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_8_2条2項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3832f784 : resolve T_347AC0000000057 ⟨[10066,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_10条5項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7f3de2e7 : resolve T_347AC0000000057 ⟨[10066,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 66_10条9項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_332cfde7 : resolve T_347AC0000000057 ⟨[10066,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 68_2条1項: 「第七十一条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a0238105 : resolve T_347AC0000000057 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 70条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d65a1b32 : resolve T_347AC0000000057 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 70_3条1項: 「第六十六条の五第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f0f1cd64 : resolve T_347AC0000000057 ⟨[10066,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 70_3条1項: 「第六十六条の六」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_2dfa8b9f : resolve T_347AC0000000057 ⟨[10066,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 70_3条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_22a44ece : resolve T_347AC0000000057 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 72条1項: 「第十四条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_19cad948 : resolve T_347AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 72条1項: 「第七十五条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1607b9bf : resolve T_347AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 72条2項: 「第七十四条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d64b50d1 : resolve T_347AC0000000057 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 72条2項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4c702005 : resolve T_347AC0000000057 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条1項: 「第七十二条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_42682e44 : resolve T_347AC0000000057 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条2項: 「第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_83bb4190 : resolve T_347AC0000000057 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条2項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b41a8f43 : resolve T_347AC0000000057 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条2項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a0dbfaff : resolve T_347AC0000000057 ⟨[10074], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条2項: 「第五号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_35511035 : resolve T_347AC0000000057 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 74条2項: 「第七十二条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1c0ccd83 : resolve T_347AC0000000057 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_2条2項: 「第七十五条の十二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b886ce60 : resolve T_347AC0000000057 ⟨[10075,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_2条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0f4794c6 : resolve T_347AC0000000057 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_3条1項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6169e53a : resolve T_347AC0000000057 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_3条2項: 「第七十五条の十一第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_75986b27 : resolve T_347AC0000000057 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_3条2項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0db53ce2 : resolve T_347AC0000000057 ⟨[10075,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_3条2項: 「次条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3a1501c8 : resolve T_347AC0000000057 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_4条2項: 「第七十五条の六第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_db64f0f5 : resolve T_347AC0000000057 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_6条1項: 「第七十五条の十一第二項第四号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_eccaf4d2 : resolve T_347AC0000000057 ⟨[10075,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条1項: 「第五号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9382d9c6 : resolve T_347AC0000000057 ⟨[10075,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の三第二項第六号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_48c6e825 : resolve T_347AC0000000057 ⟨[10075,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の五第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0618a199 : resolve T_347AC0000000057 ⟨[10075,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の六第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_97c3dd19 : resolve T_347AC0000000057 ⟨[10075,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の九」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6a03a6c4 : resolve T_347AC0000000057 ⟨[10075,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の五第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_2a06ce0a : resolve T_347AC0000000057 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b8461798 : resolve T_347AC0000000057 ⟨[10075,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_11条2項: 「第七十五条の七」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_ddff8b34 : resolve T_347AC0000000057 ⟨[10075,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_12条1項: 「第七十五条の十」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3bf2d063 : resolve T_347AC0000000057 ⟨[10075,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 75_12条1項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_bb5ea3cc : resolve T_347AC0000000057 ⟨[10075,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 76_2条1項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9671a39f : resolve T_347AC0000000057 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条1項: 「第七十五条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dfad2b14 : resolve T_347AC0000000057 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_544155ba : resolve T_347AC0000000057 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条3項: 「第四十七条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a61bb439 : resolve T_347AC0000000057 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条4項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cb9e59f2 : resolve T_347AC0000000057 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条4項: 「第五十三条第一項第五号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7683fdda : resolve T_347AC0000000057 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条6項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fffdd508 : resolve T_347AC0000000057 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条8項: 「第七十五条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_668d27e4 : resolve T_347AC0000000057 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 77条8項: 「第七十六条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_71e6eeb2 : resolve T_347AC0000000057 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 78条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c2d999cd : resolve T_347AC0000000057 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 79条2項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6677e2cf : resolve T_347AC0000000057 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 79条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d71f0d61 : resolve T_347AC0000000057 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 80条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7acae773 : resolve T_347AC0000000057 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 80条2項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_40c45a1d : resolve T_347AC0000000057 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 82条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_54424635 : resolve T_347AC0000000057 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83条2項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_00a9efbe : resolve T_347AC0000000057 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83条2項: 「同条第三項第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_42e2b21b : resolve T_347AC0000000057 ⟨[10082], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83条2項: 「第二号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_98241dec : resolve T_347AC0000000057 ⟨[10082], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83_3条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_844ae5eb : resolve T_347AC0000000057 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83_3条1項: 「第七十五条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_959321d8 : resolve T_347AC0000000057 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83_3条1項: 「第七十五条の八」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d422367a : resolve T_347AC0000000057 ⟨[10075,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 83_3条1項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0e36531c : resolve T_347AC0000000057 ⟨[10075,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 84条2項: 「次条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dbb11fc1 : resolve T_347AC0000000057 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85条1項: 「前条第二項第一号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a6cae4f0 : resolve T_347AC0000000057 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85条1項: 「第三号」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f5eb876e : resolve T_347AC0000000057 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85条2項: 「第八十六条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_eb66ffd6 : resolve T_347AC0000000057 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85_2条2項: 「第八十四条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cd66a4f1 : resolve T_347AC0000000057 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85_3条1項: 「第七十五条の四」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_be676b25 : resolve T_347AC0000000057 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85_3条1項: 「第七十五条の六」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_74d85427 : resolve T_347AC0000000057 ⟨[10075,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 85_3条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a529db44 : resolve T_347AC0000000057 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 87条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dceaad7f : resolve T_347AC0000000057 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 88条1項: 「第二十八条の二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_777a1477 : resolve T_347AC0000000057 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 88条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 88条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c10bbefc : resolve T_347AC0000000057 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 88条6項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a5947467 : resolve T_347AC0000000057 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 89条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d9ca69ba : resolve T_347AC0000000057 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 89条5項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0c3fd3ea : resolve T_347AC0000000057 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 89_2条2項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8dd3f298 : resolve T_347AC0000000057 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 91条2項: 「第六十八条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4ac7e519 : resolve T_347AC0000000057 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 91条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9971d163 : resolve T_347AC0000000057 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 93条3項: 「第六十五条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b0bfebd6 : resolve T_347AC0000000057 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 94条1項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4a178b67 : resolve T_347AC0000000057 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 94条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f2084e2f : resolve T_347AC0000000057 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 94条2項: 「第九十一条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8101ae84 : resolve T_347AC0000000057 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 94条2項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7d474d41 : resolve T_347AC0000000057 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 96条4項: 「前条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_71307a42 : resolve T_347AC0000000057 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 96_2条2項: 「第九十四条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_623c1876 : resolve T_347AC0000000057 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 96_2条5項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_28d80b33 : resolve T_347AC0000000057 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 96_3条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fe84b681 : resolve T_347AC0000000057 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 97条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cd058c73 : resolve T_347AC0000000057 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 98条4項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6241db13 : resolve T_347AC0000000057 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 99_2条3項: 「第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0fdc74b3 : resolve T_347AC0000000057 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 99_3条2項: 「前条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_ba6dfedc : resolve T_347AC0000000057 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 103条1項: 「第五十七条の二第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c0190212 : resolve T_347AC0000000057 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 103条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8f9a060a : resolve T_347AC0000000057 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第十九条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_68ba6163 : resolve T_347AC0000000057 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第二十八条の二第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3ef46abb : resolve T_347AC0000000057 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第五十七条の三第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_80de60c7 : resolve T_347AC0000000057 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第五十八条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_63086344 : resolve T_347AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第六十三条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5b833fef : resolve T_347AC0000000057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第六十六条の十第九項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4ecd3e82 : resolve T_347AC0000000057 ⟨[10066,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第七十一条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_52658710 : resolve T_347AC0000000057 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 106条1項: 「第七十一条の四」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_067dde95 : resolve T_347AC0000000057 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 108_2条4項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b6b814ad : resolve T_347AC0000000057 ⟨[10108,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 111条1項: 「第三十八条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_99053794 : resolve T_347AC0000000057 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112条1項: 「第七十二条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_16d4bb0c : resolve T_347AC0000000057 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第五十四条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cea48555 : resolve T_347AC0000000057 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第七十七条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e860aeec : resolve T_347AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第八十三条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_736bcba6 : resolve T_347AC0000000057 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第八十三条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c41b3bf0 : resolve T_347AC0000000057 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第八十五条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_191acb45 : resolve T_347AC0000000057 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 112_2条1項: 「第七十五条の十二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4d93b824 : resolve T_347AC0000000057 ⟨[10075,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 114条1項: 「次条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cb4437c6 : resolve T_347AC0000000057 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 115_4条1項: 「前条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e0137dcc : resolve T_347AC0000000057 ⟨[10115,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 115_4条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6cedea46 : resolve T_347AC0000000057 ⟨[10115,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 116条1項: 「第五十五条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_28818b99 : resolve T_347AC0000000057 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 117条1項: 「第七十五条の八第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_64556706 : resolve T_347AC0000000057 ⟨[10075,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 117条1項: 「第八十六条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b5a08581 : resolve T_347AC0000000057 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第三十五条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f6adf851 : resolve T_347AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四十条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_627243e5 : resolve T_347AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四十三条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_aa0b1708 : resolve T_347AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四十四条第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cfd7faad : resolve T_347AC0000000057 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四十四条の二第七項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_230f8c55 : resolve T_347AC0000000057 ⟨[10044,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第五十六条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_24000ef0 : resolve T_347AC0000000057 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c881a1bd : resolve T_347AC0000000057 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第五十七条の四第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a1486d5c : resolve T_347AC0000000057 ⟨[10057,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第五十七条の五第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_502a3377 : resolve T_347AC0000000057 ⟨[10057,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第五十九条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_aac7870c : resolve T_347AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第六十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_c35743dd : resolve T_347AC0000000057 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第六十五条の五」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_38061b2b : resolve T_347AC0000000057 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第八十九条の二第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_df3c0727 : resolve T_347AC0000000057 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第九十七条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_666e6b33 : resolve T_347AC0000000057 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a9b050fa : resolve T_347AC0000000057 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第百五条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_de739642 : resolve T_347AC0000000057 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第百八条の二第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b38b2edd : resolve T_347AC0000000057 ⟨[10108,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第四十三条の二」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_49ed7208 : resolve T_347AC0000000057 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第五十六条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_d77c61a8 : resolve T_347AC0000000057 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第八十八条第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6b339408 : resolve T_347AC0000000057 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第九十九条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_7d8c75a9 : resolve T_347AC0000000057 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 119条1項: 「第六十一条第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_49882557 : resolve T_347AC0000000057 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b192bfa5 : resolve T_347AC0000000057 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e6e2ee7f : resolve T_347AC0000000057 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十六条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4736bc3b : resolve T_347AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十七条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b258e858 : resolve T_347AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十八条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_a467bb93 : resolve T_347AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第二十六条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b16a3c6c : resolve T_347AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第四十条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_71b0a6cd : resolve T_347AC0000000057 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第五十九条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_8dad0edc : resolve T_347AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6f9ce934 : resolve T_347AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第六十一条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_10f6a912 : resolve T_347AC0000000057 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_6e6da8e7 : resolve T_347AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第六十六条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dbb4840e : resolve T_347AC0000000057 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第八十七条第六項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_5b412f32 : resolve T_347AC0000000057 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f76707ee : resolve T_347AC0000000057 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第百一条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4c30e5cd : resolve T_347AC0000000057 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第百三条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_b8a7d723 : resolve T_347AC0000000057 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十二条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e7a0ecdd : resolve T_347AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_cf8589d7 : resolve T_347AC0000000057 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第九十八条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_0fedccbf : resolve T_347AC0000000057 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第九十九条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_89ebac80 : resolve T_347AC0000000057 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_9721fc10 : resolve T_347AC0000000057 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第九十六条第一項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_304ed16f : resolve T_347AC0000000057 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_3f002d8d : resolve T_347AC0000000057 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_58c0c3fc : resolve T_347AC0000000057 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 120条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_dd067fab : resolve T_347AC0000000057 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 121条1項: 「第九十六条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_521cbe40 : resolve T_347AC0000000057 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 121条1項: 「第百条第二項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1f4c23ce : resolve T_347AC0000000057 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122条1項: 「第百十六条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_52eb399c : resolve T_347AC0000000057 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122条1項: 「第百十七条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1705c587 : resolve T_347AC0000000057 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122条1項: 「第百二十条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1b1f8dcf : resolve T_347AC0000000057 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122_2条1項: 「第八十七条第三項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_1fc97821 : resolve T_347AC0000000057 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 122_2条1項: 「第八十七条第五項」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_50c7e613 : resolve T_347AC0000000057 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 123条1項: 「第九十六条の三」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_f8c5513d : resolve T_347AC0000000057 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 1条1項: 「第八十条」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_e55b19d5 : resolve T_347AC0000000057 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法 4条1項: 「第六十六条の十」 → 労働安全衛生法 -/
theorem fail_347AC0000000057_fddb94b1 : resolve T_347AC0000000057 ⟨[10066,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 2条1項: 「第十条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 3条1項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 4条1項: 「第十二条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_1fd6791c : resolve T_347AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 5条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第十四条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_19cad948 : resolve T_347AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 7条1項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 7条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_46250909 : resolve T_347AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 8条1項: 「第十七条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_b258e858 : resolve T_347AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 9条1項: 「第十八条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_a467bb93 : resolve T_347AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 9_2条1項: 「第二十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_9ecc0a8d : resolve T_347AC0000000057 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 9_3条1項: 「第三十一条の二」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_09fa6dc1 : resolve T_347AC0000000057 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 9_3条1項: 「第五十七条の二第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_8a005606 : resolve T_347AC0000000057 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 10条1項: 「第三十三条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_b27067b4 : resolve T_347AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 11条1項: 「第三十四条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_5a297ab4 : resolve T_347AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 12条1項: 「第三十七条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_debf7aa3 : resolve T_347AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 13条3項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 14条1項: 「第四十四条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 14_2条1項: 「第四十四条の二第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_fa77d7a6 : resolve T_347AC0000000057 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第四十五条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_dca06a2c : resolve T_347AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15条2項: 「第四十五条第二項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_fc0a6066 : resolve T_347AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15_2条1項: 「第四十六条の二第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_9466a77f : resolve T_347AC0000000057 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15_2条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15_2条1項: 「第五十四条の二」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_cea48555 : resolve T_347AC0000000057 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15_3条1項: 「第五十三条第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_9e117448 : resolve T_347AC0000000057 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 15_3条1項: 「第五十三条第二項第四号」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_ee6cef33 : resolve T_347AC0000000057 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 16条1項: 「第五十五条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_28818b99 : resolve T_347AC0000000057 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 17条1項: 「第五十六条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_20056026 : resolve T_347AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 18条1項: 「第五十七条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_0083600b : resolve T_347AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 18_3条1項: 「第五十七条の四第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_c8790352 : resolve T_347AC0000000057 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 18_5条1項: 「第五十七条の五第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_1a6dce8d : resolve T_347AC0000000057 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 19条1項: 「第六十条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_6bbb99c8 : resolve T_347AC0000000057 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 20条1項: 「第六十一条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 21条1項: 「第六十五条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 22条1項: 「第六十六条第二項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 22条3項: 「第六十六条第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_6e6da8e7 : resolve T_347AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 23条1項: 「第六十七条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_304b2e2b : resolve T_347AC0000000057 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 25条1項: 「第七十七条第五項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_d4463240 : resolve T_347AC0000000057 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 26条1項: 「第八十八条第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_a5947467 : resolve T_347AC0000000057 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法施行令 27条1項: 「第百二条」 → 労働安全衛生法 -/
theorem fail_347CO0000000318_ae0663c4 : resolve T_347AC0000000057 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_786b8ea4 : resolve T_347AC0000000057 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第一号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_1db27d62 : resolve T_347AC0000000057 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第五号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_bae5f49d : resolve T_347AC0000000057 ⟨[10112], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第九号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_919a9596 : resolve T_347AC0000000057 ⟨[10112], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第十号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_0b090454 : resolve T_347AC0000000057 ⟨[10112], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第一号の二」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_f67ee34f : resolve T_347AC0000000057 ⟨[10112], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第三号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_8fe38ed5 : resolve T_347AC0000000057 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第三十七条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_debf7aa3 : resolve T_347AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第四号の二」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_73a4e069 : resolve T_347AC0000000057 ⟨[10112], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第八号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_5b75f675 : resolve T_347AC0000000057 ⟨[10112], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第百十二条第一項第十三号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_09086975 : resolve T_347AC0000000057 ⟨[10112], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 2条1項: 「第百十二条第一項第二号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_06f07c71 : resolve T_347AC0000000057 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 2条1項: 「第六十一条第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 2条1項: 「第五十九条第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_aac7870c : resolve T_347AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 3条1項: 「第百十二条第一項第四号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_e4f06cac : resolve T_347AC0000000057 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 3条1項: 「第六号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_7d4a09a4 : resolve T_347AC0000000057 ⟨[10112], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 3_2条1項: 「第三十八条第二項第一号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_e79eab6f : resolve T_347AC0000000057 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 4条1項: 「第百十二条第一項第七号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_4beb55f5 : resolve T_347AC0000000057 ⟨[10112], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5条1項: 「第百十二条第一項第七号の二」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_60633db1 : resolve T_347AC0000000057 ⟨[10112], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5_2条1項: 「第四十四条の二第三項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_b4968312 : resolve T_347AC0000000057 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 6条1項: 「第百十二条第一項第十一号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_1c2f045c : resolve T_347AC0000000057 ⟨[10112], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 6条1項: 「第十二号」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_a42b2af9 : resolve T_347AC0000000057 ⟨[10112], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 7条1項: 「第七十五条の六第一項」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_db64f0f5 : resolve T_347AC0000000057 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 7条1項: 「第八十三条の三」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_c41b3bf0 : resolve T_347AC0000000057 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 7条1項: 「第八十五条の三」 → 労働安全衛生法 -/
theorem fail_347CO0000000345_191acb45 : resolve T_347AC0000000057 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 20_3条1項: 「第七十条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000008_22a44ece : resolve T_347AC0000000057 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 1条1項: 「第五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_92cee566 : resolve T_347AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 1条3項: 「第五条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_5ed2056f : resolve T_347AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 2条1項: 「第十条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 3_2条1項: 「第十条第一項第五号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1dd9abde : resolve T_347AC0000000057 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 3_2条1項: 「第二十八条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_777a1477 : resolve T_347AC0000000057 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 3_2条1項: 「第五十七条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1fd467bc : resolve T_347AC0000000057 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 3_2条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_ed91364c : resolve T_347AC0000000057 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 4条1項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第十二条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1fd6791c : resolve T_347AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 12_2条1項: 「第十二条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_101b7a4b : resolve T_347AC0000000057 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第五十七条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_8a005606 : resolve T_347AC0000000057 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第五十七条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0083600b : resolve T_347AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_e6a76239 : resolve T_347AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 13条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「第六十六条の八第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_bf9cba1a : resolve T_347AC0000000057 ⟨[10066,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「第六十六条の八の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_9ebbab89 : resolve T_347AC0000000057 ⟨[10066,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「第六十六条の八の四第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d26e2582 : resolve T_347AC0000000057 ⟨[10066,8,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「第六十六条の九」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c2d2d7ac : resolve T_347AC0000000057 ⟨[10066,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「第六十六条の十第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c75c79c6 : resolve T_347AC0000000057 ⟨[10066,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条1項: 「同条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_7f3de2e7 : resolve T_347AC0000000057 ⟨[10066,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条2項: 「第十三条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_953ef494 : resolve T_347AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条4項: 「第十三条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_8fbf41f0 : resolve T_347AC0000000057 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14条6項: 「第六十六条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6e6da8e7 : resolve T_347AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第十三条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_16eec624 : resolve T_347AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第六十六条の五第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6effb38d : resolve T_347AC0000000057 ⟨[10066,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第六十六条の八第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_3832f784 : resolve T_347AC0000000057 ⟨[10066,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第六十六条の八の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_298944fa : resolve T_347AC0000000057 ⟨[10066,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第六十六条の八の四第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_64e48b46 : resolve T_347AC0000000057 ⟨[10066,8,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第六十六条の十第六項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_4b641e3e : resolve T_347AC0000000057 ⟨[10066,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000032_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第六十六条の八第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_12f00126 : resolve T_347AC0000000057 ⟨[10066,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第六十六条の十第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0818a18c : resolve T_347AC0000000057 ⟨[10066,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 14_3条3項: 「第十三条第六項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0444d9da : resolve T_347AC0000000057 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 15_2条1項: 「第十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d0ba879e : resolve T_347AC0000000057 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 15_2条2項: 「第十九条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000032_68ba6163 : resolve T_347AC0000000057 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 15_2条3項: 「第十三条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_9d7b3a04 : resolve T_347AC0000000057 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 16条1項: 「第十四条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_19cad948 : resolve T_347AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_3条1項: 「第十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_e6e2ee7f : resolve T_347AC0000000057 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_5条1項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_5条1項: 「第三十条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1fef09db : resolve T_347AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_5条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_5f8d7e01 : resolve T_347AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_6条1項: 「第十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_bb18c8ef : resolve T_347AC0000000057 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_6条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_41e6deb5 : resolve T_347AC0000000057 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_6条2項: 「第十五条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_a97c4e76 : resolve T_347AC0000000057 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_6条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_46250909 : resolve T_347AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_6条2項: 「同条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_b192bfa5 : resolve T_347AC0000000057 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_8条1項: 「第三十条第一項第一号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_3ec6be3c : resolve T_347AC0000000057 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 18_8条1項: 「第三十条第一項第五号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_40f3c6f2 : resolve T_347AC0000000057 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 19条1項: 「第十六条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_4736bc3b : resolve T_347AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 21条1項: 「第十七条第一項第三号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_ab362ac3 : resolve T_347AC0000000057 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第十八条第一項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_8d263139 : resolve T_347AC0000000057 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第五十七条の四第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c8790352 : resolve T_347AC0000000057 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第五十七条の五第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1a6dce8d : resolve T_347AC0000000057 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第六十五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第六十六条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2b81bada : resolve T_347AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第六十六条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_eecd57fb : resolve T_347AC0000000057 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24条1項: 「第十九条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c6a929c7 : resolve T_347AC0000000057 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24_3条1項: 「第二十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_9ecc0a8d : resolve T_347AC0000000057 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24_7条1項: 「第二十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_3205abfc : resolve T_347AC0000000057 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24_10条1項: 「第二十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c9513df7 : resolve T_347AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24_10条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_a56ef4f1 : resolve T_347AC0000000057 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 24_12条1項: 「第二十八条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6ee02acc : resolve T_347AC0000000057 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 25条1項: 「第四十三条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_aa0b1708 : resolve T_347AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 27条1項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 27_2条1項: 「第四十三条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_49ed7208 : resolve T_347AC0000000057 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 29_4条1項: 「第四十五条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_ea10b942 : resolve T_347AC0000000057 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 32条1項: 「同項第一号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_7a2f8c25 : resolve T_347AC0000000057 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 32条1項: 「同項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d089563b : resolve T_347AC0000000057 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_3条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_da701296 : resolve T_347AC0000000057 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_4条1項: 「第五十七条の二第一項第七号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_5787280c : resolve T_347AC0000000057 ⟨[10057,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_4条1項: 「同条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_57770b34 : resolve T_347AC0000000057 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_4条1項: 「第六項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0ecfa8f2 : resolve T_347AC0000000057 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_5条2項: 「同項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_582f1bcf : resolve T_347AC0000000057 ⟨[10057,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6条1項: 「第五十七条の二第一項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_690d10c6 : resolve T_347AC0000000057 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6_4条1項: 「第五十七条の二第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c0190212 : resolve T_347AC0000000057 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6_5条1項: 「第五十七条の二第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_eef0ae6b : resolve T_347AC0000000057 ⟨[10057,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6_7条1項: 「第五十七条の二第八項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2dac4952 : resolve T_347AC0000000057 ⟨[10057,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_2_9条1項: 「第五十七条の三第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2f2a3d01 : resolve T_347AC0000000057 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_5条1項: 「第五十七条の四第一項第一号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1b7d44ee : resolve T_347AC0000000057 ⟨[10057,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_8条1項: 「第五十七条の四第一項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0c2b5c16 : resolve T_347AC0000000057 ⟨[10057,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_13条1項: 「第五十七条の四第一項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_4ebe15dd : resolve T_347AC0000000057 ⟨[10057,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_14条1項: 「第五十七条の四第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_68212f2f : resolve T_347AC0000000057 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_15条1項: 「第五十七条の四第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0f31cdd6 : resolve T_347AC0000000057 ⟨[10057,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 34_20条1項: 「第五十七条の五第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_5e377aaa : resolve T_347AC0000000057 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第五十九条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_aac7870c : resolve T_347AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 40条1項: 「第六十条第三号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_47d6d553 : resolve T_347AC0000000057 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 40条2項: 「第六十条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6bbb99c8 : resolve T_347AC0000000057 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 40_2条1項: 「第六十条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1168bc72 : resolve T_347AC0000000057 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 40_3条1項: 「第五十九条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_655bea1b : resolve T_347AC0000000057 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 41条1項: 「第六十一条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 42条3項: 「第六十一条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_10f6a912 : resolve T_347AC0000000057 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 42_2条1項: 「第六十二条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_969d0528 : resolve T_347AC0000000057 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 42_3条1項: 「第六十五条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_a8d77608 : resolve T_347AC0000000057 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第六十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c35743dd : resolve T_347AC0000000057 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第六十五条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1eb11cc9 : resolve T_347AC0000000057 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 44条3項: 「第六十六条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 50条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 51_3条1項: 「第六十六条の五第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_f0f1cd64 : resolve T_347AC0000000057 ⟨[10066,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 51_4条1項: 「第四十四条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_f77ef3fe : resolve T_347AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 51_4条1項: 「第四十五条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d0dfcf3d : resolve T_347AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 51_4条1項: 「第四十八条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1f221063 : resolve T_347AC0000000057 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 52_3条1項: 「第六十六条の八」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6f180160 : resolve T_347AC0000000057 ⟨[10066,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 52_5条1項: 「第六十六条の八第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_cf9bc150 : resolve T_347AC0000000057 ⟨[10066,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 52_7_3条1項: 「第六十六条の八の三」 → 労働安全衛生法 -/
theorem fail_347M50002000032_86bed2e6 : resolve T_347AC0000000057 ⟨[10066,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 52_13条1項: 「第六十六条の十第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_332cfde7 : resolve T_347AC0000000057 ⟨[10066,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 52_20条1項: 「第六十六条の十第七項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_08061b29 : resolve T_347AC0000000057 ⟨[10066,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 53条1項: 「第六十七条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_304b2e2b : resolve T_347AC0000000057 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 61_2条1項: 「第七十条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_22a44ece : resolve T_347AC0000000057 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 61_3条1項: 「第七十一条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000032_46837cb9 : resolve T_347AC0000000057 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 61_3条2項: 「第七十一条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000032_067dde95 : resolve T_347AC0000000057 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 63条1項: 「第七十二条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_42682e44 : resolve T_347AC0000000057 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 65条1項: 「第七十二条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1c0ccd83 : resolve T_347AC0000000057 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 66条1項: 「第七十四条第二項第五号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_35511035 : resolve T_347AC0000000057 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 66_3条2項: 「第七十五条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_e82b5d6c : resolve T_347AC0000000057 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 68条1項: 「第七十四条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6668ce47 : resolve T_347AC0000000057 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 69条1項: 「第七十五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1607b9bf : resolve T_347AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第七十五条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_dfad2b14 : resolve T_347AC0000000057 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 75条1項: 「第七十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_e860aeec : resolve T_347AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 82_2条1項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 84条1項: 「第七十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c2d999cd : resolve T_347AC0000000057 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 84条5項: 「第七十八条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6677e2cf : resolve T_347AC0000000057 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 84_2条1項: 「第七十八条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_7acae773 : resolve T_347AC0000000057 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 84_3条1項: 「第七十九条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_40c45a1d : resolve T_347AC0000000057 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 85条1項: 「第八十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 85条1項: 「第三十七条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_debf7aa3 : resolve T_347AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 89条1項: 「第八十八条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c10bbefc : resolve T_347AC0000000057 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 90条1項: 「第八十八条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_a5947467 : resolve T_347AC0000000057 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 92_2条1項: 「第八十八条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_f76707ee : resolve T_347AC0000000057 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 93条1項: 「第八十九条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0c3fd3ea : resolve T_347AC0000000057 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 94_2条1項: 「第八十九条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_77afbec7 : resolve T_347AC0000000057 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 95条3項: 「第九十一条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_8101ae84 : resolve T_347AC0000000057 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 95_3条1項: 「第九十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_37c761fb : resolve T_347AC0000000057 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 95_3_2条1項: 「第九十六条の二第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_3b70d5d0 : resolve T_347AC0000000057 ⟨[10096,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98条1項: 「第百条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c748c03e : resolve T_347AC0000000057 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_2条1項: 「第百一条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_4c30e5cd : resolve T_347AC0000000057 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_2条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_3b2dce69 : resolve T_347AC0000000057 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_2条1項: 「同条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2f8e6fea : resolve T_347AC0000000057 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_2条3項: 「第百一条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_0fdfca72 : resolve T_347AC0000000057 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_3条1項: 「第百四条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_2926e2e9 : resolve T_347AC0000000057 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 98_4条1項: 「第百八条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_1bb3c571 : resolve T_347AC0000000057 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 135_3条1項: 「第四十五条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_fc0a6066 : resolve T_347AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 577_2条3項: 「第六十六条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_cc9d7749 : resolve T_347AC0000000057 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 634_2条1項: 「第二十九条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_67118b6c : resolve T_347AC0000000057 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 636条1項: 「第三十条第一項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_18d5edfe : resolve T_347AC0000000057 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 637条1項: 「第三十条第一項第三号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d7afbc1e : resolve T_347AC0000000057 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 638条1項: 「第三十条第一項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000032_fb0b3962 : resolve T_347AC0000000057 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 642_2_2条1項: 「同条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_386238f0 : resolve T_347AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 643_2条1項: 「第三十条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_e480d63d : resolve T_347AC0000000057 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 643_2条1項: 「第三十条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_cb5c3c6b : resolve T_347AC0000000057 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 643_2条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_88472ff1 : resolve T_347AC0000000057 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 643_8条1項: 「第三十条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_85645875 : resolve T_347AC0000000057 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 643_9条1項: 「第三十条の三第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_49d56ee8 : resolve T_347AC0000000057 ⟨[10030,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第三十一条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_4ca6d2b7 : resolve T_347AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 656条1項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 662_3条1項: 「第三十一条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_09fa6dc1 : resolve T_347AC0000000057 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 662_5条1項: 「第三十一条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_d3440470 : resolve T_347AC0000000057 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 662_9条1項: 「第三十二条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_aac3b40e : resolve T_347AC0000000057 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 662_9条1項: 「第三十条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_9e62fb23 : resolve T_347AC0000000057 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 662_9条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_7685324d : resolve T_347AC0000000057 ⟨[10030,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 663条1項: 「第三十二条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_6a9b8c27 : resolve T_347AC0000000057 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 663_2条1項: 「第三十二条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_35b76f2e : resolve T_347AC0000000057 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 664条1項: 「第十五条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_c134c3c8 : resolve T_347AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 664条1項: 「第十五条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000032_7878817a : resolve T_347AC0000000057 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 664条1項: 「第十五条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000032_de50a974 : resolve T_347AC0000000057 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 665条1項: 「第三十三条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000032_b27067b4 : resolve T_347AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生規則 670条1項: 「第三十四条」 → 労働安全衛生法 -/
theorem fail_347M50002000032_5a297ab4 : resolve T_347AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第三十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_fd28854b : resolve T_347AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 5条1項: 「第三十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 10条1項: 「第八十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 12条2項: 「第三十八条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_9fca6211 : resolve T_347AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 14条1項: 「第三十八条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_96c5044b : resolve T_347AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 15条5項: 「第四十一条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_685c4b49 : resolve T_347AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 38_2条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000033_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 84条1項: 「第四十四条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 84条2項: 「第四十四条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_bc6776fe : resolve T_347AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 97条1項: 「第七十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_e860aeec : resolve T_347AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 98条1項: 「第七十二条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000033_42682e44 : resolve T_347AC0000000057 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 98_2条1項: 「第七十二条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000033_1c0ccd83 : resolve T_347AC0000000057 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条2項: 「第七十四条第二項第五号」 → 労働安全衛生法 -/
theorem fail_347M50002000033_35511035 : resolve T_347AC0000000057 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第三十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_fd28854b : resolve T_347AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 5条1項: 「第八十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 6条1項: 「第三十八条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_96c5044b : resolve T_347AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 9条3項: 「第四十一条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_685c4b49 : resolve T_347AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 41条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000034_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 55条1項: 「第三十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 57条2項: 「第三十八条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_9fca6211 : resolve T_347AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 224条1項: 「第七十二条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000034_42682e44 : resolve T_347AC0000000057 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- クレーン等安全規則 224_2条1項: 「第七十二条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000034_1c0ccd83 : resolve T_347AC0000000057 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 2条2項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 2条2項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 2条2項: 「第三十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_fd28854b : resolve T_347AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 4条1項: 「第三十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 6条2項: 「第三十八条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_9fca6211 : resolve T_347AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 8条4項: 「第四十一条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_685c4b49 : resolve T_347AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 10条1項: 「第八十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 25条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000035_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ゴンドラ安全規則 29条1項: 「第三十八条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000035_96c5044b : resolve T_347AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条7項: 「第二十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000036_829b4013 : resolve T_347AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条7項: 「第五十七条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000036_ed91364c : resolve T_347AC0000000057 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条1項: 「第六十五条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000036_5f890832 : resolve T_347AC0000000057 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_2条1項: 「第六十五条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000036_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条2項: 「第八十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000036_938108b4 : resolve T_347AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 30条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000036_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 有機溶剤中毒予防規則 30_2条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000036_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条7項: 「第二十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000037_829b4013 : resolve T_347AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条7項: 「第五十七条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000037_ed91364c : resolve T_347AC0000000057 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条1項: 「第六十五条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000037_5f890832 : resolve T_347AC0000000057 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 52_2条1項: 「第六十五条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000037_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 54条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000037_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉛中毒予防規則 54_2条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000037_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 23条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000038_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 23_2条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000038_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条7項: 「第二十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000039_829b4013 : resolve T_347AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条7項: 「第五十七条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_ed91364c : resolve T_347AC0000000057 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条1項: 「第六十五条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_5f890832 : resolve T_347AC0000000057 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_2条1項: 「第六十五条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 40条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 40_2条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000039_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 48条1項: 「第五十六条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_20056026 : resolve T_347AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定化学物質障害予防規則 50条1項: 「第五十六条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000039_72d5cc36 : resolve T_347AC0000000057 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 電離放射線障害防止規則 41_14条1項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000041_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 電離放射線障害防止規則 49条1項: 「第七十二条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000041_42682e44 : resolve T_347AC0000000057 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 電離放射線障害防止規則 57条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000041_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 電離放射線障害防止規則 57_2条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000041_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第六十六条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000041_2b81bada : resolve T_347AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_45条1項: 「第四十六条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_a6745b28 : resolve T_347AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_3条1項: 「第四十六条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_71925e19 : resolve T_347AC0000000057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_3条1項: 「同条第三項第六号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_71af1e4e : resolve T_347AC0000000057 ⟨[10046], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_3条1項: 「第四十六条第三項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_d592c015 : resolve T_347AC0000000057 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_3条1項: 「第四十六条第三項第五号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_e257bee3 : resolve T_347AC0000000057 ⟨[10046], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_4条1項: 「第四十六条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_9466a77f : resolve T_347AC0000000057 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_5条1項: 「第四十七条第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_7150f5a2 : resolve T_347AC0000000057 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_5_2条1項: 「第四十七条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000044_a61bb439 : resolve T_347AC0000000057 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条1項: 「第四十八条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_eede9124 : resolve T_347AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条2項: 「第五十条第二項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_414c252c : resolve T_347AC0000000057 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条2項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_06b36f55 : resolve T_347AC0000000057 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条2項: 「同条第三項第二号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_267590c5 : resolve T_347AC0000000057 ⟨[10050], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条2項: 「第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_d9d59cf0 : resolve T_347AC0000000057 ⟨[10050], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_7条1項: 「第四十九条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_fc91df52 : resolve T_347AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_7_2条1項: 「第五十条第二項第三号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_27d8fef3 : resolve T_347AC0000000057 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_7_2条1項: 「同条第三項第三号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_35ed588c : resolve T_347AC0000000057 ⟨[10050], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_8条1項: 「第五十一条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_02291ca7 : resolve T_347AC0000000057 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_10条1項: 「第五十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_db675178 : resolve T_347AC0000000057 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_10条1項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_15条3項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_15条3項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第五十三条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000044_8ddf813a : resolve T_347AC0000000057 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 8_2条1項: 「第五十三条第二項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_ee6cef33 : resolve T_347AC0000000057 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 11条1項: 「第五十四条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_0acf57d0 : resolve T_347AC0000000057 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第五十四条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000044_cea48555 : resolve T_347AC0000000057 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「第四十四条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_6a5ad93e : resolve T_347AC0000000057 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_13条1項: 「第五十四条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_5a68a6e4 : resolve T_347AC0000000057 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_15条1項: 「第五十四条の三第四項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_efbe6452 : resolve T_347AC0000000057 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_15条1項: 「第五十四条の四第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_b8b74b2b : resolve T_347AC0000000057 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_17条1項: 「第五十四条の五第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_246bd764 : resolve T_347AC0000000057 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_23条1項: 「第五十四条の五第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_5aa2181f : resolve T_347AC0000000057 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_25条1項: 「第七十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_0f4794c6 : resolve T_347AC0000000057 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_26条1項: 「第七十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_6169e53a : resolve T_347AC0000000057 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_28条1項: 「第七十五条の四第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_d6fbbc3f : resolve T_347AC0000000057 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_29条1項: 「第七十五条の五第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_db445501 : resolve T_347AC0000000057 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_31条1項: 「第七十五条の六第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_db64f0f5 : resolve T_347AC0000000057 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_32条1項: 「第七十五条の六第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_0e36531c : resolve T_347AC0000000057 ⟨[10075,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_36条1項: 「第七十五条の十」 → 労働安全衛生法 -/
theorem fail_347M50002000044_3bf2d063 : resolve T_347AC0000000057 ⟨[10075,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_37条1項: 「第七十五条の十二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_83646591 : resolve T_347AC0000000057 ⟨[10075,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 20条1項: 「第七十七条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_544155ba : resolve T_347AC0000000057 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 21条1項: 「第七十七条第二項第四号」 → 労働安全衛生法 -/
theorem fail_347M50002000044_e117dc4b : resolve T_347AC0000000057 ⟨[10077], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 21条1項: 「第七十七条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_e860aeec : resolve T_347AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 22条1項: 「第七十七条第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_d4463240 : resolve T_347AC0000000057 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 23_5条1項: 「第七十七条第七項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_bc30b12e : resolve T_347AC0000000057 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 26条1項: 「第八十三条の二」 → 労働安全衛生法 -/
theorem fail_347M50002000044_736bcba6 : resolve T_347AC0000000057 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 27条1項: 「第八十三条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000044_c41b3bf0 : resolve T_347AC0000000057 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 39条1項: 「第八十五条の三」 → 労働安全衛生法 -/
theorem fail_347M50002000044_191acb45 : resolve T_347AC0000000057 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 43条1項: 「第八十五条」 → 労働安全衛生法 -/
theorem fail_347M50002000044_9f25cc49 : resolve T_347AC0000000057 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 45条1項: 「第八十四条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_cd66a4f1 : resolve T_347AC0000000057 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 51条1項: 「第八十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_1d299f8b : resolve T_347AC0000000057 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第九十九条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_0fdc74b3 : resolve T_347AC0000000057 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第十条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第三十条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_1fef09db : resolve T_347AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_5f8d7e01 : resolve T_347AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条1項: 「第九十九条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000044_8f22821c : resolve T_347AC0000000057 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 1条1項: 「第四十四条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 1条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_bc6776fe : resolve T_347AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 1条2項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000045_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 3条1項: 「第四十四条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_0bfba8f1 : resolve T_347AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 6条1項: 「第四十四条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_fa77d7a6 : resolve T_347AC0000000057 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 6条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_73688452 : resolve T_347AC0000000057 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 8条1項: 「第四十四条の二第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_b4968312 : resolve T_347AC0000000057 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第四十四条の三第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_3cad59ab : resolve T_347AC0000000057 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第四十四条の三第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_6a5ad93e : resolve T_347AC0000000057 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 14条1項: 「第四十四条の二第五項」 → 労働安全衛生法 -/
theorem fail_347M50002000045_b56122a5 : resolve T_347AC0000000057 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 機械等検定規則 15条1項: 「第四十四条の四」 → 労働安全衛生法 -/
theorem fail_347M50002000045_8f7e44c2 : resolve T_347AC0000000057 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業安全専門官及び労働衛生専門官規程 3条1項: 「第九十三条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000046_4a178b67 : resolve T_347AC0000000057 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業安全専門官及び労働衛生専門官規程 3条2項: 「第九十三条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000046_f2084e2f : resolve T_347AC0000000057 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業安全専門官及び労働衛生専門官規程 5条1項: 「第九十四条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000046_76ef5f71 : resolve T_347AC0000000057 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業安全専門官及び労働衛生専門官規程 5条1項: 「第九十一条第三項」 → 労働安全衛生法 -/
theorem fail_347M50002000046_8101ae84 : resolve T_347AC0000000057 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2条1項: 「第六十一条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000047_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2条1項: 「第六十一条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000047_10f6a912 : resolve T_347AC0000000057 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条1項: 「第四十二条」 → 労働安全衛生法 -/
theorem fail_347M50002000047_fe0369ac : resolve T_347AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条5項: 「第四十四条第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000047_730e6408 : resolve T_347AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 5条2項: 「第四十四条の二第一項」 → 労働安全衛生法 -/
theorem fail_347M50002000047_fa77d7a6 : resolve T_347AC0000000057 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条3項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_347M50002000047_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 1条1項: 「第三条第二項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_df3b2037 : resolve T_347AC0000000057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 1条1項: 「第十二条第二項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_e7a0ecdd : resolve T_347AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 1条1項: 「第八十二条第二項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_54424635 : resolve T_347AC0000000057 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第八十二条第三項第三号」 → 労働安全衛生法 -/
theorem fail_348M50002000003_39997cce : resolve T_347AC0000000057 ⟨[10082], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第十一条第一項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_70f5ee60 : resolve T_347AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 4条1項: 「第八十二条第四項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_00a9efbe : resolve T_347AC0000000057 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 7条1項: 「第八十三条の二」 → 労働安全衛生法 -/
theorem fail_348M50002000003_736bcba6 : resolve T_347AC0000000057 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 10条1項: 「第八十三条第二項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_59be339a : resolve T_347AC0000000057 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 11条1項: 「第十二条第一項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_1fd6791c : resolve T_347AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 16条1項: 「第八十四条第一項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_cd66a4f1 : resolve T_347AC0000000057 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 17_2条1項: 「第八十四条第二項第一号」 → 労働安全衛生法 -/
theorem fail_348M50002000003_a6cae4f0 : resolve T_347AC0000000057 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 19条2項: 「第八十四条第二項第二号」 → 労働安全衛生法 -/
theorem fail_348M50002000003_5cf5fad1 : resolve T_347AC0000000057 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 19条2項: 「第三号」 → 労働安全衛生法 -/
theorem fail_348M50002000003_f5eb876e : resolve T_347AC0000000057 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20条1項: 「第八十五条」 → 労働安全衛生法 -/
theorem fail_348M50002000003_9f25cc49 : resolve T_347AC0000000057 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第八十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_a529db44 : resolve T_347AC0000000057 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 21条1項: 「第百条第一項」 → 労働安全衛生法 -/
theorem fail_348M50002000003_c748c03e : resolve T_347AC0000000057 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 2条1項: 「第二条第四号」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_271bee21 : resolve T_347AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 2条1項: 「第六十五条第一項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 2条1項: 「第六十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_c35743dd : resolve T_347AC0000000057 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 2条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_c86c851e : resolve T_347AC0000000057 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 4条1項: 「第六十五条第二項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_5f890832 : resolve T_347AC0000000057 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四十六条第二項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_71925e19 : resolve T_347AC0000000057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_67355744 : resolve T_347AC0000000057 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四十七条の二」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_a61bb439 : resolve T_347AC0000000057 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四十九条」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_fc91df52 : resolve T_347AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第五十条第一項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_0c5b7700 : resolve T_347AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第二項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_f7e07a9d : resolve T_347AC0000000057 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_3d6114fc : resolve T_347AC0000000057 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第五十二条」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_db675178 : resolve T_347AC0000000057 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第五十二条の二」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_3c7e4b5a : resolve T_347AC0000000057 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第五十三条第一項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_bb21bc5a : resolve T_347AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第四号」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_97c41690 : resolve T_347AC0000000057 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第五十三条の二」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_952a4f80 : resolve T_347AC0000000057 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 35_3条1項: 「第四十六条第二項第一号」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_fa9fdce8 : resolve T_347AC0000000057 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 35_3条1項: 「第三号」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_f493c6ec : resolve T_347AC0000000057 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 35_3条2項: 「第四十七条第一項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_0e2d8e91 : resolve T_347AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 35_3条2項: 「第二項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_cdb12c85 : resolve T_347AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法 53条1項: 「第十二条第二項」 → 労働安全衛生法 -/
theorem fail_350AC0000000028_e7a0ecdd : resolve T_347AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第六十五条第一項」 → 労働安全衛生法 -/
theorem fail_350CO0000000244_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行令 1条2項: 「第六十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_350CO0000000244_c35743dd : resolve T_347AC0000000057 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行令 1条2項: 「第三項」 → 労働安全衛生法 -/
theorem fail_350CO0000000244_c86c851e : resolve T_347AC0000000057 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行令 1条2項: 「第六十五条の三第二項」 → 労働安全衛生法 -/
theorem fail_350CO0000000244_1eb11cc9 : resolve T_347AC0000000057 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000003_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第四項」 → 労働安全衛生法 -/
theorem fail_350M50002000003_2b81bada : resolve T_347AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 雇用保険法施行規則 118条2項: 「第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000003_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第六十五条第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_c6b915d8 : resolve T_347AC0000000057 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第六十五条の三第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_1eb11cc9 : resolve T_347AC0000000057 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「第六十五条の三第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_c35743dd : resolve T_347AC0000000057 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 3_3条1項: 「第六十五条の三第三項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_c86c851e : resolve T_347AC0000000057 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第七十二条第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_16d4bb0c : resolve T_347AC0000000057 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第八十一条第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_abac4037 : resolve T_347AC0000000057 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第九十三条第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_efff3747 : resolve T_347AC0000000057 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 29条1項: 「第五十三条の二第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_29e687d8 : resolve T_347AC0000000057 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 44条1項: 「第四十六条第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_71925e19 : resolve T_347AC0000000057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 45_2条1項: 「第四十七条の二」 → 労働安全衛生法 -/
theorem fail_350M50002000020_a61bb439 : resolve T_347AC0000000057 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 46条1項: 「第四十八条第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_eede9124 : resolve T_347AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第四十八条第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_c708f014 : resolve T_347AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第五十条第二項第二号」 → 労働安全衛生法 -/
theorem fail_350M50002000020_414c252c : resolve T_347AC0000000057 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第四号」 → 労働安全衛生法 -/
theorem fail_350M50002000020_06b36f55 : resolve T_347AC0000000057 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 48_2条1項: 「第四十九条」 → 労働安全衛生法 -/
theorem fail_350M50002000020_fc91df52 : resolve T_347AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 48_3条1項: 「第五十条第二項第三号」 → 労働安全衛生法 -/
theorem fail_350M50002000020_27d8fef3 : resolve T_347AC0000000057 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 56条1項: 「第五十四条の五第一項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_246bd764 : resolve T_347AC0000000057 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 作業環境測定法施行規則 56_2条1項: 「第五十四条の五第二項」 → 労働安全衛生法 -/
theorem fail_350M50002000020_5aa2181f : resolve T_347AC0000000057 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第十条第一項」 → 労働安全衛生法 -/
theorem fail_351CO0000000129_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第七十七条第三項」 → 労働安全衛生法 -/
theorem fail_351M50002000029_e860aeec : resolve T_347AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_15条1項: 「第十三条」 → 労働安全衛生法 -/
theorem fail_351M50002000038_5b94fb2b : resolve T_347AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 粉じん障害防止規則 2条5項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_354M50002000018_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 粉じん障害防止規則 2条5項: 「第二項」 → 労働安全衛生法 -/
theorem fail_354M50002000018_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第二十八条の二第一項」 → 労働安全衛生法 -/
theorem fail_354M50002000018_777a1477 : resolve T_347AC0000000057 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条7項: 「第二十二条」 → 労働安全衛生法 -/
theorem fail_354M50002000018_829b4013 : resolve T_347AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 粉じん障害防止規則 26_2条1項: 「第六十五条第五項」 → 労働安全衛生法 -/
theorem fail_354M50002000018_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 21条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_357AC0000000080_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法に基づく製造時等検査及び型式検定の手数料の加算額の計算に関する省令 2条1項: 「第三十八条第一項」 → 労働安全衛生法 -/
theorem fail_358M50002000025_d1e90a4b : resolve T_347AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第三条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_c9ab0b83 : resolve T_347AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第四条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_24ca4062 : resolve T_347AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_ae567341 : resolve T_347AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十二条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_785e3591 : resolve T_347AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十三条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_5b94fb2b : resolve T_347AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_953ef494 : resolve T_347AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第三項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_46a84a0c : resolve T_347AC0000000057 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十三条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_d0437bfb : resolve T_347AC0000000057 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十三条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_1b259be4 : resolve T_347AC0000000057 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十八条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_66ee21ee : resolve T_347AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十九条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_08f7330b : resolve T_347AC0000000057 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第五十九条第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6f9ce934 : resolve T_347AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第六十条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_c926ae2a : resolve T_347AC0000000057 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第六十二条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_10e7445a : resolve T_347AC0000000057 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第六十二条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_69ad25b3 : resolve T_347AC0000000057 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第六十六条の五第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6effb38d : resolve T_347AC0000000057 ⟨[10066,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第六十九条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_da90e0bf : resolve T_347AC0000000057 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第七十条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_2f776371 : resolve T_347AC0000000057 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_16879fb8 : resolve T_347AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十二条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_1fd6791c : resolve T_347AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十二条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_101b7a4b : resolve T_347AC0000000057 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「同条第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_16eec624 : resolve T_347AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条1項: 「第十八条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_a467bb93 : resolve T_347AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第十一条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_b06774be : resolve T_347AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第十四条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_19cad948 : resolve T_347AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第十五条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_de50a974 : resolve T_347AC0000000057 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第十七条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_cbc425a0 : resolve T_347AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第二十条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_8bce01a2 : resolve T_347AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第二十七条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_7f6eb114 : resolve T_347AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第二十八条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_ea69f322 : resolve T_347AC0000000057 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_c47bb5c0 : resolve T_347AC0000000057 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十一条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6d709471 : resolve T_347AC0000000057 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十六条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_54bf37b9 : resolve T_347AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_386238f0 : resolve T_347AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_76aee249 : resolve T_347AC0000000057 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十条の二第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_e480d63d : resolve T_347AC0000000057 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_c2c75823 : resolve T_347AC0000000057 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十条の三第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_9e62fb23 : resolve T_347AC0000000057 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_7685324d : resolve T_347AC0000000057 ⟨[10030,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第四十五条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_d0dfcf3d : resolve T_347AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_fc0a6066 : resolve T_347AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_46f94922 : resolve T_347AC0000000057 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第五十七条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_713d0ab6 : resolve T_347AC0000000057 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第五十八条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_63086344 : resolve T_347AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第五十九条第三項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_aac7870c : resolve T_347AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6bbb99c8 : resolve T_347AC0000000057 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十一条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_2b800334 : resolve T_347AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十五条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_b0bfebd6 : resolve T_347AC0000000057 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十五条の五」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_38061b2b : resolve T_347AC0000000057 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十六条第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6e6da8e7 : resolve T_347AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_2b81bada : resolve T_347AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第五項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十六条の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_dbb4840e : resolve T_347AC0000000057 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十六条の八の三」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_86bed2e6 : resolve T_347AC0000000057 ⟨[10066,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十八条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_4ac7e519 : resolve T_347AC0000000057 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第六十八条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_56d1a430 : resolve T_347AC0000000057 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第七十一条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_46839741 : resolve T_347AC0000000057 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第八十八条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_59bfbcd1 : resolve T_347AC0000000057 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第八十九条の二」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_29ac32ba : resolve T_347AC0000000057 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第二十九条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_1a5215d8 : resolve T_347AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6ac660e1 : resolve T_347AC0000000057 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第三十条第一項第五号」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_40f3c6f2 : resolve T_347AC0000000057 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条3項: 「第八十八条第六項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6b339408 : resolve T_347AC0000000057 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第五条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_92cee566 : resolve T_347AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「同条第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_9033e683 : resolve T_347AC0000000057 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第十六条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_4736bc3b : resolve T_347AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第十九条」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_6e6ba999 : resolve T_347AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「同条第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_79b67ac9 : resolve T_347AC0000000057 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第十七条第四項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_1b038155 : resolve T_347AC0000000057 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第十九条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_419e9248 : resolve T_347AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_a8bbfcfa : resolve T_347AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第三項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_3e5b5d28 : resolve T_347AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第五項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_93161f88 : resolve T_347AC0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条9項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_360AC0000000088_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_361CO0000000095_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_361CO0000000095_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条1項: 「第六十六条第二項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_baf428ac : resolve T_347AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第五十九条第一項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_8dad0edc : resolve T_347AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第二項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_6f9ce934 : resolve T_347AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第十八条第一項」 → 労働安全衛生法 -/
theorem fail_361M50002000020_a467bb93 : resolve T_347AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第十八条第一項第一号」 → 労働安全衛生法 -/
theorem fail_361M50002000020_90970c41 : resolve T_347AC0000000057 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第十八条第一項第二号」 → 労働安全衛生法 -/
theorem fail_361M50002000020_63b53f2f : resolve T_347AC0000000057 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第十八条第一項第四号」 → 労働安全衛生法 -/
theorem fail_361M50002000020_8d263139 : resolve T_347AC0000000057 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_363CO0000000335_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_363CO0000000335_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_2条1項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_410AC0000000114_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_410CO0000000178_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_410CO0000000178_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 69条1項: 「第四十四条の二第一項」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_fa77d7a6 : resolve T_347AC0000000057 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 69条1項: 「第八十八条第二項」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_c10bbefc : resolve T_347AC0000000057 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 71条1項: 「第五十七条の四」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_1e6d1ff7 : resolve T_347AC0000000057 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 71条1項: 「第五十七条の五」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_11ec0703 : resolve T_347AC0000000057 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 71条1項: 「第五十七条の二」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_a1422c42 : resolve T_347AC0000000057 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 71条1項: 「第六十五条」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_b0bfebd6 : resolve T_347AC0000000057 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織令 71条1項: 「第六十五条の三」 → 労働安全衛生法 -/
theorem fail_412CO0000000252_b853cdf6 : resolve T_347AC0000000057 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第二十条」 → 労働安全衛生法 -/
theorem fail_412CO0000000296_8bce01a2 : resolve T_347AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第二十五条」 → 労働安全衛生法 -/
theorem fail_412CO0000000296_881a35ab : resolve T_347AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第五十六条第一項」 → 労働安全衛生法 -/
theorem fail_412CO0000000296_20056026 : resolve T_347AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織規則 37条2項: 「第八十八条第二項」 → 労働安全衛生法 -/
theorem fail_413M60000100001_c10bbefc : resolve T_347AC0000000057 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織規則 39条4項: 「第六十五条」 → 労働安全衛生法 -/
theorem fail_413M60000100001_b0bfebd6 : resolve T_347AC0000000057 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 厚生労働省組織規則 39条4項: 「第六十五条の三」 → 労働安全衛生法 -/
theorem fail_413M60000100001_b853cdf6 : resolve T_347AC0000000057 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法第七十五条の二第一項に規定する指定試験機関の指定に関する省令 -条1項: 「第七十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_413M60000100067_0f4794c6 : resolve T_347AC0000000057 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法第八十三条の二に規定する指定コンサルタント試験機関の指定に関する省令 -条1項: 「第八十三条の二」 → 労働安全衛生法 -/
theorem fail_413M60000100068_736bcba6 : resolve T_347AC0000000057 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 労働安全衛生法第八十五条の二第一項に規定する指定登録機関の指定に関する省令 -条1項: 「第八十五条の二第一項」 → 労働安全衛生法 -/
theorem fail_413M60000100069_a529db44 : resolve T_347AC0000000057 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12条2項: 「第九十六条の二第一項」 → 労働安全衛生法 -/
theorem fail_414AC0000000171_fe84b681 : resolve T_347AC0000000057 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12条2項: 「同条第二項」 → 労働安全衛生法 -/
theorem fail_414AC0000000171_28d80b33 : resolve T_347AC0000000057 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 16条1項: 「第二条第一号」 → 労働安全衛生法 -/
theorem fail_414AC0000000171_7cc62836 : resolve T_347AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条140項: 「第七十二条第一項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_16d4bb0c : resolve T_347AC0000000057 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条140項: 「第七十三条第二項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_ccdd17b8 : resolve T_347AC0000000057 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条141項: 「第七十五条第一項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_1607b9bf : resolve T_347AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条142項: 「第八十二条第一項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_d1586469 : resolve T_347AC0000000057 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条142項: 「第八十三条第一項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_3437d4d5 : resolve T_347AC0000000057 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条143項: 「第八十四条第一項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_cd66a4f1 : resolve T_347AC0000000057 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条143項: 「第八十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_414M60000008013_1d299f8b : resolve T_347AC0000000057 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_416CO0000000369_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_416CO0000000369_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 42条2項: 「第三十七条第二項」 → 労働安全衛生法 -/
theorem fail_416M60000400097_c0fd9ccb : resolve T_347AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_417CO0000000314_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_417CO0000000314_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 5条2項: 「第八十八条第三項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_a5947467 : resolve T_347AC0000000057 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 7条2項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 10条5項: 「第三十四条」 → 労働安全衛生法 -/
theorem fail_417M60000100021_5a297ab4 : resolve T_347AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 37条1項: 「第六十五条第五項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_a8435c23 : resolve T_347AC0000000057 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 41条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 42条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_417M60000100021_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 48_2条1項: 「第五十六条第一項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_20056026 : resolve T_347AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 48_4条1項: 「第五十六条第二項」 → 労働安全衛生法 -/
theorem fail_417M60000100021_72d5cc36 : resolve T_347AC0000000057 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 石綿障害予防規則 50条1項: 「第五十五条」 → 労働安全衛生法 -/
theorem fail_417M60000100021_28818b99 : resolve T_347AC0000000057 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第六十六条第一項」 → 労働安全衛生法 -/
theorem fail_419M60000100129_37f4a20d : resolve T_347AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 10条1項: 「第十五条第一項」 → 労働安全衛生法 -/
theorem fail_423M60000100152_29122c3b : resolve T_347AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 21条1項: 「第六十六条第五項」 → 労働安全衛生法 -/
theorem fail_423M60000100152_6da231e5 : resolve T_347AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 22条1項: 「第六十六条の四」 → 労働安全衛生法 -/
theorem fail_423M60000100152_ed691a8c : resolve T_347AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第七十二条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_16d4bb0c : resolve T_347AC0000000057 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第七十三条第二項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_ccdd17b8 : resolve T_347AC0000000057 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第七十四条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_7bbb6b4f : resolve T_347AC0000000057 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第二項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_d64b50d1 : resolve T_347AC0000000057 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「同条第三項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_ede60526 : resolve T_347AC0000000057 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第七十五条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_1607b9bf : resolve T_347AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八十二条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_d1586469 : resolve T_347AC0000000057 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八十三条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_3437d4d5 : resolve T_347AC0000000057 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八十四条第一項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_cd66a4f1 : resolve T_347AC0000000057 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八十五条の二第二項」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_1d299f8b : resolve T_347AC0000000057 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八十五条」 → 労働安全衛生法 -/
theorem fail_426M6000000A005_9f25cc49 : resolve T_347AC0000000057 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条2項: 「第二条第三号」 → 労働安全衛生法 -/
theorem fail_427CO0000000323_e52fe480 : resolve T_347AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 1条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_427M60000011001_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_427M60000110001_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_427M60000110001_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_429CO0000000136_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_429CO0000000136_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第六十六条の八の二第一項」 → 労働安全衛生法 -/
theorem fail_430CO0000000253_9ebbab89 : resolve T_347AC0000000057 ⟨[10066,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十九条」 → 労働安全衛生法 -/
theorem fail_431M60000010005_4f066a05 : resolve T_347AC0000000057 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百二十二条」 → 労働安全衛生法 -/
theorem fail_431M60000010005_929c668c : resolve T_347AC0000000057 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十一条の二第一項の規定による国立ハンセン病療養所医師等の兼業等に関する規則 1条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_501M60000101001_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 8条2項: 「第六条」 → 労働安全衛生法 -/
theorem fail_505M60000100072_bf29e818 : resolve T_347AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法第五十五条の十七第一項の規定による医師等職員の兼業等に関する規則 1条1項: 「第十三条第一項」 → 労働安全衛生法 -/
theorem fail_506M60000011002_783b6db3 : resolve T_347AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000057 (by decide +kernel)
theorem below_S_347AC0000000057 : treeBelow 10000 S_347AC0000000057 = true := by decide +kernel
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2条1項: 「附則第四条」 → 労働安全衛生法 -/
theorem fail_347M50002000047_ac9d1af8 : resolve S_347AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_347AC0000000057 (by decide +kernel)
theorem below_T_347AC0000000066 : treeBelow 10000 T_347AC0000000066 = true := by decide +kernel
/-- 国立国会図書館法 24_2条2項: 「第十条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_323AC1000000005_3a566fc2 : resolve T_347AC0000000066 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法 73_5条1項: 「第十七条第一項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325AC0000000226_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法 73_5条1項: 「第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325AC0000000226_b78b2a5f : resolve T_347AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法 73_5条1項: 「第二項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325AC0000000226_8204494e : resolve T_347AC0000000066 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法施行令 37_11条1項: 「第十七条第一項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325CO0000000245_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法施行令 37_11条1項: 「第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325CO0000000245_b78b2a5f : resolve T_347AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法施行令 37_11条1項: 「第二項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325CO0000000245_8204494e : resolve T_347AC0000000066 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方税法施行令 54_32条4項: 「第二十七条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_325CO0000000245_b947b601 : resolve T_347AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第六条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_332AC0000000026_65e4b5a4 : resolve T_347AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行令 19条9項: 「第十七条第一項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_332CO0000000043_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第六条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_332M50000040015_65e4b5a4 : resolve T_347AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第十条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_337AC0000000152_f51c9211 : resolve T_347AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_339CO0000000383_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_339CO0000000383_3038f530 : resolve T_347AC0000000066 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条8項: 「第六条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_341AC0000000020_65e4b5a4 : resolve T_347AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第三号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_b0416163 : resolve T_347AC0000000066 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第八条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_3038f530 : resolve T_347AC0000000066 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条3項: 「第六条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_73b029af : resolve T_347AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条3項: 「第七条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_94fd701b : resolve T_347AC0000000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条3項: 「第九条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_cb8a63f9 : resolve T_347AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条3項: 「第三十二条第三号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_b100c3cf : resolve T_347AC0000000066 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条3項: 「第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 6条1項: 「前条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_f4bef68d : resolve T_347AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 6条3項: 「第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_65e4b5a4 : resolve T_347AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 8条1項: 「第六条第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_6865e73c : resolve T_347AC0000000066 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 8条1項: 「第六条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_1ece01b3 : resolve T_347AC0000000066 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第四号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_f4e92d44 : resolve T_347AC0000000066 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 14条2項: 「第十条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_025e2bff : resolve T_347AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 17条1項: 「第十条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_3a566fc2 : resolve T_347AC0000000066 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 17条2項: 「前項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 17条2項: 「同項第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_b78b2a5f : resolve T_347AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 17条5項: 「第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_af00f875 : resolve T_347AC0000000066 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 19条4項: 「第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_652751da : resolve T_347AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 19条5項: 「第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_c4a60a2c : resolve T_347AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 21条1項: 「第十六条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_7d5db58d : resolve T_347AC0000000066 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 21条1項: 「第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_aed73465 : resolve T_347AC0000000066 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 21条1項: 「第十八条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_331fc7f2 : resolve T_347AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 22_8条4項: 「第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_abe20829 : resolve T_347AC0000000066 ⟨[10022,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 22_14条1項: 「第二十二条の四」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_64b715ed : resolve T_347AC0000000066 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第十五条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_cd6280de : resolve T_347AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第十八条第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_c459683f : resolve T_347AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第十八条第四項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_14af0068 : resolve T_347AC0000000066 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第五項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_6738f5f2 : resolve T_347AC0000000066 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第七項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_ee72426a : resolve T_347AC0000000066 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 33条1項: 「第二十二条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_0f7c70f2 : resolve T_347AC0000000066 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 34条1項: 「第十二条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_c685a93e : resolve T_347AC0000000066 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 2条1項: 「第十七条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347AC0000000066_61b97e15 : resolve T_347AC0000000066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 1条1項: 「第二条第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_2f5a4553 : resolve T_347AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第四条第一項第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_316669dd : resolve T_347AC0000000066 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条2項: 「第四条第一項第六号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_7d296c4e : resolve T_347AC0000000066 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条1項: 「第四条第二項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_58532a4e : resolve T_347AC0000000066 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条2項: 「第四条第二項第三号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_0f4440cf : resolve T_347AC0000000066 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条3項: 「第四条第二項第十号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_1182f09c : resolve T_347AC0000000066 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 4条1項: 「第五条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_f4bef68d : resolve T_347AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条1項: 「第九条第一項第三号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_da56b040 : resolve T_347AC0000000066 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第九条第一項第四号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_f4e92d44 : resolve T_347AC0000000066 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 6条1項: 「第十四条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_277f29fb : resolve T_347AC0000000066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 7条1項: 「第十七条第一項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 7条3項: 「第十七条第一項第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_b78b2a5f : resolve T_347AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 8条1項: 「第十七条第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_af00f875 : resolve T_347AC0000000066 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 8条1項: 「同条第四項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_d87ec5f3 : resolve T_347AC0000000066 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9_2条1項: 「第十九条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_652751da : resolve T_347AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 10条1項: 「第十条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_025e2bff : resolve T_347AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 10条1項: 「第二十二条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347CO0000000284_d2c9ea93 : resolve T_347AC0000000066 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 1条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347M50004008001_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 3条1項: 「第四条第一項第三号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347M50004008001_b0416163 : resolve T_347AC0000000066 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 5条1項: 「第五条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_347M50004008001_f4bef68d : resolve T_347AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 10条1項: 「第四条第一項第六号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_401AC0000000061_7d296c4e : resolve T_347AC0000000066 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条1項: 「第十条」 → 公有地の拡大の推進に関する法律 -/
theorem fail_407AC1000000102_f51c9211 : resolve T_347AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条4項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_407AC1000000102_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条4項: 「第三項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_407AC1000000102_1b0a1a91 : resolve T_347AC0000000066 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 15条3項: 「第五条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_407AC1000000102_f4bef68d : resolve T_347AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第十九条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_413M60000002004_652751da : resolve T_347AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第十九条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_413M60000800021_652751da : resolve T_347AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第十九条第二項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_413M60000800022_652751da : resolve T_347AC0000000066 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 都市再生特別措置法 120条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_414AC0000000022_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 景観法 94条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_416AC0000000110_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地域再生法 21条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_417AC0000000024_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 8条1項: 「第十七条第一項第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_420M60000008008_46557d02 : resolve T_347AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十七条第一項第二号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_420M60000008008_b78b2a5f : resolve T_347AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十四条第一号」 → 公有地の拡大の推進に関する法律 -/
theorem fail_420M60000008008_7f4ab014 : resolve T_347AC0000000066 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
/-- 福島復興再生特別措置法 48_16条1項: 「第四条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_424AC0000000025_6a50944b : resolve T_347AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000066 (by decide +kernel)
theorem below_S_347AC0000000066 : treeBelow 10000 S_347AC0000000066 = true := by decide +kernel
/-- 地方公務員等共済組合法の長期給付等に関する施行法 83条1項: 「附則第二条第一項」 → 公有地の拡大の推進に関する法律 -/
theorem fail_337AC0000000153_dc5400f2 : resolve S_347AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_347AC0000000066 (by decide +kernel)

end JpLaw