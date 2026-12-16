import JpLaw.Basic
import JpLaw.Data.D043
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_414AC0000000087 : treeBelow 10000 T_414AC0000000087 = true := by decide +kernel
/-- 自動車登録令 46条1項: 「第八十一条第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326CO0000000256_b5db697c : resolve T_414AC0000000087 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録令 46条1項: 「同条第十項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326CO0000000256_b7bd9cfd : resolve T_414AC0000000087 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 道路運送車両法施行規則 40_4条1項: 「第八十一条第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326M50000800074_b5db697c : resolve T_414AC0000000087 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 道路運送車両法施行規則 40_4条1項: 「第十項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326M50000800074_b7bd9cfd : resolve T_414AC0000000087 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条1項: 「第七十四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326M50000800074_a039f1ae : resolve T_414AC0000000087 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 道路運送車両法施行規則 67_2条1項: 「第八十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_326M50000800074_0f2a7b87 : resolve T_414AC0000000087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法 90_15条1項: 「第二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332AC0000000026_017adcfc : resolve T_414AC0000000087 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法 90_15条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332AC0000000026_59322baa : resolve T_414AC0000000087 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法 90_15条1項: 「第八条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332AC0000000026_1205d2b4 : resolve T_414AC0000000087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法 90_15条2項: 「第二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332AC0000000026_577cd5c9 : resolve T_414AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条4項: 「第八十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332CO0000000043_0f2a7b87 : resolve T_414AC0000000087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条4項: 「第二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332CO0000000043_017adcfc : resolve T_414AC0000000087 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条4項: 「第百十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_332CO0000000043_84494f8f : resolve T_414AC0000000087 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 一般高圧ガス保安規則 18条1項: 「第二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_341M50000400053_017adcfc : resolve T_414AC0000000087 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 一般高圧ガス保安規則 18条1項: 「同条第十二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_341M50000400053_bc1482da : resolve T_414AC0000000087 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 一般高圧ガス保安規則 18条1項: 「同条第十三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_341M50000400053_6e734528 : resolve T_414AC0000000087 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 一般高圧ガス保安規則 18条1項: 「同条第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_341M50000400053_3bac4456 : resolve T_414AC0000000087 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第八十一条第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_b5db697c : resolve T_414AC0000000087 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_b7bd9cfd : resolve T_414AC0000000087 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第九十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_cf0f3d76 : resolve T_414AC0000000087 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第百五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_94ab857d : resolve T_414AC0000000087 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第百十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_84494f8f : resolve T_414AC0000000087 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第九十三条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_28a7e8eb : resolve T_414AC0000000087 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第百六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_730a2690 : resolve T_414AC0000000087 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第百十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_009c74c5 : resolve T_414AC0000000087 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 自動車登録規則 32条1項: 「第八十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_345M50000800007_0f2a7b87 : resolve T_414AC0000000087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_59322baa : resolve T_414AC0000000087 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第二条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_a2378aa1 : resolve T_414AC0000000087 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第十六条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_a3a89bd7 : resolve T_414AC0000000087 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_6条1項: 「第十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_d17fcdb2 : resolve T_414AC0000000087 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第百二十二条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_b19b5ef3 : resolve T_414AC0000000087 ⟨[10122], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_346M50000100035_7c9b5f29 : resolve T_414AC0000000087 ⟨[10122], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_358M50400000001_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_358M50400000001_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_358M50400000001_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_358M50400000001_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_358M50400000001_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_360M50400000001_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_360M50400000001_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_360M50400000001_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_360M50400000001_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_360M50400000001_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「第二条第十六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403CO0000000327_9c8ab8b5 : resolve T_414AC0000000087 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「同条第十五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403CO0000000327_19a0bcb6 : resolve T_414AC0000000087 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000004_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000004_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000004_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000004_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000004_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000008_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000008_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000008_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000008_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_403M50400000008_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_407M50400000010_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_407M50400000010_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_407M50400000010_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_407M50400000010_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_407M50400000010_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条4項: 「第二条第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_4d04a899 : resolve T_414AC0000000087 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 6条1項: 「第二条第十二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_bc1482da : resolve T_414AC0000000087 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_017adcfc : resolve T_414AC0000000087 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第二条第十六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_9c8ab8b5 : resolve T_414AC0000000087 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 69条3項: 「第百五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_94ab857d : resolve T_414AC0000000087 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 69条3項: 「第二十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_45e07ffa : resolve T_414AC0000000087 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 71条2項: 「第二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_59322baa : resolve T_414AC0000000087 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 88条1項: 「第二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_413AC1000000064_577cd5c9 : resolve T_414AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条11項: 「第四十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a486e3d1 : resolve T_414AC0000000087 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条12項: 「第五十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_ab2096aa : resolve T_414AC0000000087 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条13項: 「第六十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_95048eca : resolve T_414AC0000000087 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条14項: 「第六十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f3383fb9 : resolve T_414AC0000000087 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 9条1項: 「第七十三条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_40ededfd : resolve T_414AC0000000087 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 9条1項: 「第九十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_cf0f3d76 : resolve T_414AC0000000087 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 9条2項: 「前項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3eb22f87 : resolve T_414AC0000000087 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 11条1項: 「第十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6016a479 : resolve T_414AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 13条1項: 「第二十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_c26e6b08 : resolve T_414AC0000000087 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 13条1項: 「第百五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_94ab857d : resolve T_414AC0000000087 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 13条1項: 「第十六条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d4cae772 : resolve T_414AC0000000087 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 13条1項: 「第十八条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0f888530 : resolve T_414AC0000000087 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 13条1項: 「第二十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_962f0394 : resolve T_414AC0000000087 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 14条1項: 「第十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3355188d : resolve T_414AC0000000087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 16条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f9a0a5ec : resolve T_414AC0000000087 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 16条7項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5fb8ca63 : resolve T_414AC0000000087 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 17条1項: 「前条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a3a89bd7 : resolve T_414AC0000000087 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 18条6項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f3631439 : resolve T_414AC0000000087 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 18条8項: 「第十六条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6a78d872 : resolve T_414AC0000000087 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 18条8項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d17fcdb2 : resolve T_414AC0000000087 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 20条2項: 「第十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9e78a3a1 : resolve T_414AC0000000087 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 23条1項: 「第十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8d62c2e7 : resolve T_414AC0000000087 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 24条1項: 「第二十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9cccecf4 : resolve T_414AC0000000087 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 24条1項: 「前条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_dad126ce : resolve T_414AC0000000087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 24条1項: 「前条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4c561c49 : resolve T_414AC0000000087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 24条1項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a4aa000f : resolve T_414AC0000000087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 24条2項: 「前条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_30b7614a : resolve T_414AC0000000087 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 26条1項: 「第百六条第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_2d3586d0 : resolve T_414AC0000000087 ⟨[10106], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 28条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0afd147d : resolve T_414AC0000000087 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 29条1項: 「同条第二項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d3939b02 : resolve T_414AC0000000087 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 29条1項: 「第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_fd041057 : resolve T_414AC0000000087 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 29条2項: 「前条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_94be0e2a : resolve T_414AC0000000087 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 29条2項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4bd8e754 : resolve T_414AC0000000087 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 31条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8859a45e : resolve T_414AC0000000087 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 32条1項: 「同条第二項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_309babbd : resolve T_414AC0000000087 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 32条1項: 「第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_debcaa0c : resolve T_414AC0000000087 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 32条2項: 「前条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1d933df7 : resolve T_414AC0000000087 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 32条2項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_683654dd : resolve T_414AC0000000087 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 35条1項: 「前条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_dc5b058d : resolve T_414AC0000000087 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 37条1項: 「第二十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6a136746 : resolve T_414AC0000000087 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 37条1項: 「第二十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_45e07ffa : resolve T_414AC0000000087 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 43条1項: 「第五十四条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6a3cdc65 : resolve T_414AC0000000087 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 43条2項: 「第四十五条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f785d8c9 : resolve T_414AC0000000087 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 44条1項: 「前条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8d455256 : resolve T_414AC0000000087 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 44条1項: 「第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1b174dcb : resolve T_414AC0000000087 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 45条1項: 「第四十三条第一項第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_646997ed : resolve T_414AC0000000087 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 45条1項: 「第五十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a06fd989 : resolve T_414AC0000000087 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 45条1項: 「第五十六条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e298333b : resolve T_414AC0000000087 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 45条1項: 「第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_948f6e9d : resolve T_414AC0000000087 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 45条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b9d9481f : resolve T_414AC0000000087 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条1項: 「第四十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a26b18fb : resolve T_414AC0000000087 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条2項: 「前条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a494bbdc : resolve T_414AC0000000087 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条2項: 「第七号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_bd9b2e82 : resolve T_414AC0000000087 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条2項: 「第四十四条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1d4231f6 : resolve T_414AC0000000087 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条3項: 「第四十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0f66ae95 : resolve T_414AC0000000087 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_10636942 : resolve T_414AC0000000087 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 46条3項: 「第四十四条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_876e1863 : resolve T_414AC0000000087 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 49条1項: 「第四十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_cea7eee3 : resolve T_414AC0000000087 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 49条1項: 「前条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_12c54d66 : resolve T_414AC0000000087 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 50条1項: 「第六十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8d273dc1 : resolve T_414AC0000000087 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 51条1項: 「第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_166d40ee : resolve T_414AC0000000087 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 51条1項: 「第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_312c5443 : resolve T_414AC0000000087 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 51条2項: 「第四十五条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_937e3543 : resolve T_414AC0000000087 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 54条2項: 「第五十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_dfd75d3e : resolve T_414AC0000000087 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 55条1項: 「前条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_060767b9 : resolve T_414AC0000000087 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 55条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4493a748 : resolve T_414AC0000000087 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 56条1項: 「第五十四条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_bff74ce9 : resolve T_414AC0000000087 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 56条1項: 「第五十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_790910c7 : resolve T_414AC0000000087 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 56条1項: 「第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7e83ec41 : resolve T_414AC0000000087 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 56条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7d47c609 : resolve T_414AC0000000087 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条1項: 「第五十四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_aba86d2d : resolve T_414AC0000000087 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条2項: 「第七号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_2011b9d5 : resolve T_414AC0000000087 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条2項: 「第五十五条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_babd80e2 : resolve T_414AC0000000087 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条3項: 「第五十四条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_941b63ad : resolve T_414AC0000000087 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_33101c88 : resolve T_414AC0000000087 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 57条3項: 「第五十五条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f54a6317 : resolve T_414AC0000000087 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 58条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b44e321e : resolve T_414AC0000000087 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 58条1項: 「第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7e1a628f : resolve T_414AC0000000087 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 58条1項: 「第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b3ab962d : resolve T_414AC0000000087 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 58条2項: 「第五十六条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d7ce92d0 : resolve T_414AC0000000087 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 59条1項: 「第四十七条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b9985ffb : resolve T_414AC0000000087 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 59条1項: 「第五十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_cf9ab5a8 : resolve T_414AC0000000087 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 59条1項: 「第五十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_16056d60 : resolve T_414AC0000000087 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 59条1項: 「第四十九条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e2ceb3fb : resolve T_414AC0000000087 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 61条1項: 「第六十八条第一項第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_073e30fd : resolve T_414AC0000000087 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 61条2項: 「次条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4dec1441 : resolve T_414AC0000000087 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第六十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_edf52a24 : resolve T_414AC0000000087 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第七十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_240b3046 : resolve T_414AC0000000087 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 63条1項: 「第六十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1884075b : resolve T_414AC0000000087 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 63条2項: 「第六十一条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b0fe6bc8 : resolve T_414AC0000000087 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 66条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_21e884c9 : resolve T_414AC0000000087 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 66条1項: 「第六十二条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_61d26cb7 : resolve T_414AC0000000087 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 68条2項: 「次条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9b935964 : resolve T_414AC0000000087 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 71条1項: 「第六十八条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b16f6f4e : resolve T_414AC0000000087 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 71条1項: 「第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b587f1af : resolve T_414AC0000000087 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 71条1項: 「第七号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_66e01c56 : resolve T_414AC0000000087 ⟨[10068], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 71条2項: 「第六十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_391ed005 : resolve T_414AC0000000087 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 72条1項: 「第六十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d90ccfb5 : resolve T_414AC0000000087 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 72条1項: 「第六十六条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_75db39e7 : resolve T_414AC0000000087 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 72条1項: 「同条第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_c62771ec : resolve T_414AC0000000087 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4b53166f : resolve T_414AC0000000087 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第百八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_226a239e : resolve T_414AC0000000087 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条2項: 「第三十四条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_174a3619 : resolve T_414AC0000000087 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条2項: 「第百八条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9a51eb23 : resolve T_414AC0000000087 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条2項: 「第三十四条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0c865620 : resolve T_414AC0000000087 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条2項: 「第百八条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_825b9fa8 : resolve T_414AC0000000087 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条4項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d203e962 : resolve T_414AC0000000087 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条4項: 「第百十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_84494f8f : resolve T_414AC0000000087 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条6項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_139a4d7c : resolve T_414AC0000000087 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 74条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a039f1ae : resolve T_414AC0000000087 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条1項: 「第八十五条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_ddafe327 : resolve T_414AC0000000087 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条3項: 「第百六条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_c7d8abfb : resolve T_414AC0000000087 ⟨[10106], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条4項: 「第三十四条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_13e0300e : resolve T_414AC0000000087 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条4項: 「第八十五条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_80db3722 : resolve T_414AC0000000087 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条5項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_fd7c6910 : resolve T_414AC0000000087 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 76条6項: 「第八十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0f2a7b87 : resolve T_414AC0000000087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 78条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9c0ed1c9 : resolve T_414AC0000000087 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 82条2項: 「第八十九条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8ad342aa : resolve T_414AC0000000087 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 82条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f6b5bcc9 : resolve T_414AC0000000087 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 82条7項: 「第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d8906041 : resolve T_414AC0000000087 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d1d9ab95 : resolve T_414AC0000000087 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5af76c8d : resolve T_414AC0000000087 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第十項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b7bd9cfd : resolve T_414AC0000000087 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1d582087 : resolve T_414AC0000000087 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5ba7eec0 : resolve T_414AC0000000087 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b3bf0dac : resolve T_414AC0000000087 ⟨[10081], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b5db697c : resolve T_414AC0000000087 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3f8fd61f : resolve T_414AC0000000087 ⟨[10081], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条1項: 「第十二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_752eb131 : resolve T_414AC0000000087 ⟨[10081], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条2項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7cf4e248 : resolve T_414AC0000000087 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条2項: 「第十三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_59a2b640 : resolve T_414AC0000000087 ⟨[10081], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条4項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_2962e7e9 : resolve T_414AC0000000087 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条5項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d795096d : resolve T_414AC0000000087 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 88条6項: 「第八十一条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3a19ac4f : resolve T_414AC0000000087 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 89条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_85fe6fc3 : resolve T_414AC0000000087 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 90条1項: 「第八十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1c9764cd : resolve T_414AC0000000087 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 90条1項: 「第八十七条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e303f7cb : resolve T_414AC0000000087 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 90条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3e0e0485 : resolve T_414AC0000000087 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 90条4項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_28d31c1d : resolve T_414AC0000000087 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 94条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4c290f16 : resolve T_414AC0000000087 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_01a4e86e : resolve T_414AC0000000087 ⟨[10106], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a740bd62 : resolve T_414AC0000000087 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第百八条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9102a55a : resolve T_414AC0000000087 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第七十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_aa4f5672 : resolve T_414AC0000000087 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「同条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_780d1649 : resolve T_414AC0000000087 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a2b1214a : resolve T_414AC0000000087 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3ad0f693 : resolve T_414AC0000000087 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条3項: 「第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a6b41a02 : resolve T_414AC0000000087 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条5項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d113bfe0 : resolve T_414AC0000000087 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 102条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7d88911f : resolve T_414AC0000000087 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 104条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4330e140 : resolve T_414AC0000000087 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 107条1項: 「第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1539a595 : resolve T_414AC0000000087 ⟨[10106], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 107条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f697fda1 : resolve T_414AC0000000087 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 109条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_bdbfc6cc : resolve T_414AC0000000087 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第九十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8e91129f : resolve T_414AC0000000087 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_33cc102e : resolve T_414AC0000000087 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第九十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9e634955 : resolve T_414AC0000000087 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第百条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_71367ec3 : resolve T_414AC0000000087 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第百三条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f261edd0 : resolve T_414AC0000000087 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_78eaa02c : resolve T_414AC0000000087 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第百四条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5ff67610 : resolve T_414AC0000000087 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第百一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b7fa2070 : resolve T_414AC0000000087 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 113条1項: 「第百四条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_b6fd8840 : resolve T_414AC0000000087 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第八十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e194fd5b : resolve T_414AC0000000087 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第八十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_16797c72 : resolve T_414AC0000000087 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第八十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6f7297af : resolve T_414AC0000000087 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4a49917f : resolve T_414AC0000000087 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第百十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_a20ef494 : resolve T_414AC0000000087 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第二項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_310c5096 : resolve T_414AC0000000087 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第八十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_261495a6 : resolve T_414AC0000000087 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「同条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d37c72f7 : resolve T_414AC0000000087 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 115条1項: 「第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_51ea8160 : resolve T_414AC0000000087 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 119条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_302dc69a : resolve T_414AC0000000087 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 120条1項: 「第百十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7534c2ce : resolve T_414AC0000000087 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 120条1項: 「第百十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_f0ae9c50 : resolve T_414AC0000000087 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条1項: 「第九条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5204eff7 : resolve T_414AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条1項: 「第十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_13062ba6 : resolve T_414AC0000000087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条1項: 「第十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_2a7e6f29 : resolve T_414AC0000000087 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条8項: 「第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_61f3e556 : resolve T_414AC0000000087 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条9項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_12c50f51 : resolve T_414AC0000000087 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条11項: 「第十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1a141836 : resolve T_414AC0000000087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条11項: 「第十六条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e1852017 : resolve T_414AC0000000087 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条12項: 「同条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9a206a34 : resolve T_414AC0000000087 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条12項: 「第十七条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d8a7c4fe : resolve T_414AC0000000087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条12項: 「第十八条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3022ae07 : resolve T_414AC0000000087 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条12項: 「第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_04c9a9ef : resolve T_414AC0000000087 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条13項: 「第八条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1205d2b4 : resolve T_414AC0000000087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 124条1項: 「第百二十二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7f6460d8 : resolve T_414AC0000000087 ⟨[10122], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 127条1項: 「第百二十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_458d42ea : resolve T_414AC0000000087 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 130条3項: 「次条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_22b43f45 : resolve T_414AC0000000087 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 131条4項: 「第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5ff22c8b : resolve T_414AC0000000087 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 132条1項: 「第十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d80cee4b : resolve T_414AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 132条1項: 「第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5c696796 : resolve T_414AC0000000087 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 132条1項: 「第二十五条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_5d633c64 : resolve T_414AC0000000087 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 134条1項: 「第百三十条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_56ef6ba1 : resolve T_414AC0000000087 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第六十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_ecc267b3 : resolve T_414AC0000000087 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第六十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4644f591 : resolve T_414AC0000000087 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第六十九条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_7bd2b7de : resolve T_414AC0000000087 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第七十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0a66f6f9 : resolve T_414AC0000000087 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第七十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_43944c09 : resolve T_414AC0000000087 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_cf4b8da5 : resolve T_414AC0000000087 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第百二十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_72fad399 : resolve T_414AC0000000087 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第百三十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6037bd40 : resolve T_414AC0000000087 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 135条1項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_3149d156 : resolve T_414AC0000000087 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 138条1項: 「第六十七条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_27b9ddf1 : resolve T_414AC0000000087 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 138条1項: 「第百十八条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e36cc228 : resolve T_414AC0000000087 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第十八条第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_e51daf67 : resolve T_414AC0000000087 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第二十条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_372613b2 : resolve T_414AC0000000087 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第二十四条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_59943637 : resolve T_414AC0000000087 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第二十六条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_168d57d6 : resolve T_414AC0000000087 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第三十五条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_63c02beb : resolve T_414AC0000000087 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第三十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_10a72e76 : resolve T_414AC0000000087 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 139条1項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_6e1d9cd7 : resolve T_414AC0000000087 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 140条1項: 「第二十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_2e160cba : resolve T_414AC0000000087 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 140条1項: 「第四十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_d502c786 : resolve T_414AC0000000087 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 140条1項: 「第五十九条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_dc23a830 : resolve T_414AC0000000087 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 141条1項: 「第百十三条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_ee61baa5 : resolve T_414AC0000000087 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 141条1項: 「第百二十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_778e9e17 : resolve T_414AC0000000087 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 142条1項: 「第百三十七条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_0a717d2e : resolve T_414AC0000000087 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 142条1項: 「第百三十八条第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_9cd7f6fe : resolve T_414AC0000000087 ⟨[10138], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 142条1項: 「第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_613fb89e : resolve T_414AC0000000087 ⟨[10138], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 142条1項: 「第百三十九条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_89861312 : resolve T_414AC0000000087 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 142条1項: 「第百四十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_8d3ec308 : resolve T_414AC0000000087 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 143条1項: 「第三十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414AC0000000087_4aca3720 : resolve T_414AC0000000087 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 1条1項: 「第二条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_fb79988a : resolve T_414AC0000000087 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 1条1項: 「第二条第十六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_9c8ab8b5 : resolve T_414AC0000000087 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 1条1項: 「同条第十五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_19a0bcb6 : resolve T_414AC0000000087 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 2条1項: 「第二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_59322baa : resolve T_414AC0000000087 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 2条1項: 「第二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_577cd5c9 : resolve T_414AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 3条1項: 「第二条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_84418ed2 : resolve T_414AC0000000087 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 4条1項: 「第六十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_21e884c9 : resolve T_414AC0000000087 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 4条1項: 「第六十七条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_27b9ddf1 : resolve T_414AC0000000087 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 5条1項: 「第六十一条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_70a76de4 : resolve T_414AC0000000087 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 5条1項: 「第六十二条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_4dec1441 : resolve T_414AC0000000087 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 5条1項: 「第六十八条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_33d51a2e : resolve T_414AC0000000087 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 7条1項: 「第七十三条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_139a4d7c : resolve T_414AC0000000087 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 8条1項: 「第七十三条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_40ededfd : resolve T_414AC0000000087 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 8_2条1項: 「第七十四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_a039f1ae : resolve T_414AC0000000087 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 9条1項: 「第七十八条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_7a54bf36 : resolve T_414AC0000000087 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 9条1項: 「同条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_9c0ed1c9 : resolve T_414AC0000000087 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 10条1項: 「第八十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_113812cf : resolve T_414AC0000000087 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 11条1項: 「第八十二条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_5c89a392 : resolve T_414AC0000000087 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 12条1項: 「第八十五条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_5b9e6505 : resolve T_414AC0000000087 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 12条1項: 「同条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_ddafe327 : resolve T_414AC0000000087 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 12条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_80db3722 : resolve T_414AC0000000087 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 13条1項: 「第九十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_26ba4533 : resolve T_414AC0000000087 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 14条1項: 「第九十八条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_f65d0b90 : resolve T_414AC0000000087 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 14条1項: 「第九十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_d113bfe0 : resolve T_414AC0000000087 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 15条1項: 「第百六条第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_849d7ce9 : resolve T_414AC0000000087 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第百七条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_33b8e46c : resolve T_414AC0000000087 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第百六条第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_01a4e86e : resolve T_414AC0000000087 ⟨[10106], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_1539a595 : resolve T_414AC0000000087 ⟨[10106], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第六十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_edf52a24 : resolve T_414AC0000000087 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第七十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_240b3046 : resolve T_414AC0000000087 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 17条1項: 「第百二十二条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_185ee3a7 : resolve T_414AC0000000087 ⟨[10122], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 18条1項: 「第百二十二条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_7f6460d8 : resolve T_414AC0000000087 ⟨[10122], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 18条1項: 「第十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_1a141836 : resolve T_414AC0000000087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 18条1項: 「第十六条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_e1852017 : resolve T_414AC0000000087 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 18条1項: 「第百二十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_0a63dbce : resolve T_414AC0000000087 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 19条1項: 「第百三十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_6037bd40 : resolve T_414AC0000000087 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 19条5項: 「第百三十条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_56ef6ba1 : resolve T_414AC0000000087 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 20条1項: 「第百三十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_5ff22c8b : resolve T_414AC0000000087 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 20条5項: 「第百三十一条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414CO0000000389_22b43f45 : resolve T_414AC0000000087 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第四十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_a486e3d1 : resolve T_414AC0000000087 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第四十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_cea7eee3 : resolve T_414AC0000000087 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第四十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_10636942 : resolve T_414AC0000000087 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第五十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_ab2096aa : resolve T_414AC0000000087 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第五十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_b44e321e : resolve T_414AC0000000087 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第五十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_33101c88 : resolve T_414AC0000000087 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第六十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_95048eca : resolve T_414AC0000000087 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第六十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_21e884c9 : resolve T_414AC0000000087 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第六十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_f3383fb9 : resolve T_414AC0000000087 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第六十七条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_27b9ddf1 : resolve T_414AC0000000087 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第七十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_43944c09 : resolve T_414AC0000000087 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条63項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60000008013_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 2条1項: 「第二条第十四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_06cd1873 : resolve T_414AC0000000087 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 3条1項: 「第二条第十五項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b676d0a1 : resolve T_414AC0000000087 ⟨[10002], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 4条1項: 「第九条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_61266249 : resolve T_414AC0000000087 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 5条1項: 「第十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_13062ba6 : resolve T_414AC0000000087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 6条1項: 「第十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3355188d : resolve T_414AC0000000087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 7条1項: 「第十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_9e78a3a1 : resolve T_414AC0000000087 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 8条1項: 「第十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1a141836 : resolve T_414AC0000000087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 9条1項: 「第十六条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5fb8ca63 : resolve T_414AC0000000087 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 9条1項: 「同条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_9a206a34 : resolve T_414AC0000000087 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 10条1項: 「第十六条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_a3a89bd7 : resolve T_414AC0000000087 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 11条1項: 「第十六条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_6a78d872 : resolve T_414AC0000000087 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 11条1項: 「第十八条第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_e51daf67 : resolve T_414AC0000000087 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 11条1項: 「第十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d17fcdb2 : resolve T_414AC0000000087 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 13条1項: 「第十七条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d8a7c4fe : resolve T_414AC0000000087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 14条1項: 「第十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d80cee4b : resolve T_414AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 15条1項: 「第十八条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3022ae07 : resolve T_414AC0000000087 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 16条1項: 「第十八条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5c696796 : resolve T_414AC0000000087 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 17条1項: 「第二十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_c26e6b08 : resolve T_414AC0000000087 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 17条1項: 「第二十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_962f0394 : resolve T_414AC0000000087 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 20条1項: 「第二十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_9cccecf4 : resolve T_414AC0000000087 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 21条1項: 「第二十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4c561c49 : resolve T_414AC0000000087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 21条1項: 「第十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_8d62c2e7 : resolve T_414AC0000000087 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 23条1項: 「第二十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_a4aa000f : resolve T_414AC0000000087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 25条1項: 「第二十三条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_dad126ce : resolve T_414AC0000000087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 26条1項: 「第二十五条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5d633c64 : resolve T_414AC0000000087 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 27条1項: 「第二十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_2e160cba : resolve T_414AC0000000087 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 29条1項: 「第三十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_8859a45e : resolve T_414AC0000000087 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二十八条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_12c00361 : resolve T_414AC0000000087 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第六十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_edf52a24 : resolve T_414AC0000000087 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第七十二条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_240b3046 : resolve T_414AC0000000087 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 31条1項: 「第二十八条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_ea8a6908 : resolve T_414AC0000000087 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 32条1項: 「第二十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_0afd147d : resolve T_414AC0000000087 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 32条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_94be0e2a : resolve T_414AC0000000087 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条1項: 「第二十八条第二項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_fd041057 : resolve T_414AC0000000087 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第六十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_95048eca : resolve T_414AC0000000087 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第六十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_f3383fb9 : resolve T_414AC0000000087 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第七十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_43944c09 : resolve T_414AC0000000087 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 34条1項: 「第二十九条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_6b2387ba : resolve T_414AC0000000087 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 35条1項: 「第二十九条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_90f91519 : resolve T_414AC0000000087 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 37条1項: 「同条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1d933df7 : resolve T_414AC0000000087 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 39条1項: 「第三十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_7fac1562 : resolve T_414AC0000000087 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 39条1項: 「第三十一条第二項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_debcaa0c : resolve T_414AC0000000087 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 41条1項: 「第三十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_67021a86 : resolve T_414AC0000000087 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 42条1項: 「第三十四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_dc5b058d : resolve T_414AC0000000087 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 43条1項: 「第三十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4aca3720 : resolve T_414AC0000000087 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 44条1項: 「第三十九条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_33744ffd : resolve T_414AC0000000087 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 45条1項: 「第四十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_170999ee : resolve T_414AC0000000087 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 46条1項: 「第四十五条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_f785d8c9 : resolve T_414AC0000000087 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 47_2条1項: 「第四十五条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_948f6e9d : resolve T_414AC0000000087 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第四十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_10636942 : resolve T_414AC0000000087 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第四十三条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_8d455256 : resolve T_414AC0000000087 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_fd9c9e74 : resolve T_414AC0000000087 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第四十三条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1b174dcb : resolve T_414AC0000000087 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第四十三条第一項第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_646997ed : resolve T_414AC0000000087 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 49条1項: 「第五十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_cf9ab5a8 : resolve T_414AC0000000087 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 50条1項: 「第五十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_dfd75d3e : resolve T_414AC0000000087 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 50条2項: 「第五十四条第一項第七号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d5659d65 : resolve T_414AC0000000087 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 51_2条1項: 「第五十六条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_7e83ec41 : resolve T_414AC0000000087 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 52条1項: 「第五十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_33101c88 : resolve T_414AC0000000087 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 52条1項: 「第五十四条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_bff74ce9 : resolve T_414AC0000000087 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 52条1項: 「同項第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4493a748 : resolve T_414AC0000000087 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 53条1項: 「第五十四条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_060767b9 : resolve T_414AC0000000087 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 53条1項: 「第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_313def57 : resolve T_414AC0000000087 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 53条1項: 「第五十四条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_6a3cdc65 : resolve T_414AC0000000087 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 54条1項: 「第五十九条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_dc23a830 : resolve T_414AC0000000087 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条1項: 「第六十二条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4dec1441 : resolve T_414AC0000000087 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条4項: 「第六十一条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_47a0a076 : resolve T_414AC0000000087 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 57条1項: 「第六十二条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_61d26cb7 : resolve T_414AC0000000087 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十一条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_c66a7c45 : resolve T_414AC0000000087 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十一条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5c384416 : resolve T_414AC0000000087 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十一条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_70a76de4 : resolve T_414AC0000000087 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十一条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5be08862 : resolve T_414AC0000000087 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第六十一条第一項第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_951d348e : resolve T_414AC0000000087 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 59条1項: 「第六十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_8d273dc1 : resolve T_414AC0000000087 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条1項: 「第六十九条第一項第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_9b935964 : resolve T_414AC0000000087 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条4項: 「第六十八条第一項第七号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_66e01c56 : resolve T_414AC0000000087 ⟨[10068], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 62条1項: 「第六十九条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_66e2faa1 : resolve T_414AC0000000087 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 62条1項: 「第七十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_0a66f6f9 : resolve T_414AC0000000087 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 63条1項: 「第六十八条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_33d51a2e : resolve T_414AC0000000087 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 63条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_073e30fd : resolve T_414AC0000000087 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第六十八条第一項第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b16f6f4e : resolve T_414AC0000000087 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第六十八条第一項第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b587f1af : resolve T_414AC0000000087 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第六十八条第一項第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_bcc55ef6 : resolve T_414AC0000000087 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 67条1項: 「第七十三条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1600ac33 : resolve T_414AC0000000087 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 69条1項: 「第七十三条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_228d6544 : resolve T_414AC0000000087 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第七十五条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4a9f1685 : resolve T_414AC0000000087 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第九十八条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_f65d0b90 : resolve T_414AC0000000087 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第七十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_aa4f5672 : resolve T_414AC0000000087 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「同条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_780d1649 : resolve T_414AC0000000087 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_a2b1214a : resolve T_414AC0000000087 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3ad0f693 : resolve T_414AC0000000087 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第七十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_9c0ed1c9 : resolve T_414AC0000000087 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 70条1項: 「第九十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_26ba4533 : resolve T_414AC0000000087 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 72条1項: 「第七十六条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_fd7c6910 : resolve T_414AC0000000087 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 78条1項: 「第八十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1c9764cd : resolve T_414AC0000000087 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 81条1項: 「第八十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_113812cf : resolve T_414AC0000000087 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 83条1項: 「第八十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_0f2a7b87 : resolve T_414AC0000000087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 84条1項: 「第八十一条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1d582087 : resolve T_414AC0000000087 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 85条1項: 「第八十一条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d1d9ab95 : resolve T_414AC0000000087 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 86条1項: 「第八十一条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_7cf4e248 : resolve T_414AC0000000087 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 88条1項: 「第八十一条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5ba7eec0 : resolve T_414AC0000000087 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 89条1項: 「第八十一条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5af76c8d : resolve T_414AC0000000087 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 90条1項: 「第八十一条第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b3bf0dac : resolve T_414AC0000000087 ⟨[10081], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 91条1項: 「第八十一条第九項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b5db697c : resolve T_414AC0000000087 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 92条1項: 「第八十一条第十項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_b7bd9cfd : resolve T_414AC0000000087 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 93条1項: 「第八十一条第十一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3f8fd61f : resolve T_414AC0000000087 ⟨[10081], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 94条1項: 「第八十一条第十二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_752eb131 : resolve T_414AC0000000087 ⟨[10081], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 95条1項: 「第八十一条第十三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_59a2b640 : resolve T_414AC0000000087 ⟨[10081], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 97条1項: 「第八十二条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5c89a392 : resolve T_414AC0000000087 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 97条1項: 「第八十一条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_e194fd5b : resolve T_414AC0000000087 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 99条1項: 「第八十二条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_17019e6e : resolve T_414AC0000000087 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 99条1項: 「第八十三条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_5dc61cb5 : resolve T_414AC0000000087 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 100条1項: 「第八十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_7632c438 : resolve T_414AC0000000087 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 102条1項: 「第八十四条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_261495a6 : resolve T_414AC0000000087 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 103条1項: 「第八十五条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_ddafe327 : resolve T_414AC0000000087 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 103条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_80db3722 : resolve T_414AC0000000087 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 105条1項: 「第八十六条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_6f7297af : resolve T_414AC0000000087 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 106条1項: 「第八十八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_2962e7e9 : resolve T_414AC0000000087 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 106条2項: 「第八十八条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d795096d : resolve T_414AC0000000087 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 107条1項: 「第八十八条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d37c72f7 : resolve T_414AC0000000087 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 109条1項: 「第八十八条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_2d1d99e7 : resolve T_414AC0000000087 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 111条1項: 「第八十八条第六項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_51ea8160 : resolve T_414AC0000000087 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 111条1項: 「第八十一条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3a19ac4f : resolve T_414AC0000000087 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 112条1項: 「第八十九条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_85fe6fc3 : resolve T_414AC0000000087 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 113条1項: 「第九十四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4c290f16 : resolve T_414AC0000000087 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 114条1項: 「第九十五条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_83edb5ad : resolve T_414AC0000000087 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 115条1項: 「第九十五条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_f08b0b8a : resolve T_414AC0000000087 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 117条1項: 「第九十八条第一項第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_db8759db : resolve T_414AC0000000087 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 119条1項: 「第百条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_71367ec3 : resolve T_414AC0000000087 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 120条1項: 「第七十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_d203e962 : resolve T_414AC0000000087 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 120条1項: 「第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4b53166f : resolve T_414AC0000000087 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 120条1項: 「第七十三条第四項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_139a4d7c : resolve T_414AC0000000087 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 121条1項: 「第百二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3af67aa4 : resolve T_414AC0000000087 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 122条1項: 「第百四条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_4330e140 : resolve T_414AC0000000087 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 123条1項: 「第百六条第一号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_2d3586d0 : resolve T_414AC0000000087 ⟨[10106], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 124条1項: 「第百六条第三号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_849d7ce9 : resolve T_414AC0000000087 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 125条1項: 「第百八条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_cc33f5d1 : resolve T_414AC0000000087 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 126条1項: 「第百九条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_bdbfc6cc : resolve T_414AC0000000087 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 126条1項: 「第百八条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_226a239e : resolve T_414AC0000000087 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 126条1項: 「第百六条第六号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_1539a595 : resolve T_414AC0000000087 ⟨[10106], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 127条1項: 「第百十条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_e40956fd : resolve T_414AC0000000087 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 127条2項: 「第百十条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_0ce02150 : resolve T_414AC0000000087 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 128条1項: 「第百十二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_87a48116 : resolve T_414AC0000000087 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 129条1項: 「第百十二条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_80717b73 : resolve T_414AC0000000087 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 130条1項: 「第百十三条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_ee61baa5 : resolve T_414AC0000000087 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 131条1項: 「第百六条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_c7d8abfb : resolve T_414AC0000000087 ⟨[10106], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 131条1項: 「第百六条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_3d39b082 : resolve T_414AC0000000087 ⟨[10106], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 131条1項: 「第百六条第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_01a4e86e : resolve T_414AC0000000087 ⟨[10106], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 133条1項: 「第百十六条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_a325eb02 : resolve T_414AC0000000087 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 134条1項: 「第百十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_a20ef494 : resolve T_414AC0000000087 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 135条1項: 「第百十九条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_302dc69a : resolve T_414AC0000000087 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 136条1項: 「第百二十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_778e9e17 : resolve T_414AC0000000087 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 140条1項: 「第百三十一条第三項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60001400007_8c786a8b : resolve T_414AC0000000087 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60400000011_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60400000011_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60400000011_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60400000011_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_414M60400000011_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百三十八条第四号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_416M60400000023_df0ebdd8 : resolve T_414AC0000000087 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_416M60400000023_c6951d82 : resolve T_414AC0000000087 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十条第二号」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_416M60400000023_14900fc9 : resolve T_414AC0000000087 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_416M60400000023_1868da58 : resolve T_414AC0000000087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_416M60400000023_78b1c86b : resolve T_414AC0000000087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律第七十四条第二項の照会の方法を定める省令 1条1項: 「第七十四条第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60000800105_f8ab28b4 : resolve T_414AC0000000087 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律第七十四条第二項の照会の方法を定める省令 1条1項: 「同条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60000800105_a039f1ae : resolve T_414AC0000000087 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十六条第五項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60001400004_6a78d872 : resolve T_414AC0000000087 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「同条第七項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60001400004_9a206a34 : resolve T_414AC0000000087 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十八条第八項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60001400004_e51daf67 : resolve T_414AC0000000087 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十七条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_417M60001400004_2e160cba : resolve T_414AC0000000087 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 38条1項: 「第二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503AC0000000060_577cd5c9 : resolve T_414AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百二条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503M60001400001_7d88911f : resolve T_414AC0000000087 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十三条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503M60001400001_ee61baa5 : resolve T_414AC0000000087 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百二十条」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503M60001400001_778e9e17 : resolve T_414AC0000000087 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百三十一条第一項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503M60001400001_5ff22c8b : resolve T_414AC0000000087 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 使用済自動車の再資源化等に関する法律 -/
theorem fail_503M60001400001_22b43f45 : resolve T_414AC0000000087 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000087 (by decide +kernel)
theorem below_T_414AC0000000088 : treeBelow 10000 T_414AC0000000088 = true := by decide +kernel
/-- 火薬類取締法 17条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000149_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 火薬類取締法 17条1項: 「同条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000149_7cd94baf : resolve T_414AC0000000088 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 火薬類取締法 17条1項: 「第十四条の二第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000149_c3098ffd : resolve T_414AC0000000088 ⟨[10014,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 火薬類取締法 17条1項: 「同条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000149_407fcfa3 : resolve T_414AC0000000088 ⟨[10014,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 火薬類取締法 17条1項: 「第五十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000149_e4e3cd33 : resolve T_414AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方税法 700_52条2項: 「第六十八条第二項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_325AC0000000226_39c58f59 : resolve T_414AC0000000088 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_326M50010000035_7ab90ab7 : resolve T_414AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_326M50010000054_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332AC0000000026_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_cb25b6f9 : resolve T_414AC0000000088 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第十四条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_4c1b8ffe : resolve T_414AC0000000088 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第十四条の二第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_a1e314d1 : resolve T_414AC0000000088 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「同条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_332M50000100041_f1f1acc7 : resolve T_414AC0000000088 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_333AC0000000006_4666e800 : resolve T_414AC0000000088 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_2条1項: 「第二条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_333AC0000000006_9d5b35da : resolve T_414AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 1条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_333CO0000000033_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 47条1項: 「第三十九条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_333M50000002016_b9afe7e5 : resolve T_414AC0000000088 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_335RJNJ09030000_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然環境保全法施行規則 18条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_348M50000002062_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然環境保全法施行規則 18条1項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_348M50000002062_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 自然環境保全法施行規則 18条1項: 「同条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_348M50000002062_38be917c : resolve T_414AC0000000088 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十九条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_360M50000002007_fadfbe0e : resolve T_414AC0000000088 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50000002038_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50000100061_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50000400054_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50000800035_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50000800036_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000010_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000011_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000012_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000013_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000014_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000015_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000016_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000017_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004000018_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004700001_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004700002_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004800002_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_410M50004A00001_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_411M50000002031_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_411M50000002031_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 2条11項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 3条1項: 「第三十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_153cd298 : resolve T_414AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 3条1項: 「第六十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_66ade641 : resolve T_414AC0000000088 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 3条2項: 「次条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_19705932 : resolve T_414AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 3条2項: 「同条第二項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9cc8ef82 : resolve T_414AC0000000088 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第三十四条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_06ec6b3a : resolve T_414AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7511b7fd : resolve T_414AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条2項: 「第七条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_79ec88fe : resolve T_414AC0000000088 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7条6項: 「第二項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8db4e55c : resolve T_414AC0000000088 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7条8項: 「第四条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_3f533106 : resolve T_414AC0000000088 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7条8項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_066920ab : resolve T_414AC0000000088 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_2条3項: 「前条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2b622b9b : resolve T_414AC0000000088 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_2条3項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a2713381 : resolve T_414AC0000000088 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_2条3項: 「同条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0761a064 : resolve T_414AC0000000088 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_3条5項: 「第七条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b1b512fe : resolve T_414AC0000000088 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_3条5項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_327172e6 : resolve T_414AC0000000088 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_4条3項: 「前条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5e7137d2 : resolve T_414AC0000000088 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 7_4条3項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5cb63d10 : resolve T_414AC0000000088 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 8条1項: 「第十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2f43799b : resolve T_414AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 8条1項: 「第十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9be02c50 : resolve T_414AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条8項: 「第十八条の五第二項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8249c1a0 : resolve T_414AC0000000088 ⟨[10018,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条8項: 「第十四条の二」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0d6f6a45 : resolve T_414AC0000000088 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条9項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_dbb56139 : resolve T_414AC0000000088 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条11項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_39d59045 : resolve T_414AC0000000088 ⟨[10009], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条11項: 「次条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_1ffdfddf : resolve T_414AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条11項: 「第八十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c3cf94b7 : resolve T_414AC0000000088 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条11項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f8aded1d : resolve T_414AC0000000088 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 9条11項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c5fa1463 : resolve T_414AC0000000088 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 10条1項: 「同条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2ac5aad6 : resolve T_414AC0000000088 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第十四条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_71d89553 : resolve T_414AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第十四条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7624106c : resolve T_414AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第十四条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e65ed72a : resolve T_414AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第十五条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f6c74b52 : resolve T_414AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f4325d28 : resolve T_414AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第三十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d671d60a : resolve T_414AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条1項: 「第三十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_344d3646 : resolve T_414AC0000000088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 11条3項: 「第三条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_454ddea3 : resolve T_414AC0000000088 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 12条3項: 「第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0fd4f064 : resolve T_414AC0000000088 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 12条4項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b6732578 : resolve T_414AC0000000088 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 12条5項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f179636d : resolve T_414AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 12条5項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4a2a93af : resolve T_414AC0000000088 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 12条6項: 「第二条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_42b76a07 : resolve T_414AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14条2項: 「第十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8f97caf7 : resolve T_414AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14条4項: 「第十二条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b9c66c19 : resolve T_414AC0000000088 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14条4項: 「同条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_292f3823 : resolve T_414AC0000000088 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14条4項: 「第三十四条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b870e266 : resolve T_414AC0000000088 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14条4項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5549b89b : resolve T_414AC0000000088 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条1項: 「第七条の二第二項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a232f111 : resolve T_414AC0000000088 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条3項: 「前項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8f60cc38 : resolve T_414AC0000000088 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条3項: 「前項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9bc4b4b6 : resolve T_414AC0000000088 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条7項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a1e314d1 : resolve T_414AC0000000088 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条8項: 「第八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5ee55334 : resolve T_414AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条8項: 「第十八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_fffe46f9 : resolve T_414AC0000000088 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条8項: 「第三十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4dcf5043 : resolve T_414AC0000000088 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条8項: 「第十八条の五第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_012e59a2 : resolve T_414AC0000000088 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「同条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7cd94baf : resolve T_414AC0000000088 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「第十二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8e172f12 : resolve T_414AC0000000088 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「前条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_dc69830e : resolve T_414AC0000000088 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「第十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_14b0910b : resolve T_414AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_40b7ea1e : resolve T_414AC0000000088 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「第三十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0051cafe : resolve T_414AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b9a1afb8 : resolve T_414AC0000000088 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「同条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_94700d67 : resolve T_414AC0000000088 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 14_2条9項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9ad47756 : resolve T_414AC0000000088 ⟨[10009], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_be460c63 : resolve T_414AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条5項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6dbcc38a : resolve T_414AC0000000088 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条5項: 「第九条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_bd012773 : resolve T_414AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b2b258f8 : resolve T_414AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条9項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_af124d39 : resolve T_414AC0000000088 ⟨[10015], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条9項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_214b2baa : resolve T_414AC0000000088 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条10項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d8093760 : resolve T_414AC0000000088 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条12項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d565339c : resolve T_414AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 15条12項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4eb7353d : resolve T_414AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 16条1項: 「第十二条第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9869216a : resolve T_414AC0000000088 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 16条1項: 「第九条第十四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_23a1e73f : resolve T_414AC0000000088 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 16条3項: 「前項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_87b633b9 : resolve T_414AC0000000088 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_4条1項: 「第十八条の二」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c8dbe390 : resolve T_414AC0000000088 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_4条1項: 「第十八条の十第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6b18dbfe : resolve T_414AC0000000088 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_4条1項: 「第四十条第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f9c77e9d : resolve T_414AC0000000088 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_4条1項: 「第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9ce35686 : resolve T_414AC0000000088 ⟨[10040], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_5条1項: 「第十八条の三第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d9d04194 : resolve T_414AC0000000088 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_5条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_65e0e979 : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条1項: 「第十八条の三第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2a7e21bc : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条1項: 「第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_29bc6975 : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条2項: 「第十八条の三」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_fa3c5f90 : resolve T_414AC0000000088 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条2項: 「第十八条の五」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9b482802 : resolve T_414AC0000000088 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c8294367 : resolve T_414AC0000000088 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条3項: 「第十八条の三第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_14cef534 : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_7条3項: 「第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_cd03e9ef : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_8条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d2f7ba26 : resolve T_414AC0000000088 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_8条5項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_dfa32578 : resolve T_414AC0000000088 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_8条6項: 「第十八条の四」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5d3f690e : resolve T_414AC0000000088 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_8条6項: 「第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2b66172d : resolve T_414AC0000000088 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_8条6項: 「第十八条の三第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_3a4a8bb9 : resolve T_414AC0000000088 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_10条1項: 「同条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_87b28ea5 : resolve T_414AC0000000088 ⟨[10018,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_10条2項: 「第十八条の四第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_31bc1848 : resolve T_414AC0000000088 ⟨[10018,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 18_10条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_829825d5 : resolve T_414AC0000000088 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 19条1項: 「第二十二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9fd05d00 : resolve T_414AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 19条1項: 「第八十四条第一項第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_577216c9 : resolve T_414AC0000000088 ⟨[10084], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 19条5項: 「次条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2ee736e3 : resolve T_414AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 19条5項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b26e76a0 : resolve T_414AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 19条6項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_789179ab : resolve T_414AC0000000088 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 21条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_501dcde9 : resolve T_414AC0000000088 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 21条1項: 「第十九条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_83f82919 : resolve T_414AC0000000088 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 21条2項: 「前項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4162447a : resolve T_414AC0000000088 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 23条1項: 「次条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4a55829a : resolve T_414AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条2項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_1a9f3b0a : resolve T_414AC0000000088 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条2項: 「第十九条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_af006a4f : resolve T_414AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条8項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_96397597 : resolve T_414AC0000000088 ⟨[10024], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条8項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_287d24a0 : resolve T_414AC0000000088 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条8項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_09a85e2b : resolve T_414AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条8項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6f5b8f53 : resolve T_414AC0000000088 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 24条9項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9ae1ddec : resolve T_414AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 25条5項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_dced868d : resolve T_414AC0000000088 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 25条5項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_be8c70e0 : resolve T_414AC0000000088 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 25条6項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_15ca6d2e : resolve T_414AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 26条4項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_15627139 : resolve T_414AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 26条7項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_610eaf26 : resolve T_414AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条3項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_805851c7 : resolve T_414AC0000000088 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条9項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a840bbf8 : resolve T_414AC0000000088 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条9項: 「第十三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ae5643a8 : resolve T_414AC0000000088 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条9項: 「第十四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f8b250a3 : resolve T_414AC0000000088 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条9項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_aa223334 : resolve T_414AC0000000088 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28条10項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2dc95e3f : resolve T_414AC0000000088 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28_2条3項: 「第九条第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_90396886 : resolve T_414AC0000000088 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28_2条5項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28_2条5項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_38be917c : resolve T_414AC0000000088 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28_2条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f7620b9f : resolve T_414AC0000000088 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 28_2条6項: 「次条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_fadfbe0e : resolve T_414AC0000000088 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 29条4項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9527f382 : resolve T_414AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 29条4項: 「同条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_01ce590f : resolve T_414AC0000000088 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 29条5項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_53adb3bd : resolve T_414AC0000000088 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 29条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ae482ccb : resolve T_414AC0000000088 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 30条2項: 「同条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9990ed52 : resolve T_414AC0000000088 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 31条1項: 「第七項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_47c6f510 : resolve T_414AC0000000088 ⟨[10029], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 31条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_37f8f868 : resolve T_414AC0000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 32条1項: 「第二十八条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c72df6eb : resolve T_414AC0000000088 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 33条1項: 「同条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_1d75729e : resolve T_414AC0000000088 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 33条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_56b68493 : resolve T_414AC0000000088 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34条7項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_05479f0b : resolve T_414AC0000000088 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_2条1項: 「第三十四条の四」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_154570f7 : resolve T_414AC0000000088 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_2条3項: 「第三十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4ddf3cb8 : resolve T_414AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_2条5項: 「第三十八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_3886cc86 : resolve T_414AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_2条5項: 「同条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7fa8f7c5 : resolve T_414AC0000000088 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_5条1項: 「第三十四条の三第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_58e88db0 : resolve T_414AC0000000088 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 34_5条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8651e49d : resolve T_414AC0000000088 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条8項: 「第十二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b743c2e0 : resolve T_414AC0000000088 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条8項: 「第二十四条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_674b9030 : resolve T_414AC0000000088 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条10項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_97b178e8 : resolve T_414AC0000000088 ⟨[10035], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条10項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4b326860 : resolve T_414AC0000000088 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条11項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5b66bac1 : resolve T_414AC0000000088 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 35条12項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_07c712bb : resolve T_414AC0000000088 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 36条1項: 「次条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ca5ea069 : resolve T_414AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 37条9項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ff8471a3 : resolve T_414AC0000000088 ⟨[10037], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 37条9項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6bea5265 : resolve T_414AC0000000088 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 37条9項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_aede3c46 : resolve T_414AC0000000088 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 37条9項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ab514eae : resolve T_414AC0000000088 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 37条10項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_efbf9c33 : resolve T_414AC0000000088 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38条2項: 「次条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a3f4da82 : resolve T_414AC0000000088 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38_2条9項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_aad98ef7 : resolve T_414AC0000000088 ⟨[10038,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38_2条9項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_27b8c174 : resolve T_414AC0000000088 ⟨[10038,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38_2条9項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ea3bbf73 : resolve T_414AC0000000088 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38_2条9項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e58d3e54 : resolve T_414AC0000000088 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 38_2条10項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ded7f492 : resolve T_414AC0000000088 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 39条3項: 「第十一条第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_dcb9afc3 : resolve T_414AC0000000088 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 40条1項: 「第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f8e6506c : resolve T_414AC0000000088 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 40条1項: 「第五十二条第二項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0762f5a0 : resolve T_414AC0000000088 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 44条2項: 「第五十一条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ab8a7b6c : resolve T_414AC0000000088 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 45条2項: 「第四十二条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_32c54ed4 : resolve T_414AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 46条1項: 「前条第一項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c808e8b1 : resolve T_414AC0000000088 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 47条1項: 「第四十条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0916f8f9 : resolve T_414AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 50条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_305a7d8a : resolve T_414AC0000000088 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 51条2項: 「第四十八条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_de6bf7cc : resolve T_414AC0000000088 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 52条1項: 「第四十条第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_213a43ec : resolve T_414AC0000000088 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 52条1項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_87c79022 : resolve T_414AC0000000088 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 54条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a7c56734 : resolve T_414AC0000000088 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 54条1項: 「第四十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d6a2286f : resolve T_414AC0000000088 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 57条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e2c52abe : resolve T_414AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 58条1項: 「第五十二条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d0dc253b : resolve T_414AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条1項: 「第五十六条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_bc3bbcc1 : resolve T_414AC0000000088 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2cf9698e : resolve T_414AC0000000088 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条3項: 「第五十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e4e3cd33 : resolve T_414AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条3項: 「第五十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8f767504 : resolve T_414AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条3項: 「第五十八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d726d232 : resolve T_414AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条3項: 「第五十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_80171257 : resolve T_414AC0000000088 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条4項: 「第五十六条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4edcbf1e : resolve T_414AC0000000088 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 61条4項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9da74b92 : resolve T_414AC0000000088 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 64条1項: 「第六十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a99c4828 : resolve T_414AC0000000088 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 65条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0fbdc2b0 : resolve T_414AC0000000088 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 65条1項: 「第六十一条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_104f559b : resolve T_414AC0000000088 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 70条1項: 「同条第二項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_cb1528ee : resolve T_414AC0000000088 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 70条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_63b7d829 : resolve T_414AC0000000088 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 71条3項: 「前条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_70aa46e7 : resolve T_414AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 71条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_aceda798 : resolve T_414AC0000000088 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 73条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a6bdccea : resolve T_414AC0000000088 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 75条5項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_29c7f1df : resolve T_414AC0000000088 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 75条6項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6449e804 : resolve T_414AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 75条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0bfeb2b9 : resolve T_414AC0000000088 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_caa3bed0 : resolve T_414AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第十五条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9ac4fabb : resolve T_414AC0000000088 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第二十五条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_fead4cfc : resolve T_414AC0000000088 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第三十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c14c22c6 : resolve T_414AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_cd451cba : resolve T_414AC0000000088 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 77条1項: 「第三十七条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_cf8b36ac : resolve T_414AC0000000088 ⟨[10037], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 79条1項: 「第十四条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_04ca5a3f : resolve T_414AC0000000088 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条1項: 「第三十八条の二第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_acfdfa7e : resolve T_414AC0000000088 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条1項: 「第五十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_75477991 : resolve T_414AC0000000088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条2項: 「前項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0bf7cbda : resolve T_414AC0000000088 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条2項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_090f7a44 : resolve T_414AC0000000088 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条2項: 「第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_130caf69 : resolve T_414AC0000000088 ⟨[10083], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 83条2項: 「第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f017008f : resolve T_414AC0000000088 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d9f1e3cc : resolve T_414AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第二十三条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4a4f9b2d : resolve T_414AC0000000088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第二十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_cccd2e51 : resolve T_414AC0000000088 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2d6994f4 : resolve T_414AC0000000088 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_985d87bd : resolve T_414AC0000000088 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第二十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e6f4fc4f : resolve T_414AC0000000088 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第十八条の六第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8c4a0ced : resolve T_414AC0000000088 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第二十四条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_af780c0f : resolve T_414AC0000000088 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条1項: 「第三十五条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5640ec5a : resolve T_414AC0000000088 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条2項: 「前項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_8f617eb1 : resolve T_414AC0000000088 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84条2項: 「第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_85fd6fc2 : resolve T_414AC0000000088 ⟨[10084], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 84_2条1項: 「第三十四条の四第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5bf93e5b : resolve T_414AC0000000088 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 85条1項: 「第二十条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_2a4e1e2f : resolve T_414AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 85条1項: 「第七十四条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_353bd857 : resolve T_414AC0000000088 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 85条2項: 「前項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_1f81810e : resolve T_414AC0000000088 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第九条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_c35fe495 : resolve T_414AC0000000088 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第十五条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_538e66fb : resolve T_414AC0000000088 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d5f96aac : resolve T_414AC0000000088 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第十八条の九」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_13d4208f : resolve T_414AC0000000088 ⟨[10018,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第二十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0033f578 : resolve T_414AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第二十四条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ca62a633 : resolve T_414AC0000000088 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b4c01f43 : resolve T_414AC0000000088 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第二十五条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_f8e18acd : resolve T_414AC0000000088 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第三十五条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9db1db91 : resolve T_414AC0000000088 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e3762f61 : resolve T_414AC0000000088 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第三十七条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7d976217 : resolve T_414AC0000000088 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_32adea40 : resolve T_414AC0000000088 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第三十八条の二第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_7b6272b5 : resolve T_414AC0000000088 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_a2549f13 : resolve T_414AC0000000088 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第五十四条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_424e8d51 : resolve T_414AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第六十二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_4cf8eadf : resolve T_414AC0000000088 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第六十五条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_20ecedc9 : resolve T_414AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第九条第十三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_fbf14425 : resolve T_414AC0000000088 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第六十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_9d21233e : resolve T_414AC0000000088 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第七十条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_d9d4f04f : resolve T_414AC0000000088 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第十八条の七第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0aa4db4a : resolve T_414AC0000000088 ⟨[10018,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第四十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0c72dcd8 : resolve T_414AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第三十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_38e3b6a4 : resolve T_414AC0000000088 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第六十二条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_ef55ef4c : resolve T_414AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第六十二条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0277af4f : resolve T_414AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 86条1項: 「第七十五条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_e608853c : resolve T_414AC0000000088 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第八十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_47e1cbf8 : resolve T_414AC0000000088 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_6a981f47 : resolve T_414AC0000000088 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第八十四条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_b9a6be2b : resolve T_414AC0000000088 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第八十四条の二」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_5c8803a5 : resolve T_414AC0000000088 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第八十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_78c0debc : resolve T_414AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 88条1項: 「第八十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_0f0c37ec : resolve T_414AC0000000088 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 89条1項: 「第十八条の七第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414AC0000000088_30ed0c82 : resolve T_414AC0000000088 ⟨[10018,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 1条1項: 「第二条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_008d71c4 : resolve T_414AC0000000088 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 2条1項: 「第二十六条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_35d22331 : resolve T_414AC0000000088 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 3条1項: 「第二十九条第七項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_47c6f510 : resolve T_414AC0000000088 ⟨[10029], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三十四条の二第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_5c0e76bb : resolve T_414AC0000000088 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三十八条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_24bc52cc : resolve T_414AC0000000088 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三十四条の二第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_ecfcf915 : resolve T_414AC0000000088 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第二条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_642bbb03 : resolve T_414AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_4ddf3cb8 : resolve T_414AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第二条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三十四条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_06ae7b3e : resolve T_414AC0000000088 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 5条1項: 「第三十四条の四第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_5bf93e5b : resolve T_414AC0000000088 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 6条1項: 「第六十八条第二項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_421ea146 : resolve T_414AC0000000088 ⟨[10068], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 7条1項: 「第七十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_aceda798 : resolve T_414AC0000000088 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 8条1項: 「第七十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_ed4d9f17 : resolve T_414AC0000000088 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 8条1項: 「第六十八条第二項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_cb1528ee : resolve T_414AC0000000088 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 9条1項: 「第七十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414CO0000000391_b605c4ab : resolve T_414AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 1_2条1項: 「第二条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_7e945dea : resolve T_414AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 1_3条1項: 「第二条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9a4c3896 : resolve T_414AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 2条1項: 「第二条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_642bbb03 : resolve T_414AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 3条1項: 「第二条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 5条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 6条1項: 「第九条第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_90396886 : resolve T_414AC0000000088 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第九条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_bd012773 : resolve T_414AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条4項: 「第九条第三項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_dab837ae : resolve T_414AC0000000088 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条5項: 「第九条第三項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e752ff80 : resolve T_414AC0000000088 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条6項: 「第九条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_dbb56139 : resolve T_414AC0000000088 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条7項: 「第九条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_7cd94baf : resolve T_414AC0000000088 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条10項: 「第九条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c5fa1463 : resolve T_414AC0000000088 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条15項: 「第九条第十一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_62e9abde : resolve T_414AC0000000088 ⟨[10009], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条15項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9ad47756 : resolve T_414AC0000000088 ⟨[10009], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条15項: 「同項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_39d59045 : resolve T_414AC0000000088 ⟨[10009], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条16項: 「第九条第十二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_8e172f12 : resolve T_414AC0000000088 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条19項: 「第九条第十三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fbf14425 : resolve T_414AC0000000088 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 8条1項: 「第十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2f43799b : resolve T_414AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 9条1項: 「第十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_8f97caf7 : resolve T_414AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 10条1項: 「第十二条第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a4d99581 : resolve T_414AC0000000088 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 10条2項: 「第十二条第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0fd4f064 : resolve T_414AC0000000088 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 10条3項: 「第十二条第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9869216a : resolve T_414AC0000000088 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条1項: 「第十二条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_b6732578 : resolve T_414AC0000000088 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条1項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4a2a93af : resolve T_414AC0000000088 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条2項: 「第十二条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c6245737 : resolve T_414AC0000000088 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条2項: 「第四条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_3f533106 : resolve T_414AC0000000088 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条2項: 「第七条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_327172e6 : resolve T_414AC0000000088 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条3項: 「第十四条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_04ca5a3f : resolve T_414AC0000000088 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条4項: 「第十四条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_7624106c : resolve T_414AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 12条1項: 「第十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9be02c50 : resolve T_414AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_2条1項: 「第十四条の二第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4da1809c : resolve T_414AC0000000088 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_3条1項: 「第十四条の二第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a1e314d1 : resolve T_414AC0000000088 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_4条1項: 「第十四条の二第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_8fcb196e : resolve T_414AC0000000088 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_5条1項: 「第十四条の二第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1e7d47c0 : resolve T_414AC0000000088 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_6条1項: 「第十四条の二第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f1f1acc7 : resolve T_414AC0000000088 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_7条1項: 「第十四条の二第八項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6de2b5cf : resolve T_414AC0000000088 ⟨[10014,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_8条1項: 「第十四条の二第八項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_52016728 : resolve T_414AC0000000088 ⟨[10014,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_9条1項: 「第十四条の二第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_407fcfa3 : resolve T_414AC0000000088 ⟨[10014,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 14条1項: 「第十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_be460c63 : resolve T_414AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条1項: 「第十五条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_b2b258f8 : resolve T_414AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条4項: 「第十五条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6dbcc38a : resolve T_414AC0000000088 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条5項: 「第十五条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_214b2baa : resolve T_414AC0000000088 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条8項: 「第十五条第九項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_3e3b7041 : resolve T_414AC0000000088 ⟨[10015], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条8項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2a253dda : resolve T_414AC0000000088 ⟨[10015], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条8項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_af124d39 : resolve T_414AC0000000088 ⟨[10015], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 16条1項: 「第十五条第十四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f8b250a3 : resolve T_414AC0000000088 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 17条1項: 「第十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_14b0910b : resolve T_414AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 18条1項: 「第十六条第二項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_87b633b9 : resolve T_414AC0000000088 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19条1項: 「第十八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fffe46f9 : resolve T_414AC0000000088 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条1項: 「第十八条の三第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d9d04194 : resolve T_414AC0000000088 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条1項: 「第十八条の二」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c8dbe390 : resolve T_414AC0000000088 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十八条の三第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_3a4a8bb9 : resolve T_414AC0000000088 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十八条の五第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_65e0e979 : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十八条の四」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_5d3f690e : resolve T_414AC0000000088 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_4条1項: 「第十八条の五第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_dc06b017 : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_6条1項: 「第十八条の五第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_666132f3 : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_7条1項: 「第十八条の五第一項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_21adf54b : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第十八条の五第一項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_5e829854 : resolve T_414AC0000000088 ⟨[10018,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_10条1項: 「第十八条の七第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c8294367 : resolve T_414AC0000000088 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_10条1項: 「第十八条の三第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2a7e21bc : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_10条1項: 「第十八条の三第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cc1917e8 : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条1項: 「第十八条の七第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_7fc021d2 : resolve T_414AC0000000088 ⟨[10018,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条2項: 「第十八条の三第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ca86a2a2 : resolve T_414AC0000000088 ⟨[10018,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条2項: 「第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_060a885c : resolve T_414AC0000000088 ⟨[10018,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条3項: 「第十八条の三第一項第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cd03e9ef : resolve T_414AC0000000088 ⟨[10018,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_12条1項: 「第十八条の七第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0aa4db4a : resolve T_414AC0000000088 ⟨[10018,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_13条1項: 「第十八条の八第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4b6d3b88 : resolve T_414AC0000000088 ⟨[10018,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_13条1項: 「第十八条の八第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_dfa32578 : resolve T_414AC0000000088 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 20条1項: 「第十九条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_af006a4f : resolve T_414AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 20条3項: 「第十九条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_789179ab : resolve T_414AC0000000088 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 20条4項: 「第十九条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_83f82919 : resolve T_414AC0000000088 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 21条1項: 「第二十条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2a4e1e2f : resolve T_414AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 22条1項: 「第二十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_8667c022 : resolve T_414AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 23条1項: 「第二十四条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4a55829a : resolve T_414AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条1項: 「第二十四条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1a9f3b0a : resolve T_414AC0000000088 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条3項: 「第二十四条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_674b9030 : resolve T_414AC0000000088 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条4項: 「第二十四条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6f5b8f53 : resolve T_414AC0000000088 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条7項: 「第二十四条第八項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e6b187af : resolve T_414AC0000000088 ⟨[10024], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条7項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_27d626a9 : resolve T_414AC0000000088 ⟨[10024], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条7項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_96397597 : resolve T_414AC0000000088 ⟨[10024], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 25条1項: 「第二十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_15ca6d2e : resolve T_414AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条1項: 「第二十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_11b819a0 : resolve T_414AC0000000088 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条2項: 「第六十条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_95ccbecb : resolve T_414AC0000000088 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条3項: 「第二十五条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f9eb7d2b : resolve T_414AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条4項: 「第二十五条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4705c34e : resolve T_414AC0000000088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条7項: 「第二十五条第五項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e9d8a3b0 : resolve T_414AC0000000088 ⟨[10025], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条7項: 「同項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_dced868d : resolve T_414AC0000000088 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 27条1項: 「第二十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_15627139 : resolve T_414AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_2条1項: 「第二十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cccd2e51 : resolve T_414AC0000000088 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_4条1項: 「第二十六条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_610eaf26 : resolve T_414AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_5条1項: 「第二十六条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2d6994f4 : resolve T_414AC0000000088 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_7条1項: 「第二十六条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_35d22331 : resolve T_414AC0000000088 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 30条1項: 「第二十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e6f4fc4f : resolve T_414AC0000000088 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 31条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 32条1項: 「第二十八条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cf81b083 : resolve T_414AC0000000088 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 33条1項: 「第二十八条第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1d75729e : resolve T_414AC0000000088 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 33_2条1項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 35条1項: 「第二十九条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ae482ccb : resolve T_414AC0000000088 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 36条1項: 「第二十九条第七項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_47c6f510 : resolve T_414AC0000000088 ⟨[10029], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二十九条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fadfbe0e : resolve T_414AC0000000088 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 39条1項: 「第二十九条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_09fd10b7 : resolve T_414AC0000000088 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 40条1項: 「第三十二条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_3560a90c : resolve T_414AC0000000088 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41条1項: 「第三十四条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_99e88252 : resolve T_414AC0000000088 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41条1項: 「同条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_07c712bb : resolve T_414AC0000000088 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_5条1項: 「第三十四条の六第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f9a83558 : resolve T_414AC0000000088 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_6条1項: 「第三十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_153cd298 : resolve T_414AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条1項: 「第三十五条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_485c155d : resolve T_414AC0000000088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条3項: 「第三十五条第十二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_b743c2e0 : resolve T_414AC0000000088 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条4項: 「第三十五条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4b326860 : resolve T_414AC0000000088 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条7項: 「第三十五条第十項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d3632978 : resolve T_414AC0000000088 ⟨[10035], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条7項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fb13477b : resolve T_414AC0000000088 ⟨[10035], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条7項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_97b178e8 : resolve T_414AC0000000088 ⟨[10035], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 43条1項: 「第三十五条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9e45cf44 : resolve T_414AC0000000088 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 45条1項: 「第三十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d671d60a : resolve T_414AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条1項: 「第三十七条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_31c191a6 : resolve T_414AC0000000088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条3項: 「第三十七条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_35a5a706 : resolve T_414AC0000000088 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条4項: 「第三十七条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ab514eae : resolve T_414AC0000000088 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条7項: 「第三十七条第九項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9ac8017c : resolve T_414AC0000000088 ⟨[10037], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条7項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fdcbfef7 : resolve T_414AC0000000088 ⟨[10037], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条7項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ff8471a3 : resolve T_414AC0000000088 ⟨[10037], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条1項: 「第三十八条の二第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_44019850 : resolve T_414AC0000000088 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条3項: 「第三十八条の二第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1acf4247 : resolve T_414AC0000000088 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条4項: 「第三十八条の二第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e58d3e54 : resolve T_414AC0000000088 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条7項: 「第三十八条の二第九項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_49d90a4f : resolve T_414AC0000000088 ⟨[10038,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条7項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_16a0be14 : resolve T_414AC0000000088 ⟨[10038,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条7項: 「同項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_aad98ef7 : resolve T_414AC0000000088 ⟨[10038,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 47条1項: 「第四十条第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_213a43ec : resolve T_414AC0000000088 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条1項: 「第四十一条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d7cbd18d : resolve T_414AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条1項: 「第五十二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a82cfae4 : resolve T_414AC0000000088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条1項: 「第五十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_33823239 : resolve T_414AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条2項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_87c79022 : resolve T_414AC0000000088 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条3項: 「第四十三条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ff0eeff4 : resolve T_414AC0000000088 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条4項: 「第四十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0c72dcd8 : resolve T_414AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条5項: 「第四十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d6a2286f : resolve T_414AC0000000088 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 51条3項: 「第四十九条第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_18747fe5 : resolve T_414AC0000000088 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 52条1項: 「第四十八条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_de6bf7cc : resolve T_414AC0000000088 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 53条1項: 「第四十八条第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_b2be9ea8 : resolve T_414AC0000000088 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 54条1項: 「第四十八条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_bb7cb11a : resolve T_414AC0000000088 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 56条1項: 「第四十九条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1f358c39 : resolve T_414AC0000000088 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 57条1項: 「第五十条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_393f263e : resolve T_414AC0000000088 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 59条1項: 「第五十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_b72bf12f : resolve T_414AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 60条1項: 「第五十一条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ab8a7b6c : resolve T_414AC0000000088 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 60条4項: 「第五十二条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d0dc253b : resolve T_414AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 61条1項: 「第五十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_4666e800 : resolve T_414AC0000000088 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 64条1項: 「第五十四条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e31daf10 : resolve T_414AC0000000088 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 64条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f029dc4b : resolve T_414AC0000000088 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 64条1項: 「同条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1b0eb62b : resolve T_414AC0000000088 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条1項: 「第五十六条第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9da74b92 : resolve T_414AC0000000088 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条1項: 「第五十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_8f767504 : resolve T_414AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条6項: 「第六十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9250a961 : resolve T_414AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条8項: 「第六十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a99c4828 : resolve T_414AC0000000088 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条9項: 「第六十一条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_104f559b : resolve T_414AC0000000088 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条11項: 「第六十五条第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c5d26e0f : resolve T_414AC0000000088 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条11項: 「第六十五条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_635ab23f : resolve T_414AC0000000088 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条11項: 「同条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_7bc24c96 : resolve T_414AC0000000088 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条13項: 「第六十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9d21233e : resolve T_414AC0000000088 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 66条4項: 「第五十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e2c52abe : resolve T_414AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 67条1項: 「第五十八条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1e3b05cf : resolve T_414AC0000000088 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 70条1項: 「第六十二条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0277af4f : resolve T_414AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 71条1項: 「第六十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1215ab56 : resolve T_414AC0000000088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 71条2項: 「第六十七条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_bde10b57 : resolve T_414AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 72条1項: 「第六十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_66ade641 : resolve T_414AC0000000088 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 72条1項: 「第六十九条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0b9f10cd : resolve T_414AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 73条1項: 「第七十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_70aa46e7 : resolve T_414AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 74条1項: 「第七十条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d9d4f04f : resolve T_414AC0000000088 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 76条2項: 「第七十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a6bdccea : resolve T_414AC0000000088 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 76条2項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_905a3db2 : resolve T_414AC0000000088 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 77条1項: 「第七十五条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_68542889 : resolve T_414AC0000000088 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 78条1項: 「第八十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_56496e2c : resolve T_414AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 79条1項: 「第二条第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_42b76a07 : resolve T_414AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 79条1項: 「第二十八条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_805851c7 : resolve T_414AC0000000088 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_caa3bed0 : resolve T_414AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十五条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9ac4fabb : resolve T_414AC0000000088 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二十五条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_fead4cfc : resolve T_414AC0000000088 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十七条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cf8b36ac : resolve T_414AC0000000088 ⟨[10037], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_0761a064 : resolve T_414AC0000000088 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七条の二第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a4ac718c : resolve T_414AC0000000088 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十四条の二第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d03fb051 : resolve T_414AC0000000088 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七条の三第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_5cb63d10 : resolve T_414AC0000000088 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七条の四第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_db3e7d28 : resolve T_414AC0000000088 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「同条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_97cc0eff : resolve T_414AC0000000088 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_a2713381 : resolve T_414AC0000000088 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_f8aded1d : resolve T_414AC0000000088 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_2ac5aad6 : resolve T_414AC0000000088 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_94700d67 : resolve T_414AC0000000088 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_1ffdfddf : resolve T_414AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d8093760 : resolve T_414AC0000000088 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d5f96aac : resolve T_414AC0000000088 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_be8c70e0 : resolve T_414AC0000000088 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_d79015a7 : resolve T_414AC0000000088 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二十八条の二第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_cb25b6f9 : resolve T_414AC0000000088 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9990ed52 : resolve T_414AC0000000088 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_c14c22c6 : resolve T_414AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_32efb240 : resolve T_414AC0000000088 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_37f8f868 : resolve T_414AC0000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_9f81af6b : resolve T_414AC0000000088 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_ca5ea069 : resolve T_414AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_aede3c46 : resolve T_414AC0000000088 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_32adea40 : resolve T_414AC0000000088 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6bea5265 : resolve T_414AC0000000088 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_6449e804 : resolve T_414AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_e608853c : resolve T_414AC0000000088 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七十五条の二」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60001000028_10643b19 : resolve T_414AC0000000088 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 4条1項: 「第二条第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_414M60400000016_008d71c4 : resolve T_414AC0000000088 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_415M60001000013_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 12条1項: 「第十五条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_416AC0000000078_f6c74b52 : resolve T_414AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 12条1項: 「第三十五条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_416AC0000000078_3776e0cf : resolve T_414AC0000000088 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 12条1項: 「第三十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_416AC0000000078_d671d60a : resolve T_414AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 12条1項: 「第三十八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_416AC0000000078_3886cc86 : resolve T_414AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_416M60000400072_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第七条の二第二項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_a232f111 : resolve T_414AC0000000088 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_7511b7fd : resolve T_414AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第七条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_79ec88fe : resolve T_414AC0000000088 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第七条の三第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_ea1ee8d3 : resolve T_414AC0000000088 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第七条の四第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_fef26579 : resolve T_414AC0000000088 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_8f97caf7 : resolve T_414AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第十四条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_4c1b8ffe : resolve T_414AC0000000088 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_be460c63 : resolve T_414AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_cccd2e51 : resolve T_414AC0000000088 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第三十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001000019_d671d60a : resolve T_414AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_2f43799b : resolve T_414AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_9be02c50 : resolve T_414AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_7ab90ab7 : resolve T_414AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第三十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_4ddf3cb8 : resolve T_414AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第二条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_9d5b35da : resolve T_414AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第五十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_417M60001200002_75477991 : resolve T_414AC0000000088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第三十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_344d3646 : resolve T_414AC0000000088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_7d976217 : resolve T_414AC0000000088 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第八十三条第一項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_e98bce01 : resolve T_414AC0000000088 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第八十四条第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_ee9023bc : resolve T_414AC0000000088 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第八十六条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_1fe3c64a : resolve T_414AC0000000088 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第三十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_ca5ea069 : resolve T_414AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「同条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_31c191a6 : resolve T_414AC0000000088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_ab514eae : resolve T_414AC0000000088 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_32adea40 : resolve T_414AC0000000088 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条1項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_418AC0000000116_6bea5265 : resolve T_414AC0000000088 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 3条3項: 「第三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_3548b48e : resolve T_414AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条2項: 「第二条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条2項: 「第八条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_5ee55334 : resolve T_414AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条3項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条5項: 「第四条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_19705932 : resolve T_414AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条5項: 「第七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_7511b7fd : resolve T_414AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条5項: 「第七条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_79ec88fe : resolve T_414AC0000000088 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第九条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_9135c6c5 : resolve T_414AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_c35fe495 : resolve T_414AC0000000088 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_8e172f12 : resolve T_414AC0000000088 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_23a1e73f : resolve T_414AC0000000088 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_743ec5fc : resolve T_414AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_2f43799b : resolve T_414AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_9be02c50 : resolve T_414AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第七十五条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_6449e804 : resolve T_414AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第七十九条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_3e59609b : resolve T_414AC0000000088 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第八十三条第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_ca664952 : resolve T_414AC0000000088 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_e98bce01 : resolve T_414AC0000000088 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_a67bd08f : resolve T_414AC0000000088 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第八十四条第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_ee9023bc : resolve T_414AC0000000088 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第八十六条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_1fe3c64a : resolve T_414AC0000000088 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_1bfafbd5 : resolve T_414AC0000000088 ⟨[10086], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第八十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_c3cf94b7 : resolve T_414AC0000000088 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「同条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_bd012773 : resolve T_414AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_c5fa1463 : resolve T_414AC0000000088 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_94700d67 : resolve T_414AC0000000088 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第十三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_fbf14425 : resolve T_414AC0000000088 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第七十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_8dd3dc6c : resolve T_414AC0000000088 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「同条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_1ab9856b : resolve T_414AC0000000088 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_090f7a44 : resolve T_414AC0000000088 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 7条1項: 「第七条の四第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_fef26579 : resolve T_414AC0000000088 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 7_3条1項: 「第七条の二第二項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_a232f111 : resolve T_414AC0000000088 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 7_3条1項: 「第十四条の二第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_c3098ffd : resolve T_414AC0000000088 ⟨[10014,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条7項: 「第五十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_e4e3cd33 : resolve T_414AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条7項: 「第五十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_8f767504 : resolve T_414AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条7項: 「第五十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_e2c52abe : resolve T_414AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条7項: 「第六十一条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419AC1000000134_a99c4828 : resolve T_414AC0000000088 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 3条1項: 「第三十七条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419CO0000000011_31c191a6 : resolve T_414AC0000000088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 3条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_419CO0000000011_ab514eae : resolve T_414AC0000000088 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60000200024_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 2条2項: 「第五十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60001000001_8f767504 : resolve T_414AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60001A80001_7ab90ab7 : resolve T_414AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60001A80001_2fea8f39 : resolve T_414AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第十三条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60001A80001_9be02c50 : resolve T_414AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十九条第七項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_420M60001A80001_47c6f510 : resolve T_414AC0000000088 ⟨[10029], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 猟銃安全指導委員規則 4条1項: 「第二条第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_421M60400000012_9d5b35da : resolve T_414AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 猟銃安全指導委員規則 4条1項: 「第十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_421M60400000012_2f43799b : resolve T_414AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「第九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_424M60001202001_ec4ec227 : resolve T_414AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「第九条第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_424M60001202001_7cd94baf : resolve T_414AC0000000088 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十九条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_426AC1000000085_fadfbe0e : resolve T_414AC0000000088 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 9条1項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_426AC1000000085_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_429M60001000028_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十九条第七項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_429M60001000028_47c6f510 : resolve T_414AC0000000088 ⟨[10029], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第二十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_503M60000400078_6d63d6cd : resolve T_414AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_503M60001000002_29c7f1df : resolve T_414AC0000000088 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_503M60001000002_0bfeb2b9 : resolve T_414AC0000000088 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第二十九条第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506AC0000000018_fadfbe0e : resolve T_414AC0000000088 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 18条1項: 「第二十九条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506AC0000000018_7f87d149 : resolve T_414AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 27条2項: 「第二十八条の二第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506AC0000000018_c753254c : resolve T_414AC0000000088 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506M60001000017_32efb240 : resolve T_414AC0000000088 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506M60001000017_37f8f868 : resolve T_414AC0000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第七十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506M60001000017_29c7f1df : resolve T_414AC0000000088 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506M60001000017_e608853c : resolve T_414AC0000000088 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第七十七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 -/
theorem fail_506M60001000017_b605c4ab : resolve T_414AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000088 (by decide +kernel)
theorem below_T_414AC0000000094 : treeBelow 10000 T_414AC0000000094 = true := by decide +kernel
/-- 租税特別措置法施行令 14条1項: 「第十一条第六項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_332CO0000000043_2d891522 : resolve T_414AC0000000094 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 租税特別措置法施行令 32_2条7項: 「第十一条第一項第二十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_332CO0000000043_2b6441fd : resolve T_414AC0000000094 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第十一条第一項第二十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_340CO0000000096_2b6441fd : resolve T_414AC0000000094 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第十一条第一項第二十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_340CO0000000097_2b6441fd : resolve T_414AC0000000094 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第十一条第一項第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_344M50004000049_577f4e60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第三条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_344M50004000049_566d1bcf : resolve T_414AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 49条1項: 「第十一条第一項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_354AC0000000049_f5ea61d7 : resolve T_414AC0000000094 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十一条第一項第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_409M50004000015_577f4e60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第三条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_409M50004000015_566d1bcf : resolve T_414AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 5条2項: 「第十七条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_8149a807 : resolve T_414AC0000000094 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第三条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_566d1bcf : resolve T_414AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_c7f778ce : resolve T_414AC0000000094 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第十四条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_ee886299 : resolve T_414AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_7dc0728c : resolve T_414AC0000000094 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条3項: 「第一項第九号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_c9932c90 : resolve T_414AC0000000094 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条4項: 「第一項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_f5ea61d7 : resolve T_414AC0000000094 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条4項: 「第一項第七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_9da24dee : resolve T_414AC0000000094 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条4項: 「第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_9466c537 : resolve T_414AC0000000094 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条5項: 「第一項第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_c444c3b7 : resolve T_414AC0000000094 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条6項: 「同項第十三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_349bad60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_577f4e60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_719f780a : resolve T_414AC0000000094 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第十号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_f1aa9aa4 : resolve T_414AC0000000094 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_4f59604c : resolve T_414AC0000000094 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第十九号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_7b44ae53 : resolve T_414AC0000000094 ⟨[10011], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第二十号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_de691c0e : resolve T_414AC0000000094 ⟨[10011], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第二十一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_5db85c89 : resolve T_414AC0000000094 ⟨[10011], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第二十二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_aed1bf74 : resolve T_414AC0000000094 ⟨[10011], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第二十三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_383cca1d : resolve T_414AC0000000094 ⟨[10011], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第二十五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_7308aef5 : resolve T_414AC0000000094 ⟨[10011], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同条第二項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_a9028f18 : resolve T_414AC0000000094 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_8b5cba81 : resolve T_414AC0000000094 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_3e2618ba : resolve T_414AC0000000094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同条第三項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_642d0283 : resolve T_414AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_95c07a1a : resolve T_414AC0000000094 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第十四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_9f0ea7a9 : resolve T_414AC0000000094 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_9a70a710 : resolve T_414AC0000000094 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_63e739d8 : resolve T_414AC0000000094 ⟨[10011], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同項第二十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_2b6441fd : resolve T_414AC0000000094 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「同条第二項第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_0971aa4c : resolve T_414AC0000000094 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十一条第一項第十五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_941301f8 : resolve T_414AC0000000094 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十一条第一項第十六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_0e062341 : resolve T_414AC0000000094 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十一条第一項第二十四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_15c40fb1 : resolve T_414AC0000000094 ⟨[10011], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十九条の二第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_ef7c5286 : resolve T_414AC0000000094 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 12条1項: 「第十一条第一項第二十八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_387213e0 : resolve T_414AC0000000094 ⟨[10011], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第十二条第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_2372eab4 : resolve T_414AC0000000094 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_9ff7331a : resolve T_414AC0000000094 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条1項: 「第十一条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_8f6a378f : resolve T_414AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条3項: 「第十二条第四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_cd4dea21 : resolve T_414AC0000000094 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条3項: 「第六項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_227450c8 : resolve T_414AC0000000094 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条3項: 「同条第五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_2fbbdea4 : resolve T_414AC0000000094 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条3項: 「同条第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_55c52bf6 : resolve T_414AC0000000094 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 13条5項: 「第十九条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_4e5d115b : resolve T_414AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 17条1項: 「第五条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_ef03e9d4 : resolve T_414AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 18条1項: 「同条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_afc403df : resolve T_414AC0000000094 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19条1項: 「第十三条第五項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_4bc8bab2 : resolve T_414AC0000000094 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 21条1項: 「第十三条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_0bcdf848 : resolve T_414AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 21条1項: 「第四項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_57c3b361 : resolve T_414AC0000000094 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 21条1項: 「第十六条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_76d30407 : resolve T_414AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 24条1項: 「第九条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_59a24923 : resolve T_414AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 25条1項: 「第十一条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_635b3357 : resolve T_414AC0000000094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 25条1項: 「第十九条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_c0506823 : resolve T_414AC0000000094 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 1条1項: 「第二十二条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_73d3320a : resolve T_414AC0000000094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 4条4項: 「第二十五条第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_414AC0000000094_35743661 : resolve T_414AC0000000094 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 1条1項: 「第十三条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_0bcdf848 : resolve T_414AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 1条1項: 「第十一条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_8f6a378f : resolve T_414AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 2条1項: 「第十三条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_5e18da31 : resolve T_414AC0000000094 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 4条1項: 「第十二条第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_2372eab4 : resolve T_414AC0000000094 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 4条3項: 「第十二条第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_75898920 : resolve T_414AC0000000094 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 4条4項: 「第十二条第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_9ff7331a : resolve T_414AC0000000094 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 14条1項: 「第十四条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_ee886299 : resolve T_414AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 15条1項: 「第十八条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_6e0d6113 : resolve T_414AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 16条1項: 「第十九条の二第三項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_ec0d1dda : resolve T_414AC0000000094 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 16条1項: 「同条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000554_ef7c5286 : resolve T_414AC0000000094 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_f5ea61d7 : resolve T_414AC0000000094 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_95c07a1a : resolve T_414AC0000000094 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_c444c3b7 : resolve T_414AC0000000094 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_c7f778ce : resolve T_414AC0000000094 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_7dc0728c : resolve T_414AC0000000094 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_577f4e60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_9da24dee : resolve T_414AC0000000094 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_719f780a : resolve T_414AC0000000094 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第九号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_c9932c90 : resolve T_414AC0000000094 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_f1aa9aa4 : resolve T_414AC0000000094 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_ec94cb34 : resolve T_414AC0000000094 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_4f59604c : resolve T_414AC0000000094 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_349bad60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_9f0ea7a9 : resolve T_414AC0000000094 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_941301f8 : resolve T_414AC0000000094 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_0e062341 : resolve T_414AC0000000094 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_9a70a710 : resolve T_414AC0000000094 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_63e739d8 : resolve T_414AC0000000094 ⟨[10011], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第十九号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_7b44ae53 : resolve T_414AC0000000094 ⟨[10011], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_de691c0e : resolve T_414AC0000000094 ⟨[10011], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_5db85c89 : resolve T_414AC0000000094 ⟨[10011], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_aed1bf74 : resolve T_414AC0000000094 ⟨[10011], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_383cca1d : resolve T_414AC0000000094 ⟨[10011], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_15c40fb1 : resolve T_414AC0000000094 ⟨[10011], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_7308aef5 : resolve T_414AC0000000094 ⟨[10011], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_13f77af5 : resolve T_414AC0000000094 ⟨[10011], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_2b6441fd : resolve T_414AC0000000094 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一項第二十八号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_387213e0 : resolve T_414AC0000000094 ⟨[10011], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第二項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_a9028f18 : resolve T_414AC0000000094 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第二項第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_0971aa4c : resolve T_414AC0000000094 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第二項第三号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_8b5cba81 : resolve T_414AC0000000094 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第二項第四号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_3e2618ba : resolve T_414AC0000000094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第三項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_642d0283 : resolve T_414AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第十一条第六項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_2d891522 : resolve T_414AC0000000094 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第十二条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_bff5a56a : resolve T_414AC0000000094 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第十二条第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_2372eab4 : resolve T_414AC0000000094 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 23条2項: 「第十二条第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_75898920 : resolve T_414AC0000000094 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第十三条第四項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_877370c1 : resolve T_414AC0000000094 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第十四条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_ee886299 : resolve T_414AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第十六条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_c67b6b7b : resolve T_414AC0000000094 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第十七条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_8149a807 : resolve T_414AC0000000094 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第十八条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_6e0d6113 : resolve T_414AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_416M60000400009_ef03e9d4 : resolve T_414AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律 85条2項: 「第十一条第一項第五号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_419AC0000000023_7dc0728c : resolve T_414AC0000000094 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律 85条2項: 「同項第十二号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_419AC0000000023_4f59604c : resolve T_414AC0000000094 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第十一条第一項第七号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_419AC0000000023_9da24dee : resolve T_414AC0000000094 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第十三条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_419AC0000000023_5e18da31 : resolve T_414AC0000000094 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十一条第一項第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_420M60000800091_577f4e60 : resolve T_414AC0000000094 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第三条」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_420M60000800091_566d1bcf : resolve T_414AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000094 (by decide +kernel)
theorem below_S_414AC0000000094 : treeBelow 10000 S_414AC0000000094 = true := by decide +kernel
/-- 石油公団法及び金属鉱業事業団法の廃止等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「附則第四条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法 -/
theorem fail_415CO0000000553_20f584f5 : resolve S_414AC0000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_414AC0000000094 (by decide +kernel)
theorem below_T_414AC0000000099 : treeBelow 10000 T_414AC0000000099 = true := by decide +kernel
/-- 民法 860_2条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_129AC0000000089_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水難救護法 9条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_132AC0000000095_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水難救護法 9条2項: 「同条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_132AC0000000095_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水難救護法 9条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_132AC0000000095_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_205M10000040032_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_205M10000040032_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 9条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_205M10000040032_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 恩給法 7条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_212AC0000000048_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 恩給法 7条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_212AC0000000048_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 恩給法 7条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_212AC0000000048_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 抵当証券法施行細則 11条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_306M10000010022_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 抵当証券法施行細則 11条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_306M10000010022_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 抵当証券法施行細則 11条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_306M10000010022_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 手形法 45条5項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_307AC0000000020_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 手形法 45条5項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_307AC0000000020_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 手形法 45条5項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_307AC0000000020_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小切手法 41条5項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_308AC0000000057_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小切手法 41条5項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_308AC0000000057_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小切手法 41条5項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_308AC0000000057_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉄道運輸規程 28条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_317M10000800003_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉄道運輸規程 28条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_317M10000800003_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉄道運輸規程 28条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_317M10000800003_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方自治法 250_13条6項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000067_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方自治法 250_13条6項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000067_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方自治法 250_13条6項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000067_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法 47条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000224_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法 47条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000224_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法 47条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322AC0000000224_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322M40000010094_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322M40000010094_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_322M40000010094_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323AC1000000194_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323AC1000000194_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323AC1000000194_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323AC1000000194_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 消費生活協同組合法施行規則 38条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000341001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 消費生活協同組合法施行規則 38条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000341001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 消費生活協同組合法施行規則 38条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000341001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 海難審判法施行規則 90条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800008_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 海難審判法施行規則 90条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800008_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 海難審判法施行規則 90条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800008_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船員職業安定法施行規則 2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800032_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船員職業安定法施行規則 2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800032_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船員職業安定法施行規則 2条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_323M40000800032_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 弁護士法 64条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324AC1000000205_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 弁護士法 64条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324AC1000000205_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 弁護士法 64条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324AC1000000205_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 登記手数料令 3条7項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324CO0000000140_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 登記手数料令 3条7項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324CO0000000140_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 登記手数料令 3条7項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324CO0000000140_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働委員会規則 41_22条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324M50100000001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働委員会規則 41_22条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324M50100000001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働委員会規則 41_22条4項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_324M50100000001_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 植物防疫法 6条4項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000151_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000179_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000179_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000179_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法 8条5項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000226_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法 8条5項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000226_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法 8条5項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000226_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法 20条4項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000226_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000292_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000292_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC0000000292_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC1000000100_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法 49条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC1000000100_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC1000000100_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325AC1000000100_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000089_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000089_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000089_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000089_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法施行令 6_22_11条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000245_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法施行令 6_22_11条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000245_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法施行令 6_22_11条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000245_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法施行令 56_40_2条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325CO0000000245_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000002013_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000002013_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条4項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000002013_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条4項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000002013_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 狂犬病予防法施行規則 15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000100052_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 狂犬病予防法施行規則 15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000100052_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 狂犬病予防法施行規則 15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50000100052_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 無線局免許手続規則 34条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50080000015_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 無線局免許手続規則 34条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50080000015_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 無線局免許手続規則 34条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_325M50080000015_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法 100_2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326AC0100000219_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法 100_2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326AC0100000219_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法 100_2条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326AC0100000219_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 覚醒剤取締法 14条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326AC0100000252_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家畜伝染病予防法 42条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326AC1000000166_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令 22条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000015_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令 22条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000015_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令 22条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000015_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000319_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000319_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_2条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000319_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_2条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000319_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法施行令 4条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000342_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法施行令 4条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000342_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地収用法施行令 4条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326CO0000000342_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業法施行規則 2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400002_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業法施行規則 2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400002_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業法施行規則 2条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400002_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令施行規則 4条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400004_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令施行規則 4条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400004_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱業登録令施行規則 8_4条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50000400004_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業登録令施行規則 6条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50010000064_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業登録令施行規則 6条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50010000064_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業登録令施行規則 6条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_326M50010000064_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 運輸審議会一般規則 22条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_327M50000800008_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 運輸審議会一般規則 22条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_327M50000800008_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 運輸審議会一般規則 22条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_327M50000800008_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 4条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328AC0000000206_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 4条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328AC0000000206_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 4条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328AC0000000206_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 私立学校教職員共済法施行令 41条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328CO0000000425_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 私立学校教職員共済法施行令 41条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328CO0000000425_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 私立学校教職員共済法施行令 41条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_328CO0000000425_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法 6_3条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000061_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法 6_3条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000061_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法 6_3条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000061_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法 30条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000061_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法 74条1項: 「第三条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000061_d4bec070 : resolve T_414AC0000000099 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理法 134条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000119_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理法 134条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000119_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理法 134条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329AC0000000119_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法施行令 96条3項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000150_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法施行令 102条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000150_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法施行令 102条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000150_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 関税法施行令 102条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000150_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行令 88条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000179_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行令 88条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000179_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行令 88条2項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329CO0000000179_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方税法施行規則 24_6_3条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000002023_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000002040_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000002040_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000002040_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 気象等証明及び鑑定規則 5条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000800010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 気象等証明及び鑑定規則 5条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000800010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 気象等証明及び鑑定規則 5条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_329M50000800010_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱害賠償登録規則 13条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_330M50000010047_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱害賠償登録規則 13条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_330M50000010047_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 鉱害賠償登録規則 13条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_330M50000010047_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 8条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_331AC0000000126_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 8条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_331AC0000000126_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 8条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_331AC0000000126_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国家公務員共済組合法 112条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_333AC0000000128_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国家公務員共済組合法 112条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_333AC0000000128_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国家公務員共済組合法 112条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_333AC0000000128_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許法 19条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000121_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許法 19条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000121_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許法 19条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000121_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業退職金共済法 34条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000160_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業退職金共済法 34条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000160_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業退職金共済法 34条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334AC0000000160_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 供託規則 16条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334M50000010002_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 供託規則 16条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334M50000010002_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 供託規則 16条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_334M50000010002_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行令 47条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335CO0000000270_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行令 47条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335CO0000000270_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行令 47条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335CO0000000270_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行規則 28_3条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335M50000002060_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行規則 28_3条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335M50000002060_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 道路交通法施行規則 28_3条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_335M50000002060_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_336M50000100001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_336M50000100001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_336M50000100001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法 12条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000066_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法 12条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000066_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法 12条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000066_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法 12条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000066_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000152_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000152_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337AC0000000152_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法施行令 45条3項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337CO0000000135_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法施行令 54条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337CO0000000135_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法施行令 54条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337CO0000000135_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国税通則法施行令 54条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_337CO0000000135_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商業登記規則 9_4条5項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_339M50000010023_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商業登記規則 9_4条5項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_339M50000010023_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商業登記規則 9_4条5項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_339M50000010023_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小規模企業共済法 24条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340AC0000000102_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小規模企業共済法 24条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340AC0000000102_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 小規模企業共済法 24条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340AC0000000102_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 河川法施行規則 24条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340M50004000007_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 河川法施行規則 24条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340M50004000007_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 河川法施行規則 24条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_340M50004000007_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 都市再開発法 136条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_344AC0000000038_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 都市再開発法 136条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_344AC0000000038_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 都市再開発法 136条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_344AC0000000038_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_346AC0000000040_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_346AC0000000040_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_346AC0000000040_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350AC0000000094_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350AC0000000094_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350AC0000000094_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家計調査規則 9条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350M50000002071_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家計調査規則 9条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350M50000002071_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家計調査規則 9条2項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350M50000002071_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家計調査規則 9条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_350M50000002071_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行令 1条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351CO0000000295_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行令 1条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351CO0000000295_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行令 1条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351CO0000000295_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351M50000400089_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351M50000400089_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 2条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_351M50000400089_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業倒産防止共済法 20条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_352AC0000000084_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業倒産防止共済法 20条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_352AC0000000084_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業倒産防止共済法 20条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_352AC0000000084_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 12条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400029_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 12条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400029_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 12条2項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400029_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 74条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400034_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 74条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400034_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 74条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400034_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 4_2条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400069_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 4_2条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400069_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 4_2条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_353M50000400069_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事執行法 16条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_354AC0000000004_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事執行法 16条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_354AC0000000004_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事執行法 16条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_354AC0000000004_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000098_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国勢調査令 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000098_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000098_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000098_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替令 13条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000260_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替令 13条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000260_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替令 13条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000260_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替令 13条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000260_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条7項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000261_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条7項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000261_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条7項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000261_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条8項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355CO0000000261_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替に関する省令 14条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355M50000040044_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替に関する省令 14条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355M50000040044_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替に関する省令 14条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355M50000040044_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国為替に関する省令 14条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_355M50000040044_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000002038_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000002038_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000002038_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000002038_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000010054_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000010054_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_356M50000010054_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002025_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002025_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002025_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002025_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002041_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002041_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002041_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000002041_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040010_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040013_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040013_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040013_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040015_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040015_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040015_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040016_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040016_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50000040016_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働金庫法施行規則 152_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50002040001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働金庫法施行規則 152_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50002040001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働金庫法施行規則 152_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_357M50002040001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働力調査規則 10条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_358M50000002023_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働力調査規則 10条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_358M50000002023_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働力調査規則 10条2項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_358M50000002023_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 労働力調査規則 10条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_358M50000002023_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_359M50000002023_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_359M50000002023_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_359M50000002023_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_359M50000002023_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 7条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000008028_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 7条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000008028_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 7条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000008028_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 4条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000018001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 4条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000018001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 4条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000018001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- たばこ事業法施行規則 38条6項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000040005_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- たばこ事業法施行規則 38条6項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000040005_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- たばこ事業法施行規則 38条6項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50000040005_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 5条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 5条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 5条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 座席ベルトの装着義務の免除に係る業務を定める規則 -条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000012_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 座席ベルトの装着義務の免除に係る業務を定める規則 -条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000012_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 座席ベルトの装着義務の免除に係る業務を定める規則 -条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360M50400000012_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 6条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360RJNJ13001001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 6条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360RJNJ13001001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 人事院規則一三―一（不利益処分についての審査請求） 6条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_360RJNJ13001001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条24項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_362CO0000000335_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条24項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_362CO0000000335_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 消費税法施行令 6条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_363CO0000000360_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_3条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_402M50000800021_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50000400049_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50000400049_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 輸出貿易管理令別表第一及び外国為替令別表の規定に基づき貨物又は技術を定める省令 8条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50000400049_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 46条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000004_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 46条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000004_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 46条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000004_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 47条3項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000004_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 41条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000005_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 41条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000005_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 41条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_403M50400000005_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000002009_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000002009_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000040010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000040010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000040010_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240002_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240002_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_405M50000240002_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008045_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008045_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008045_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008045_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008046_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008046_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008046_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_406M50000008046_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_407M50400000010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_407M50400000010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_407M50400000010_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 48条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408AC0000000095_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408AC0000000109_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408AC0000000109_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408AC0000000109_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 保険業法施行規則 52_13_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040005_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 保険業法施行規則 52_13_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040005_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 保険業法施行規則 52_13_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040005_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 塩事業法施行規則 27条6項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040045_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 塩事業法施行規則 27条6項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040045_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 塩事業法施行規則 27条6項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_408M50000040045_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 280条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_409AC0000000049_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 280条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_409AC0000000049_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 280条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_409AC0000000049_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記令 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410CO0000000296_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記令 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410CO0000000296_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記令 9条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410CO0000000296_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記規則 10条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000010039_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記規則 10条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000010039_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 動産・債権譲渡登記規則 10条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000010039_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000400008_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000400008_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000400008_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_410M50000400008_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事再生法 43条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_411AC0000000225_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事再生法 43条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_411AC0000000225_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事再生法 43条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_411AC0000000225_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民事再生法 43条5項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_411AC0000000225_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 43条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412AC0000000129_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412CO0000000500_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412CO0000000500_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412CO0000000500_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002129_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002129_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002129_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002130_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002130_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002130_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002131_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002131_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000002131_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 後見登記等に関する省令 8条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000010002_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 後見登記等に関する省令 8条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000010002_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 後見登記等に関する省令 8条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50000010002_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行規則 11条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50400000018_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行規則 11条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50400000018_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行規則 11条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_412M50400000018_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_413M60000202016_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_413M60000202016_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_413M60000202016_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 217条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000078_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 217条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000078_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 217条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000078_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 2条6項: 「第六条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_0fd9f1d2 : resolve T_414AC0000000099 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 2条9項: 「第二十九条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_62c33ba3 : resolve T_414AC0000000099 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 10条1項: 「第七条第一項第一号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_ebb6ab45 : resolve T_414AC0000000099 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 10条1項: 「第三号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_eb6af063 : resolve T_414AC0000000099 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 12条1項: 「第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_13a5228c : resolve T_414AC0000000099 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 12条2項: 「第九条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_8cc362d6 : resolve T_414AC0000000099 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 13条3項: 「第八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_e6689742 : resolve T_414AC0000000099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 13条4項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_855b9af6 : resolve T_414AC0000000099 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 13条4項: 「第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_f0c3cca0 : resolve T_414AC0000000099 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 14条3項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_539a8d30 : resolve T_414AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 15条3項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_967f3f44 : resolve T_414AC0000000099 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 16条1項: 「第二十七条第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_40b38718 : resolve T_414AC0000000099 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 16条2項: 「第二十七条第三号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_7ad4f0e0 : resolve T_414AC0000000099 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 18条1項: 「第十六条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_73dc6094 : resolve T_414AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 18条1項: 「次条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_f213e9cd : resolve T_414AC0000000099 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 18条1項: 「前条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_2d64c365 : resolve T_414AC0000000099 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 26条1項: 「第十一条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_f568642c : resolve T_414AC0000000099 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 27条1項: 「第十六条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_cc1943d7 : resolve T_414AC0000000099 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 27条1項: 「第十六条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_7e921881 : resolve T_414AC0000000099 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 28条1項: 「第八条第一号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_c435e2ea : resolve T_414AC0000000099 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 28条1項: 「第三号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_97db4439 : resolve T_414AC0000000099 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 33条3項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_096780cb : resolve T_414AC0000000099 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_03a79100 : resolve T_414AC0000000099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十四条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_2a795246 : resolve T_414AC0000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十九条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_dd2917ce : resolve T_414AC0000000099 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第二十条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_7ed9b5d5 : resolve T_414AC0000000099 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第二十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_5115a63a : resolve T_414AC0000000099 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十三条第四項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_a10cb7f1 : resolve T_414AC0000000099 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十四条第四項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_11a7fca9 : resolve T_414AC0000000099 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_78386ee8 : resolve T_414AC0000000099 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十三条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_2b866979 : resolve T_414AC0000000099 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第十四条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_2d87dfb8 : resolve T_414AC0000000099 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 34条1項: 「第二十七条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_27155888 : resolve T_414AC0000000099 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 37条4項: 「第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_2a5aa1e1 : resolve T_414AC0000000099 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「次条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_d526e5fa : resolve T_414AC0000000099 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第二条第四項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_3b827772 : resolve T_414AC0000000099 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「同条第七項第三号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_12912fa9 : resolve T_414AC0000000099 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第九条第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_6fb35af4 : resolve T_414AC0000000099 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第十六条第二項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_5101e36d : resolve T_414AC0000000099 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第十二条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_809d1b9f : resolve T_414AC0000000099 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第三十四条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_c1650021 : resolve T_414AC0000000099 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第二十二条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_0087456e : resolve T_414AC0000000099 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第二十七条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_ba76d98a : resolve T_414AC0000000099 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第二十八条第一号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_c29c8374 : resolve T_414AC0000000099 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第三十三条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_047db043 : resolve T_414AC0000000099 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 39条1項: 「第二十六条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_bc95532a : resolve T_414AC0000000099 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 39条3項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_e6764275 : resolve T_414AC0000000099 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条3項: 「第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_4263a793 : resolve T_414AC0000000099 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 47条1項: 「第十九条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_1524d76c : resolve T_414AC0000000099 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 47条1項: 「第二十三条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_98a8e57a : resolve T_414AC0000000099 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 47条1項: 「第二十四条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_4ed84fc5 : resolve T_414AC0000000099 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 47条1項: 「第二十五条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_3a129b20 : resolve T_414AC0000000099 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 47条1項: 「第三十七条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_0c7fcd13 : resolve T_414AC0000000099 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 51条1項: 「第四十五条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_0f91abf8 : resolve T_414AC0000000099 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 51条1項: 「第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_71793c79 : resolve T_414AC0000000099 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 51条1項: 「第四十六条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_e5e5183c : resolve T_414AC0000000099 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 51条1項: 「第四十七条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_1a30fc61 : resolve T_414AC0000000099 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 52条1項: 「第三十二条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_4b4094f8 : resolve T_414AC0000000099 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 52条1項: 「第十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_88ae82de : resolve T_414AC0000000099 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 1条1項: 「第三十七条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000099_80c908ae : resolve T_414AC0000000099 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 会社更生法 75条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000154_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 会社更生法 147条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000154_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 会社更生法 147条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000154_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 会社更生法 147条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_414AC0000000154_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条8項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415AC0000000057_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条8項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415AC0000000057_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条8項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415AC0000000057_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律第三十八条の審議会等を定める政令 -条1項: 「第三十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415CO0000000091_4590b598 : resolve T_414AC0000000099 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 2条1項: 「第二条第四項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_3b827772 : resolve T_414AC0000000099 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 2条1項: 「第六条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_0fd9f1d2 : resolve T_414AC0000000099 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 4条1項: 「第二条第七項第三号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_12912fa9 : resolve T_414AC0000000099 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 5条1項: 「第七条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_e129bb32 : resolve T_414AC0000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 6条1項: 「第七条第一項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_540ad2c9 : resolve T_414AC0000000099 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 7条1項: 「第七条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_92d0cddd : resolve T_414AC0000000099 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 7条2項: 「第八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_e6689742 : resolve T_414AC0000000099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 8条1項: 「第九条第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_6fb35af4 : resolve T_414AC0000000099 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 11条1項: 「第十条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_03a79100 : resolve T_414AC0000000099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 12条1項: 「第十二条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_809d1b9f : resolve T_414AC0000000099 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 13条1項: 「第十二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_13a5228c : resolve T_414AC0000000099 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「第十三条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_855b9af6 : resolve T_414AC0000000099 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_f0c3cca0 : resolve T_414AC0000000099 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「第十四条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_539a8d30 : resolve T_414AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「第二十三条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_98a8e57a : resolve T_414AC0000000099 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「第二十四条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_4ed84fc5 : resolve T_414AC0000000099 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 14条1項: 「第二十五条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_3a129b20 : resolve T_414AC0000000099 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 18条1項: 「第十五条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_967f3f44 : resolve T_414AC0000000099 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 19条1項: 「第十五条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_fe360db4 : resolve T_414AC0000000099 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 20条1項: 「第十六条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_73dc6094 : resolve T_414AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 22条1項: 「第十六条第二項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_5101e36d : resolve T_414AC0000000099 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 23条1項: 「第十六条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_7e921881 : resolve T_414AC0000000099 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 24条1項: 「第十七条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_2d64c365 : resolve T_414AC0000000099 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 26条1項: 「第十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_88ae82de : resolve T_414AC0000000099 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 27条1項: 「第二十条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_7ed9b5d5 : resolve T_414AC0000000099 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 29条1項: 「第二十一条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_96dbc130 : resolve T_414AC0000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 30条1項: 「第二十一条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_19c3a639 : resolve T_414AC0000000099 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 31条1項: 「第二十二条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_0087456e : resolve T_414AC0000000099 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 35条1項: 「第三十条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_30522712 : resolve T_414AC0000000099 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 36条1項: 「第三十条第一項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_a208cbb9 : resolve T_414AC0000000099 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 36条1項: 「第二条第七項第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_1598d7db : resolve T_414AC0000000099 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 37条1項: 「第三十条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_db9f1555 : resolve T_414AC0000000099 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 37条3項: 「第二十九条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_62c33ba3 : resolve T_414AC0000000099 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 37条3項: 「第三十四条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_c1650021 : resolve T_414AC0000000099 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 38条1項: 「第三十二条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_4b4094f8 : resolve T_414AC0000000099 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 41条1項: 「第三十七条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_0c7fcd13 : resolve T_414AC0000000099 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 43条1項: 「第三十七条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_2aac48c0 : resolve T_414AC0000000099 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 44条1項: 「第四十条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_617d6841 : resolve T_414AC0000000099 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第四十三条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_76026032 : resolve T_414AC0000000099 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第二十七条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_ba76d98a : resolve T_414AC0000000099 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第二十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_5115a63a : resolve T_414AC0000000099 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第一号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_c29c8374 : resolve T_414AC0000000099 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第三十八条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_4590b598 : resolve T_414AC0000000099 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第三十九条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_fc2c7f67 : resolve T_414AC0000000099 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 47条1項: 「第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_2a5aa1e1 : resolve T_414AC0000000099 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 48条1項: 「第二十六条」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_bc95532a : resolve T_414AC0000000099 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 48条3項: 「第八条第一号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_c435e2ea : resolve T_414AC0000000099 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 48条3項: 「第二号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000008027_dd3bf381 : resolve T_414AC0000000099 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律施行細則 -条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000010025_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律施行細則 -条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000010025_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律施行細則 -条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_415M60000010025_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 破産法 81条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416AC0000000075_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 破産法 118条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416AC0000000075_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 破産法 118条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416AC0000000075_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 破産法 118条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416AC0000000075_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 135条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416AC0000000112_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416M60000002107_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416M60000002107_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_416M60000002107_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000002017_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000002017_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000002017_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不動産登記規則 53条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010018_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不動産登記規則 53条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010018_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不動産登記規則 53条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010018_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地改良登記規則 25条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010020_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地改良登記規則 25条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010020_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地改良登記規則 25条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010020_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理登記規則 23条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010021_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理登記規則 23条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010021_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 土地区画整理登記規則 23条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000010021_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合法施行規則 22_23条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000200027_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合法施行規則 22_23条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000200027_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 農業協同組合法施行規則 22_23条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000200027_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000400009_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000400009_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000400009_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000600003_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000600003_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_417M60000600003_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 80条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010057_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 80条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010057_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 80条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010057_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010077_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010077_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000010077_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000020017_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000020017_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60000020017_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 26条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60001000003_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 26条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60001000003_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 26条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_418M60001000003_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC0000000022_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 更生保護法 27条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC0000000088_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 更生保護法 27条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC0000000088_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 更生保護法 27条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC0000000088_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC1000000051_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC1000000051_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC1000000051_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419AC1000000051_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419M60000002042_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419M60000002052_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419M60000002052_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419M60000002052_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 30条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_419M60000800061_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000002049_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000002049_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000002049_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水産業協同組合法施行規則 35条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000200010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水産業協同組合法施行規則 35条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000200010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 水産業協同組合法施行規則 35条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000200010_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000442001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000442001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000442001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条6項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000800010_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条6項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000800010_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条6項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60000800010_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 39条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60001F42001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 39条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60001F42001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 39条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_420M60001F42001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条6項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_421M60000810001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条6項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_421M60000810001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条6項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_421M60000810001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422CO0000000135_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422CO0000000135_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422CO0000000135_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422CO0000000135_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422M60000008061_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422M60000008061_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条4項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422M60000008061_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条4項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_422M60000008061_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423AC0000000052_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 28条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000002066_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 28条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000002066_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 28条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000002066_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000008119_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000008119_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000008119_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 16条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000010044_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 16条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000010044_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 16条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_423M60000010044_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 53条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_424AC0000000031_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政不服審査法 18条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426AC0000000068_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政不服審査法 18条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426AC0000000068_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政不服審査法 18条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426AC0000000068_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426M60000008085_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426M60000008085_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_426M60000008085_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第四十条第一項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427CO0000000391_4263a793 : resolve T_414AC0000000099 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年院法施行規則 66条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010030_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年院法施行規則 66条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010030_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年院法施行規則 66条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010030_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年鑑別所法施行規則 56条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010031_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年鑑別所法施行規則 56条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010031_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 少年鑑別所法施行規則 56条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_427M60000010031_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_428M60000002006_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_428M60000002006_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_428M60000002006_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429AC0000000028_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429AC0000000028_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429AC0000000028_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 10条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429M60200000001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 10条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429M60200000001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 10条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_429M60200000001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_431M60000008046_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_431M60000008046_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_431M60000008046_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_431M60000008046_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条3項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000010042_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条3項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000010042_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条3項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000010042_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 8条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000100073_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 8条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000100073_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 8条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000100073_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 8条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000100073_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 樹木採取権登録令施行規則 28条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000200049_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 樹木採取権登録令施行規則 28条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000200049_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 樹木採取権登録令施行規則 28条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_501M60000200049_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 16条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60000010033_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 16条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60000010033_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 16条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60000010033_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60200000003_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60200000003_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 9条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_502M60200000003_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 5_2条2項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503AC0000000038_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 5_2条2項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503AC0000000038_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 5_2条2項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503AC0000000038_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503M60000002035_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503M60000002035_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_503M60000002035_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 16条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 16条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 16条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002001_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 6条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002009_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 6条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002009_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 6条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_504M60000002009_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 60条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000002048_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 60条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000002048_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 60条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000002048_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000010001_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000010001_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 27条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000200062_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 27条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000200062_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 27条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_505M60000200062_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 116条1項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506AC0000000052_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条4項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506AC0000000052_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条4項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506AC0000000052_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条4項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506AC0000000052_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 6条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002055_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 6条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002055_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 6条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002055_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 16条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002114_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 16条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002114_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 16条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002114_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 16条1項: 「同条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000002114_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000008056_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000008056_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「第三条第四号」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000008056_9d9c5fd9 : resolve T_414AC0000000099 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「第二条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000008056_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000010043_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000010043_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000010043_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 28条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000400075_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 28条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000400075_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 28条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60000400075_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 59条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60200000005_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 59条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60200000005_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 59条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_506M60200000005_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_507M60000600006_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条2項: 「第二条第三項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_507M60001FCA010_41eb5a96 : resolve T_414AC0000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「第二条第六項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_508M60000002050_be7f40e5 : resolve T_414AC0000000099 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「同条第九項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_508M60000002050_11a3b5d1 : resolve T_414AC0000000099 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「同条第二項」 → 民間事業者による信書の送達に関する法律 -/
theorem fail_508M60000002050_d79f169b : resolve T_414AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000099 (by decide +kernel)
theorem below_T_414AC0000000103 : treeBelow 10000 T_414AC0000000103 = true := by decide +kernel
/-- 健康保険法 150条9項: 「第九条第一項」 → 健康増進法 -/
theorem fail_211AC0000000070_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 船員保険法 111条8項: 「第九条第一項」 → 健康増進法 -/
theorem fail_314AC0000000073_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条5項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_323M40000100023_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第六条」 → 健康増進法 -/
theorem fail_323M40000100050_6a7e057a : resolve T_414AC0000000103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第四条」 → 健康増進法 -/
theorem fail_323M40000100050_efacfe63 : resolve T_414AC0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 生活保護法施行規則 18_13条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_325M50000100021_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 私立学校教職員共済法 26条7項: 「第九条第一項」 → 健康増進法 -/
theorem fail_328AC0000000245_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 学校保健安全法 17条3項: 「第九条第一項」 → 健康増進法 -/
theorem fail_333AC0000000056_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国家公務員共済組合法 98条6項: 「第九条第一項」 → 健康増進法 -/
theorem fail_333AC0000000128_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国民健康保険法 82条12項: 「第九条第一項」 → 健康増進法 -/
theorem fail_333AC0000000192_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 地方公務員等共済組合法 112条7項: 「第九条第一項」 → 健康増進法 -/
theorem fail_337AC0000000152_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 母子保健法 12条2項: 「第九条第一項」 → 健康増進法 -/
theorem fail_340AC0000000141_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 労働安全衛生法 68_2条1項: 「第二十八条第三号」 → 健康増進法 -/
theorem fail_347AC0000000057_112da86d : resolve T_414AC0000000103 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 労働安全衛生法 70_3条1項: 「第九条第一項」 → 健康増進法 -/
theorem fail_347AC0000000057_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条3項: 「第七条第一項」 → 健康増進法 -/
theorem fail_357AC0000000080_17679c03 : resolve T_414AC0000000103 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条6項: 「第八条第一項」 → 健康増進法 -/
theorem fail_357AC0000000080_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 18条3項: 「第九条第一項」 → 健康増進法 -/
theorem fail_357AC0000000080_c0c68319 : resolve T_414AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六十六条第三項」 → 健康増進法 -/
theorem fail_413M60000100001_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六十一条第一項」 → 健康増進法 -/
theorem fail_413M60000100001_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 7条2項: 「次条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 7条2項: 「同条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_894a75ee : resolve T_414AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 7条2項: 「第十条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_09ad7bb3 : resolve T_414AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 15条1項: 「第十条」 → 健康増進法 -/
theorem fail_414AC0000000103_e559f49b : resolve T_414AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 18条2項: 「前条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_c7e04c4f : resolve T_414AC0000000103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 19条1項: 「前条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_d6a00cf3 : resolve T_414AC0000000103 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 19条1項: 「同項第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_7d7857c4 : resolve T_414AC0000000103 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 19条1項: 「第三号」 → 健康増進法 -/
theorem fail_414AC0000000103_b6d44bcc : resolve T_414AC0000000103 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 19_5条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_414AC0000000103_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 22条1項: 「前条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_2a6d8881 : resolve T_414AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 22条1項: 「第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_8bbe6706 : resolve T_414AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 24条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_49011b25 : resolve T_414AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 27条1項: 「第二十九条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_23c6f640 : resolve T_414AC0000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 29条1項: 「第三十三条第三項第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_cc0b8882 : resolve T_414AC0000000103 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 29条1項: 「第三十五条第三項第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_03b927b1 : resolve T_414AC0000000103 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 29条2項: 「同項第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_a7d448ea : resolve T_414AC0000000103 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 29条2項: 「第三号」 → 健康増進法 -/
theorem fail_414AC0000000103_629a2802 : resolve T_414AC0000000103 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 32条1項: 「第三十条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_69e05fa3 : resolve T_414AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 32条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_a40c1ec5 : resolve T_414AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 33条1項: 「第三十七条第一項第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_c2f87a63 : resolve T_414AC0000000103 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 33条3項: 「次条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_899d1272 : resolve T_414AC0000000103 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 33条4項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_f1bc15ba : resolve T_414AC0000000103 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 35条4項: 「第二十八条第七号」 → 健康増進法 -/
theorem fail_414AC0000000103_15b1a3c6 : resolve T_414AC0000000103 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 35条5項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_28e64d5f : resolve T_414AC0000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 35条6項: 「第八項」 → 健康増進法 -/
theorem fail_414AC0000000103_cb0d9fd8 : resolve T_414AC0000000103 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 36条4項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_c6748361 : resolve T_414AC0000000103 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 36条4項: 「第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_5495f932 : resolve T_414AC0000000103 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条1項: 「第三十三条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_df817fa9 : resolve T_414AC0000000103 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条1項: 「同条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_d0f702c0 : resolve T_414AC0000000103 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条1項: 「第三十五条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_17404b20 : resolve T_414AC0000000103 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条1項: 「同条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_4ffd8e22 : resolve T_414AC0000000103 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「第三十三条第六項」 → 健康増進法 -/
theorem fail_414AC0000000103_7b57d76c : resolve T_414AC0000000103 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「同条第七項」 → 健康増進法 -/
theorem fail_414AC0000000103_6aab707e : resolve T_414AC0000000103 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「同条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_e0bc6247 : resolve T_414AC0000000103 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「第三十五条第九項」 → 健康増進法 -/
theorem fail_414AC0000000103_954f16f0 : resolve T_414AC0000000103 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「同条第十項」 → 健康増進法 -/
theorem fail_414AC0000000103_ff38d5d2 : resolve T_414AC0000000103 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 37条2項: 「同条第四項」 → 健康増進法 -/
theorem fail_414AC0000000103_b1fc938a : resolve T_414AC0000000103 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 38条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_176e600e : resolve T_414AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 40条1項: 「第三十条第四項」 → 健康増進法 -/
theorem fail_414AC0000000103_0350cf3a : resolve T_414AC0000000103 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 43条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 45条1項: 「第四十三条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_9daa6f89 : resolve T_414AC0000000103 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 45条1項: 「第五十五条」 → 健康増進法 -/
theorem fail_414AC0000000103_0c755d8d : resolve T_414AC0000000103 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 46条1項: 「第四十四条」 → 健康増進法 -/
theorem fail_414AC0000000103_9610435b : resolve T_414AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 46条1項: 「第六十三条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_5e3d1893 : resolve T_414AC0000000103 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 46条1項: 「第五十二条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_7da7b22a : resolve T_414AC0000000103 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 50条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_8e4f9bb6 : resolve T_414AC0000000103 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 52条1項: 「第七十八条第三号」 → 健康増進法 -/
theorem fail_414AC0000000103_ab247ac1 : resolve T_414AC0000000103 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 52条2項: 「第二号」 → 健康増進法 -/
theorem fail_414AC0000000103_daf55075 : resolve T_414AC0000000103 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 52条2項: 「第四号」 → 健康増進法 -/
theorem fail_414AC0000000103_657da4d9 : resolve T_414AC0000000103 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 54条1項: 「第四十六条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_850d29c2 : resolve T_414AC0000000103 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第四十五条第一号」 → 健康増進法 -/
theorem fail_414AC0000000103_72ba4376 : resolve T_414AC0000000103 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第三号」 → 健康増進法 -/
theorem fail_414AC0000000103_e1175c87 : resolve T_414AC0000000103 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第四十八条」 → 健康増進法 -/
theorem fail_414AC0000000103_ddf5acb3 : resolve T_414AC0000000103 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第四十九条」 → 健康増進法 -/
theorem fail_414AC0000000103_c831291c : resolve T_414AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第五十一条」 → 健康増進法 -/
theorem fail_414AC0000000103_29dc9a6b : resolve T_414AC0000000103 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第五十二条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_1d9ddc19 : resolve T_414AC0000000103 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第五十条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_d8e0543d : resolve T_414AC0000000103 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 55条1項: 「第四十七条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_a717c831 : resolve T_414AC0000000103 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 59条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_b6ab7ea4 : resolve T_414AC0000000103 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 61条3項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 62条1項: 「第四十三条第六項」 → 健康増進法 -/
theorem fail_414AC0000000103_eb92c68f : resolve T_414AC0000000103 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 63条2項: 「第四十三条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_91ee48b9 : resolve T_414AC0000000103 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 63条2項: 「第七項」 → 健康増進法 -/
theorem fail_414AC0000000103_2161e370 : resolve T_414AC0000000103 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 63条2項: 「第六十一条」 → 健康増進法 -/
theorem fail_414AC0000000103_95ee8ea0 : resolve T_414AC0000000103 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 64条1項: 「第七十二条第二号」 → 健康増進法 -/
theorem fail_414AC0000000103_cdcb9d20 : resolve T_414AC0000000103 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 65条1項: 「次条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 66条1項: 「前条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_149cf4ad : resolve T_414AC0000000103 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 66条4項: 「第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_c922a206 : resolve T_414AC0000000103 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 66条4項: 「第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_06c135b9 : resolve T_414AC0000000103 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 67条1項: 「第六十三条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_c9c0c058 : resolve T_414AC0000000103 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 68条1項: 「第十条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_2e9208a5 : resolve T_414AC0000000103 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 68条1項: 「第十一条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_8a2d4ab1 : resolve T_414AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 70条3項: 「第五十三条第一項」 → 健康増進法 -/
theorem fail_414AC0000000103_b0e1e8c3 : resolve T_414AC0000000103 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 72条1項: 「第二十三条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_21f10f3b : resolve T_414AC0000000103 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 72条1項: 「第五十七条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_5e28dcf9 : resolve T_414AC0000000103 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 73条1項: 「第五十六条」 → 健康増進法 -/
theorem fail_414AC0000000103_76bb93e9 : resolve T_414AC0000000103 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 73条1項: 「第五十八条」 → 健康増進法 -/
theorem fail_414AC0000000103_6542b7c6 : resolve T_414AC0000000103 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 75条1項: 「第七十二条」 → 健康増進法 -/
theorem fail_414AC0000000103_73e4b411 : resolve T_414AC0000000103 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 76条1項: 「第三十二条第三項」 → 健康増進法 -/
theorem fail_414AC0000000103_4a1ce5a0 : resolve T_414AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 76条1項: 「第三十七条」 → 健康増進法 -/
theorem fail_414AC0000000103_029d9941 : resolve T_414AC0000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 77条1項: 「第二十九条第二項」 → 健康増進法 -/
theorem fail_414AC0000000103_8c63b507 : resolve T_414AC0000000103 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法 78条1項: 「第三十五条第六項」 → 健康増進法 -/
theorem fail_414AC0000000103_5a1004a6 : resolve T_414AC0000000103 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 1条1項: 「第十条第二項」 → 健康増進法 -/
theorem fail_414CO0000000361_1b054e23 : resolve T_414AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 2条1項: 「第十六条」 → 健康増進法 -/
theorem fail_414CO0000000361_72eacf82 : resolve T_414AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二十八条第五号」 → 健康増進法 -/
theorem fail_414CO0000000361_17f30631 : resolve T_414AC0000000103 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 4条1項: 「第二十八条第七号」 → 健康増進法 -/
theorem fail_414CO0000000361_15b1a3c6 : resolve T_414AC0000000103 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 5条1項: 「第三十五条第六項」 → 健康増進法 -/
theorem fail_414CO0000000361_5a1004a6 : resolve T_414AC0000000103 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 6条1項: 「第四十条第一項第三号」 → 健康増進法 -/
theorem fail_414CO0000000361_952af951 : resolve T_414AC0000000103 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 6条1項: 「第二十八条第十一号」 → 健康増進法 -/
theorem fail_414CO0000000361_02ef49a1 : resolve T_414AC0000000103 ⟨[10028], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 6条1項: 「同条第十二号」 → 健康増進法 -/
theorem fail_414CO0000000361_298b9c1d : resolve T_414AC0000000103 ⟨[10028], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 6条1項: 「第四十条第一項第二号」 → 健康増進法 -/
theorem fail_414CO0000000361_4b002b94 : resolve T_414AC0000000103 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 7条1項: 「第四十三条第四項」 → 健康増進法 -/
theorem fail_414CO0000000361_553f21a7 : resolve T_414AC0000000103 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 7条1項: 「第六十三条第二項」 → 健康増進法 -/
theorem fail_414CO0000000361_c9c0c058 : resolve T_414AC0000000103 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 7条1項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_414CO0000000361_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 7条1項: 「第六十三条第一項」 → 健康増進法 -/
theorem fail_414CO0000000361_5e3d1893 : resolve T_414AC0000000103 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 8条1項: 「第四十四条」 → 健康増進法 -/
theorem fail_414CO0000000361_9610435b : resolve T_414AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 9条1項: 「第四十七条第一項」 → 健康増進法 -/
theorem fail_414CO0000000361_a717c831 : resolve T_414AC0000000103 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 10条1項: 「第四十七条第二項」 → 健康増進法 -/
theorem fail_414CO0000000361_81e97f52 : resolve T_414AC0000000103 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 11条1項: 「第六十九条第三項」 → 健康増進法 -/
theorem fail_414CO0000000361_d44d04f5 : resolve T_414AC0000000103 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 11条1項: 「第四十三条第七項」 → 健康増進法 -/
theorem fail_414CO0000000361_2161e370 : resolve T_414AC0000000103 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 11条1項: 「第六十五条第二項」 → 健康増進法 -/
theorem fail_414CO0000000361_0d5b04f0 : resolve T_414AC0000000103 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 11条1項: 「第六十七条」 → 健康増進法 -/
theorem fail_414CO0000000361_a7428dd0 : resolve T_414AC0000000103 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 12条1項: 「第六十六条第三項」 → 健康増進法 -/
theorem fail_414CO0000000361_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行令 12条1項: 「第六十一条第一項」 → 健康増進法 -/
theorem fail_414CO0000000361_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 1条1項: 「第十条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_09ad7bb3 : resolve T_414AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 2条1項: 「第十一条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_8a2d4ab1 : resolve T_414AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 4_2条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_415M60000100086_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「第十九条の四第一項」 → 健康増進法 -/
theorem fail_415M60000100086_6e07f8cb : resolve T_414AC0000000103 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 4_4条1項: 「第十九条の四第二項」 → 健康増進法 -/
theorem fail_415M60000100086_bc1e8deb : resolve T_414AC0000000103 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 5条1項: 「第二十条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_1559d91b : resolve T_414AC0000000103 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 7条1項: 「第二十一条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_2a6d8881 : resolve T_414AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 8条1項: 「第二十一条第二項」 → 健康増進法 -/
theorem fail_415M60000100086_f8a7a2c9 : resolve T_414AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 9条1項: 「第二十一条第三項」 → 健康増進法 -/
theorem fail_415M60000100086_8bbe6706 : resolve T_414AC0000000103 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 10条1項: 「第二十四条第二項」 → 健康増進法 -/
theorem fail_415M60000100086_fd8f3450 : resolve T_414AC0000000103 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 11条1項: 「第十六条の二第二項第二号」 → 健康増進法 -/
theorem fail_415M60000100086_137e45b9 : resolve T_414AC0000000103 ⟨[10016,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 15条1項: 「第二十八条第十三号」 → 健康増進法 -/
theorem fail_415M60000100086_3cf196fb : resolve T_414AC0000000103 ⟨[10028], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 16条1項: 「第三十三条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_f1bc15ba : resolve T_414AC0000000103 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 17条1項: 「第三十三条第二項」 → 健康増進法 -/
theorem fail_415M60000100086_df817fa9 : resolve T_414AC0000000103 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 17条1項: 「同条第三項」 → 健康増進法 -/
theorem fail_415M60000100086_d0f702c0 : resolve T_414AC0000000103 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 18条1項: 「第三十五条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_28e64d5f : resolve T_414AC0000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 19条1項: 「第三十五条第二項」 → 健康増進法 -/
theorem fail_415M60000100086_17404b20 : resolve T_414AC0000000103 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 19条1項: 「同条第三項」 → 健康増進法 -/
theorem fail_415M60000100086_4ffd8e22 : resolve T_414AC0000000103 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 20条1項: 「第三十五条第六項」 → 健康増進法 -/
theorem fail_415M60000100086_5a1004a6 : resolve T_414AC0000000103 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 21条1項: 「第三十条第一項」 → 健康増進法 -/
theorem fail_415M60000100086_69e05fa3 : resolve T_414AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法施行規則 22条1項: 「第三十八条第二項」 → 健康増進法 -/
theorem fail_415M60000100086_9ae410a3 : resolve T_414AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第十条第二項」 → 健康増進法 -/
theorem fail_416AC0000000135_1b054e23 : resolve T_414AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第四十三条第三項」 → 健康増進法 -/
theorem fail_416AC0000000135_9daa6f89 : resolve T_414AC0000000103 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第六十三条第二項」 → 健康増進法 -/
theorem fail_416AC0000000135_c9c0c058 : resolve T_414AC0000000103 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_416AC0000000135_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第六十三条第一項」 → 健康増進法 -/
theorem fail_416AC0000000135_5e3d1893 : resolve T_414AC0000000103 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第六十一条第五項」 → 健康増進法 -/
theorem fail_416AC0000000135_5893efb8 : resolve T_414AC0000000103 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第六十六条第三項」 → 健康増進法 -/
theorem fail_416AC0000000135_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- がん対策基本法 12条2項: 「第八条第一項」 → 健康増進法 -/
theorem fail_418AC1000000098_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_421AC0000000048_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第六十五条第一項」 → 健康増進法 -/
theorem fail_421AC0000000048_149cf4ad : resolve T_414AC0000000103 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第六十五条第一項」 → 健康増進法 -/
theorem fail_421CO0000000215_149cf4ad : resolve T_414AC0000000103 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第六十六条第一項」 → 健康増進法 -/
theorem fail_421CO0000000215_c922a206 : resolve T_414AC0000000103 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「同条第二項」 → 健康増進法 -/
theorem fail_421CO0000000215_06c135b9 : resolve T_414AC0000000103 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「同条第三項」 → 健康増進法 -/
theorem fail_421CO0000000215_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第六十一条第一項」 → 健康増進法 -/
theorem fail_421CO0000000215_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_421CO0000000215_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 1条1項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 2条1項: 「第四十三条第二項」 → 健康増進法 -/
theorem fail_421M60000002057_91ee48b9 : resolve T_414AC0000000103 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 2条2項: 「第六十三条第二項」 → 健康増進法 -/
theorem fail_421M60000002057_c9c0c058 : resolve T_414AC0000000103 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 2条4項: 「第六十三条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_5e3d1893 : resolve T_414AC0000000103 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 5条3項: 「第六十二条第三号」 → 健康増進法 -/
theorem fail_421M60000002057_a5e3afbe : resolve T_414AC0000000103 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 7条1項: 「第四十三条第四項」 → 健康増進法 -/
theorem fail_421M60000002057_553f21a7 : resolve T_414AC0000000103 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 8条1項: 「第四十三条第六項」 → 健康増進法 -/
theorem fail_421M60000002057_eb92c68f : resolve T_414AC0000000103 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条1項: 「第四十四条」 → 健康増進法 -/
theorem fail_421M60000002057_9610435b : resolve T_414AC0000000103 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条1項: 「第四十三条第三項」 → 健康増進法 -/
theorem fail_421M60000002057_9daa6f89 : resolve T_414AC0000000103 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条2項: 「第四十六条第一項第二号」 → 健康増進法 -/
theorem fail_421M60000002057_cf64114b : resolve T_414AC0000000103 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条2項: 「第四十五条」 → 健康増進法 -/
theorem fail_421M60000002057_c6f4f51e : resolve T_414AC0000000103 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条2項: 「第四十六条第一項第三号」 → 健康増進法 -/
theorem fail_421M60000002057_c60fc85b : resolve T_414AC0000000103 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 10条1項: 「第四十七条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_a717c831 : resolve T_414AC0000000103 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 11条1項: 「第四十九条」 → 健康増進法 -/
theorem fail_421M60000002057_c831291c : resolve T_414AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 12条1項: 「第五十条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_8e4f9bb6 : resolve T_414AC0000000103 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 12条2項: 「第五十条第二項」 → 健康増進法 -/
theorem fail_421M60000002057_7f8c4a33 : resolve T_414AC0000000103 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 12条2項: 「第五十二条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_1d9ddc19 : resolve T_414AC0000000103 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 13条1項: 「第五十一条」 → 健康増進法 -/
theorem fail_421M60000002057_29dc9a6b : resolve T_414AC0000000103 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 14条1項: 「第五十二条第二項第三号」 → 健康増進法 -/
theorem fail_421M60000002057_db44dd95 : resolve T_414AC0000000103 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 15条1項: 「第五十二条第二項第四号」 → 健康増進法 -/
theorem fail_421M60000002057_657da4d9 : resolve T_414AC0000000103 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 16条1項: 「第五十六条」 → 健康増進法 -/
theorem fail_421M60000002057_76bb93e9 : resolve T_414AC0000000103 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 17条1項: 「第五十九条第二項」 → 健康増進法 -/
theorem fail_421M60000002057_fdd194f2 : resolve T_414AC0000000103 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 18条1項: 「第六十一条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 18条1項: 「第六十六条第三項」 → 健康増進法 -/
theorem fail_421M60000002057_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 19条1項: 「第六十五条第一項」 → 健康増進法 -/
theorem fail_421M60000002057_149cf4ad : resolve T_414AC0000000103 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織規則 9条4項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_421M60000002058_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁組織規則 9条4項: 「第六十五条第一項」 → 健康増進法 -/
theorem fail_421M60000002058_149cf4ad : resolve T_414AC0000000103 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 12条2項: 「第七条第一項」 → 健康増進法 -/
theorem fail_423AC0100000095_17679c03 : resolve T_414AC0000000103 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 13条2項: 「第八条第一項」 → 健康増進法 -/
theorem fail_423AC0100000095_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- アルコール健康障害対策基本法 9条1項: 「第六条」 → 健康増進法 -/
theorem fail_425AC1000000109_6a7e057a : resolve T_414AC0000000103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- アルコール健康障害対策基本法 14条2項: 「第八条第一項」 → 健康増進法 -/
theorem fail_425AC1000000109_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 54条1項: 「第十七条第一項」 → 健康増進法 -/
theorem fail_426M6000000A005_c7e04c4f : resolve T_414AC0000000103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 54条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_426M6000000A005_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条3項: 「第十九条の二」 → 健康増進法 -/
theorem fail_426M60000100072_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第四十三条第一項」 → 健康増進法 -/
theorem fail_427M60000002010_2219da82 : resolve T_414AC0000000103 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第六十三条第一項」 → 健康増進法 -/
theorem fail_427M60000002010_5e3d1893 : resolve T_414AC0000000103 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条3項: 「第八条第一項」 → 健康増進法 -/
theorem fail_430AC0100000105_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 13条2項: 「第八条第一項」 → 健康増進法 -/
theorem fail_430AC1000000074_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第八条第一項」 → 健康増進法 -/
theorem fail_501CO0000000170_0f325562 : resolve T_414AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第六十一条第一項」 → 健康増進法 -/
theorem fail_503M60000002065_1860442f : resolve T_414AC0000000103 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第六十三条第二項」 → 健康増進法 -/
theorem fail_503M60000002065_c9c0c058 : resolve T_414AC0000000103 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第六十六条第三項」 → 健康増進法 -/
theorem fail_503M60000002065_aa14a25f : resolve T_414AC0000000103 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 健康増進法 -/
theorem fail_503M60000100175_49011b25 : resolve T_414AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十八条第一項」 → 健康増進法 -/
theorem fail_503M60000100175_176e600e : resolve T_414AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 9条1項: 「第三十三条第三項第一号」 → 健康増進法 -/
theorem fail_503M62000000001_cc0b8882 : resolve T_414AC0000000103 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十七条第一項」 → 健康増進法 -/
theorem fail_504M60004008001_c7e04c4f : resolve T_414AC0000000103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_504M60004008001_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 141条1項: 「第十七条第一項」 → 健康増進法 -/
theorem fail_506M60004008009_c7e04c4f : resolve T_414AC0000000103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 141条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_506M60004008009_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十七条第一項」 → 健康増進法 -/
theorem fail_508M60000102013_c7e04c4f : resolve T_414AC0000000103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十九条の二」 → 健康増進法 -/
theorem fail_508M60000102013_e13a8384 : resolve T_414AC0000000103 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000103 (by decide +kernel)
theorem below_T_414AC0000000122 : treeBelow 10000 T_414AC0000000122 = true := by decide +kernel
/-- 関税法 69_5条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_329AC0000000061_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 租税特別措置法 10_2条2項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_332AC0000000026_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_357M50000040016_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 民事訴訟法 3_5条3項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_408AC0000000109_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 保険業法施行規則 52_20条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_408M50000040005_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_410AC0000000117_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 知的財産基本法 -/
theorem fail_411AC0000000089_802383e6 : resolve T_414AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 弁理士法 1条1項: 「第二条第一項」 → 知的財産基本法 -/
theorem fail_412AC0000000049_802383e6 : resolve T_414AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 弁理士法 1条1項: 「同条第二項」 → 知的財産基本法 -/
theorem fail_412AC0000000049_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第七条第三項」 → 知的財産基本法 -/
theorem fail_414AC0000000122_9fd7fef8 : resolve T_414AC0000000122 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第三十条第一項」 → 知的財産基本法 -/
theorem fail_414AC0000000122_f74d88ed : resolve T_414AC0000000122 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産基本法 23条4項: 「第一項」 → 知的財産基本法 -/
theorem fail_414AC0000000122_6f0b0ae1 : resolve T_414AC0000000122 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産基本法 23条5項: 「第三項」 → 知的財産基本法 -/
theorem fail_414AC0000000122_142e05f2 : resolve T_414AC0000000122 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産基本法 23条7項: 「第四項」 → 知的財産基本法 -/
theorem fail_414AC0000000122_6878c96f : resolve T_414AC0000000122 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 知的財産戦略本部令 1条1項: 「第二十九条第二項第二号」 → 知的財産基本法 -/
theorem fail_415CO0000000045_fc334d90 : resolve T_414AC0000000122 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第三十条」 → 知的財産基本法 -/
theorem fail_415CO0000000478_2c16f09c : resolve T_414AC0000000122 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 2条2項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_416AC1000000081_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 23条2項: 「第二十三条第一項」 → 知的財産基本法 -/
theorem fail_416AC1000000081_6f0b0ae1 : resolve T_414AC0000000122 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 信託業法施行令 15_5条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_416CO0000000427_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_416M60000002107_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第三十条」 → 知的財産基本法 -/
theorem fail_418CO0000000024_2c16f09c : resolve T_414AC0000000122 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 13条1項: 「第二条第一項」 → 知的財産基本法 -/
theorem fail_421AC0000000024_802383e6 : resolve T_414AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_425AC0000000051_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_425AC0000000098_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_427AC0000000035_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 10条2項: 「第二条第一項」 → 知的財産基本法 -/
theorem fail_501AC0000000057_802383e6 : resolve T_414AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 20条3項: 「第二条第一項」 → 知的財産基本法 -/
theorem fail_506AC0000000063_802383e6 : resolve T_414AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 29条1項: 「第二条第二項」 → 知的財産基本法 -/
theorem fail_508AC0000000071_2acf56aa : resolve T_414AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000122 (by decide +kernel)
theorem below_T_414AC0000000123 : treeBelow 10000 T_414AC0000000123 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十条第一号」 → 独立行政法人国民生活センター法 -/
theorem fail_325AC0000000226_32c13f58 : resolve T_414AC0000000123 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五号」 → 独立行政法人国民生活センター法 -/
theorem fail_325AC0000000226_5494663a : resolve T_414AC0000000123 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 地方税法 348条2項: 「第八号」 → 独立行政法人国民生活センター法 -/
theorem fail_325AC0000000226_9001c5cf : resolve T_414AC0000000123 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 地方税法施行令 37_9条1項: 「第十条第一号」 → 独立行政法人国民生活センター法 -/
theorem fail_325CO0000000245_32c13f58 : resolve T_414AC0000000123 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 地方税法施行令 37_9条1項: 「第五号」 → 独立行政法人国民生活センター法 -/
theorem fail_325CO0000000245_5494663a : resolve T_414AC0000000123 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 地方税法施行令 51_10条1項: 「第八号」 → 独立行政法人国民生活センター法 -/
theorem fail_325CO0000000245_9001c5cf : resolve T_414AC0000000123 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 消費者契約法 40条1項: 「第一条の二第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_412AC0000000061_428fd8a8 : resolve T_414AC0000000123 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 1_2条1項: 「第十条第六号」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_656e1834 : resolve T_414AC0000000123 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 10条1項: 「第三条」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_72376fc2 : resolve T_414AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 16条3項: 「第十二条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_b487e4a4 : resolve T_414AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 16条3項: 「第十三条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_19915c6c : resolve T_414AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 16条3項: 「第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_bd31f143 : resolve T_414AC0000000123 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 16条3項: 「第十四条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_5062469c : resolve T_414AC0000000123 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 18条2項: 「前条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_1f9f22f8 : resolve T_414AC0000000123 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 18条2項: 「第二十一条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_b53cd882 : resolve T_414AC0000000123 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 19条3項: 「次条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_581ec075 : resolve T_414AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 19条3項: 「第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_7cff28f2 : resolve T_414AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 19条5項: 「第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_f03b51df : resolve T_414AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 20条1項: 「前条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_75e4b25a : resolve T_414AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 27条1項: 「前条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_9881b33e : resolve T_414AC0000000123 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 27条1項: 「同条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_03c7150b : resolve T_414AC0000000123 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 28条3項: 「第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_d1496331 : resolve T_414AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 29条3項: 「第四項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_ffa72923 : resolve T_414AC0000000123 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 30条1項: 「前条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_4f5d6f62 : resolve T_414AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 30条4項: 「第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_d2c30ce2 : resolve T_414AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 35条1項: 「第三十七条」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_2e2b623c : resolve T_414AC0000000123 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 39条1項: 「第三十六条」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_00f3c419 : resolve T_414AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条1項: 「第十条」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_8d8fb2a4 : resolve T_414AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43条3項: 「第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_d4fd0743 : resolve T_414AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 43_2条1項: 「第十条第八号」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_9001c5cf : resolve T_414AC0000000123 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 44条1項: 「第十条第一号」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_32c13f58 : resolve T_414AC0000000123 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 44条1項: 「第二号」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_4c9aa451 : resolve T_414AC0000000123 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 47条1項: 「第九条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_c9897f16 : resolve T_414AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 47条1項: 「第十五条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_fba0dfee : resolve T_414AC0000000123 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 47条1項: 「第十六条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_9e820fa7 : resolve T_414AC0000000123 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 48条1項: 「第四十条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_d2071ab6 : resolve T_414AC0000000123 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 49条1項: 「第四十三条の二第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_1ad2c5f7 : resolve T_414AC0000000123 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法 49条1項: 「第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_414AC0000000123_9f35cdeb : resolve T_414AC0000000123 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_3条1項: 「第十三条」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_97505618 : resolve T_414AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第一号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_32c13f58 : resolve T_414AC0000000123 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第二号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_4c9aa451 : resolve T_414AC0000000123 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第三号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_847a1350 : resolve T_414AC0000000123 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第四号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_8e5485a1 : resolve T_414AC0000000123 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第五号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_5494663a : resolve T_414AC0000000123 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第六号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_656e1834 : resolve T_414AC0000000123 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第七号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_8d2f1a78 : resolve T_414AC0000000123 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第八号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_9001c5cf : resolve T_414AC0000000123 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_4条1項: 「第十条第九号」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_ded1d8ec : resolve T_414AC0000000123 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 12_2条1項: 「第四十三条の二第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_1ad2c5f7 : resolve T_414AC0000000123 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 12_3条1項: 「第四十三条の二第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_415M60000002085_9f35cdeb : resolve T_414AC0000000123 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 1条1項: 「第一条の二第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_ea49de84 : resolve T_414AC0000000123 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第十九条第五項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_080d30bc : resolve T_414AC0000000123 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第二十六条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_03c7150b : resolve T_414AC0000000123 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第十二条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_e696399a : resolve T_414AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第十三条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_97505618 : resolve T_414AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第十六条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_55d391c3 : resolve T_414AC0000000123 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 9条1項: 「第十九条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_f03b51df : resolve T_414AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 9条1項: 「第二十九条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_4f5d6f62 : resolve T_414AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 12条1項: 「第十九条第三項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_75e4b25a : resolve T_414AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 12条2項: 「第十九条第四項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_ffa72923 : resolve T_414AC0000000123 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 12条3項: 「第十八条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_13ec9a85 : resolve T_414AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 14条1項: 「第二十条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_d0177257 : resolve T_414AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 14条1項: 「第三十条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_d2c30ce2 : resolve T_414AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 16条1項: 「第二十一条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_b53cd882 : resolve T_414AC0000000123 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 21条1項: 「第二十二条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_dd16b532 : resolve T_414AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 22条1項: 「第三十一条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_e4c01eed : resolve T_414AC0000000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 28条1項: 「第二十五条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_a8f3f961 : resolve T_414AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 32条1項: 「第三十六条」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_00f3c419 : resolve T_414AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 33条1項: 「第三十七条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_5fb70b59 : resolve T_414AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 34条1項: 「第四十条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_b3cd25ca : resolve T_414AC0000000123 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 36条1項: 「第四十二条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_420M60000002049_ee7e1a52 : resolve T_414AC0000000123 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 消費者安全法 38条3項: 「第四十四条第一項」 → 独立行政法人国民生活センター法 -/
theorem fail_421AC0000000050_5974f099 : resolve T_414AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 消費者安全法 38条4項: 「第四十四条第二項」 → 独立行政法人国民生活センター法 -/
theorem fail_421AC0000000050_2cd7f157 : resolve T_414AC0000000123 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 81条5項: 「第十条第八号」 → 独立行政法人国民生活センター法 -/
theorem fail_425AC0000000096_9001c5cf : resolve T_414AC0000000123 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000123 (by decide +kernel)
theorem below_T_414AC0000000126 : treeBelow 10000 T_414AC0000000126 = true := by decide +kernel
/-- 地方税法施行令 54_18条1項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_325CO0000000245_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 地方税法施行規則 16_10条3項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_329M50000002023_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_340CO0000000096_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_340CO0000000097_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 3条1項: 「第十条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_3dbd887d : resolve T_414AC0000000126 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条1項: 「第十条第一号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_15ccbb15 : resolve T_414AC0000000126 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条1項: 「同条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条1項: 「第六号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_e7b0c6b3 : resolve T_414AC0000000126 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条2項: 「第十二条第一項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_24ec21e0 : resolve T_414AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 15条1項: 「第十三条第一項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_ed5c140f : resolve T_414AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 15条1項: 「第二十二条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_31db62e6 : resolve T_414AC0000000126 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 15条1項: 「第十五条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_91c04eda : resolve T_414AC0000000126 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 15条1項: 「第十七条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_363AC0000000098_a1a3a732 : resolve T_414AC0000000126 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 10条1項: 「第三条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_1cb43055 : resolve T_414AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 11条1項: 「前条第五号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_0b6b9adb : resolve T_414AC0000000126 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条1項: 「第十条第一号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_15ccbb15 : resolve T_414AC0000000126 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条1項: 「同条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条1項: 「同条第六号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_e7b0c6b3 : resolve T_414AC0000000126 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条1項: 「第十条第三号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_4f486c4f : resolve T_414AC0000000126 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条1項: 「同条第四号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_bcdd23f1 : resolve T_414AC0000000126 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条2項: 「前項第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_58337023 : resolve T_414AC0000000126 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 12条2項: 「前項第一号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_96f27d0d : resolve T_414AC0000000126 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 13条1項: 「第十条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_3dbd887d : resolve T_414AC0000000126 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 18条1項: 「第十二条第二項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_eed5e428 : resolve T_414AC0000000126 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 18条1項: 「第十三条第一項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_ed5c140f : resolve T_414AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 18条1項: 「第十四条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_b6fbfb0c : resolve T_414AC0000000126 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 18条1項: 「第十六条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_414AC0000000126_d5c5afb9 : resolve T_414AC0000000126 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200103_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 2条1項: 「第十条第四号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200103_bcdd23f1 : resolve T_414AC0000000126 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第一号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_15ccbb15 : resolve T_414AC0000000126 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_0135834c : resolve T_414AC0000000126 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第三号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_4f486c4f : resolve T_414AC0000000126 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第四号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_bcdd23f1 : resolve T_414AC0000000126 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第五号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_0b6b9adb : resolve T_414AC0000000126 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第六号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_e7b0c6b3 : resolve T_414AC0000000126 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第十二条第一項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_24ec21e0 : resolve T_414AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同項第一号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_96f27d0d : resolve T_414AC0000000126 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同項第二号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_58337023 : resolve T_414AC0000000126 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同項第三号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_56f9126e : resolve T_414AC0000000126 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同項第四号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_3d3e53cf : resolve T_414AC0000000126 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同項第五号」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_0109d007 : resolve T_414AC0000000126 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「第十二条第二項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_415M60000200104_eed5e428 : resolve T_414AC0000000126 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 特別会計に関する法律 127条1項: 「第十一条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_419AC0000000023_6a5ebf70 : resolve T_414AC0000000126 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行令 1条1項: 「第十一条」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_419CO0000000065_6a5ebf70 : resolve T_414AC0000000126 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行令 2条1項: 「第十二条第二項」 → 独立行政法人農畜産業振興機構法 -/
theorem fail_419CO0000000065_eed5e428 : resolve T_414AC0000000126 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000126 (by decide +kernel)
theorem below_T_414AC0000000127 : treeBelow 10000 T_414AC0000000127 = true := by decide +kernel
/-- 国民年金法施行規則 78_6条1項: 「第十三条第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_335M50000100012_c5481433 : resolve T_414AC0000000127 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第十八条第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_340AC0000000033_e7f94561 : resolve T_414AC0000000127 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第十八条第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_340CO0000000096_e7f94561 : resolve T_414AC0000000127 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第四十三条」 → 独立行政法人農業者年金基金法 -/
theorem fail_363M50000040053_962c0b10 : resolve T_414AC0000000127 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 9条1項: 「第三条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_a17588c7 : resolve T_414AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第五十九条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_784a8147 : resolve T_414AC0000000127 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第五十五条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_2ac80b93 : resolve T_414AC0000000127 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第六項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_a6e11870 : resolve T_414AC0000000127 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_bf6811ce : resolve T_414AC0000000127 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第六号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_719737e0 : resolve T_414AC0000000127 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_71c4679e : resolve T_414AC0000000127 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 19条1項: 「第四十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_248125d0 : resolve T_414AC0000000127 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 28条1項: 「第五十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_de0d1aeb : resolve T_414AC0000000127 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第四十五条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_f628ca1a : resolve T_414AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_4f456410 : resolve T_414AC0000000127 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第四十八条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_c2349297 : resolve T_414AC0000000127 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「同条第一項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_ea67f4a0 : resolve T_414AC0000000127 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第四十五条第三項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_5f70dc4c : resolve T_414AC0000000127 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第七号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_738bad71 : resolve T_414AC0000000127 ⟨[10045], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条2項: 「第六号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_907c6e8f : resolve T_414AC0000000127 ⟨[10045], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条2項: 「同項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_07bd88f8 : resolve T_414AC0000000127 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条3項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_8be36ca6 : resolve T_414AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 33条1項: 「第三十条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_cb9cf419 : resolve T_414AC0000000127 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 36条2項: 「第二十二条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_454fbbaa : resolve T_414AC0000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 36条2項: 「同条第三項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_6631f55b : resolve T_414AC0000000127 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 37条1項: 「同条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_66261b03 : resolve T_414AC0000000127 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 38条1項: 「第三十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_67faa8a7 : resolve T_414AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 40条1項: 「第六十一条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_9e76ed89 : resolve T_414AC0000000127 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 41条1項: 「第六十条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_3c173fff : resolve T_414AC0000000127 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 44条4項: 「次条第六項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_c160075a : resolve T_414AC0000000127 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条1項: 「前条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_ab89dd7b : resolve T_414AC0000000127 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条1項: 「第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_d88c8fa2 : resolve T_414AC0000000127 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条2項: 「第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_ddb32d27 : resolve T_414AC0000000127 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条2項: 「第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_1914c112 : resolve T_414AC0000000127 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条4項: 「第六項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_895c62f1 : resolve T_414AC0000000127 ⟨[10045], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条6項: 「第四項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_d3f4d656 : resolve T_414AC0000000127 ⟨[10045], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 47条3項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_306b4357 : resolve T_414AC0000000127 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 48条2項: 「第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_991397d6 : resolve T_414AC0000000127 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 49条1項: 「第五十五条第五項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_a9848f23 : resolve T_414AC0000000127 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 49条5項: 「第七条の二」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_906eb272 : resolve T_414AC0000000127 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 49条5項: 「第八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_77158df6 : resolve T_414AC0000000127 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 52条3項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_c531d56e : resolve T_414AC0000000127 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 53条1項: 「前条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_d79577e1 : resolve T_414AC0000000127 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 55条4項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_20d9506d : resolve T_414AC0000000127 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 60条1項: 「第十六条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_4ef04225 : resolve T_414AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 62条1項: 「第九条第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_7ade6758 : resolve T_414AC0000000127 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条1項: 「第九条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_5c13456f : resolve T_414AC0000000127 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 63条3項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_8300956c : resolve T_414AC0000000127 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 64条1項: 「第十条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_c8c693c5 : resolve T_414AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 64条3項: 「第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 69条1項: 「第四十九条第五項」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_70d72366 : resolve T_414AC0000000127 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 72条1項: 「第六十条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414AC0000000127_88b85f65 : resolve T_414AC0000000127 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条216項: 「第十一条」 → 独立行政法人農業者年金基金法 -/
theorem fail_414M60000008013_de353b03 : resolve T_414AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 1条1項: 「第二十二条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_454fbbaa : resolve T_414AC0000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第二十九条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_e5e1e98a : resolve T_414AC0000000127 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第五十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_de0d1aeb : resolve T_414AC0000000127 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条1項: 「第三十一条第一項第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_6c94e38d : resolve T_414AC0000000127 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 4条1項: 「第三十二条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_b034d1e9 : resolve T_414AC0000000127 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 4条1項: 「第四十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_248125d0 : resolve T_414AC0000000127 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 5条1項: 「第三十四条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_291e763d : resolve T_414AC0000000127 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 6条1項: 「第三十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_67faa8a7 : resolve T_414AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 7条1項: 「第三十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_7f075977 : resolve T_414AC0000000127 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 12条1項: 「第四十四条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_ab89dd7b : resolve T_414AC0000000127 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 12条1項: 「第四十五条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_f628ca1a : resolve T_414AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 12条1項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_4f456410 : resolve T_414AC0000000127 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 14条1項: 「第四十五条第一項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_ea67f4a0 : resolve T_414AC0000000127 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 14条1項: 「第四十五条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_125f2520 : resolve T_414AC0000000127 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 15条1項: 「第四十五条第一項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_1914c112 : resolve T_414AC0000000127 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 15条1項: 「第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_d88c8fa2 : resolve T_414AC0000000127 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 16条1項: 「第四十五条第一項第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_ddb32d27 : resolve T_414AC0000000127 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 18条1項: 「第四十五条第二項第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_28b9dd94 : resolve T_414AC0000000127 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 20条1項: 「第四十五条第三項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_5f70dc4c : resolve T_414AC0000000127 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 21条1項: 「第四十五条第三項第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_273db6ce : resolve T_414AC0000000127 ⟨[10045], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 23条1項: 「第四十五条第三項第五号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_faf2387b : resolve T_414AC0000000127 ⟨[10045], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 24条1項: 「第四十五条第三項第六号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_907c6e8f : resolve T_414AC0000000127 ⟨[10045], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第四十五条第三項第七号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_738bad71 : resolve T_414AC0000000127 ⟨[10045], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 26条1項: 「第二項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_bd4f806a : resolve T_414AC0000000127 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 28条1項: 「第四十五条第五項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_adb00aaf : resolve T_414AC0000000127 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 28条1項: 「第三十一条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_8be36ca6 : resolve T_414AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 29条1項: 「第四十七条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_306b4357 : resolve T_414AC0000000127 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 30条1項: 「第四十七条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_9b23fd6c : resolve T_414AC0000000127 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 33条2項: 「第五十二条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_d79577e1 : resolve T_414AC0000000127 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 36条1項: 「第六十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 36条1項: 「第十条第一項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415CO0000000343_a13e411c : resolve T_414AC0000000127 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法附則第十九条第四項の規定によりなお効力を有するものとされた農業者年金基金法の一部を改正する法律による改正前の農業者年金基金法第九十四条の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第六十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000100144_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法附則第十九条第四項の規定によりなお効力を有するものとされた農業者年金基金法の一部を改正する法律による改正前の農業者年金基金法第九十四条の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十条第一項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000100144_a13e411c : resolve T_414AC0000000127 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 1条1項: 「第十一条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_de353b03 : resolve T_414AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第十三条第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_e31d2b36 : resolve T_414AC0000000127 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_d3282bae : resolve T_414AC0000000127 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第六号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_3879869c : resolve T_414AC0000000127 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第十三条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_4d3a1cc0 : resolve T_414AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第十六条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_4ef04225 : resolve T_414AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 4条1項: 「第十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_ec2f1092 : resolve T_414AC0000000127 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 7条1項: 「第六十条第三項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_7fd6e190 : resolve T_414AC0000000127 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 12条1項: 「第四十五条第三項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_5f70dc4c : resolve T_414AC0000000127 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 12条1項: 「同項第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_273db6ce : resolve T_414AC0000000127 ⟨[10045], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 12条1項: 「同項第五号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_faf2387b : resolve T_414AC0000000127 ⟨[10045], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 12条1項: 「同項第六号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_907c6e8f : resolve T_414AC0000000127 ⟨[10045], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 12条1項: 「同項第七号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_738bad71 : resolve T_414AC0000000127 ⟨[10045], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 13条1項: 「第十九条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_5a07989b : resolve T_414AC0000000127 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 13条1項: 「第四十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_248125d0 : resolve T_414AC0000000127 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 14条1項: 「第二十条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_ec547a26 : resolve T_414AC0000000127 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 14条2項: 「第二十八条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_4df42322 : resolve T_414AC0000000127 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 15条2項: 「第三十一条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_8be36ca6 : resolve T_414AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 16条1項: 「第三十六条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_66261b03 : resolve T_414AC0000000127 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 17条1項: 「第二十八条の二」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_b5540a3f : resolve T_414AC0000000127 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 18条1項: 「第二十二条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_f1277c8f : resolve T_414AC0000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 19条1項: 「第二十四条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_ed9f3c6e : resolve T_414AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 40条1項: 「第三十四条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_291e763d : resolve T_414AC0000000127 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 55条1項: 「第四十二条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_c81dba45 : resolve T_414AC0000000127 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 57条1項: 「第四十四条第三項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_b55b778f : resolve T_414AC0000000127 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 57条1項: 「第四十五条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_f628ca1a : resolve T_414AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 57条1項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_4f456410 : resolve T_414AC0000000127 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条1項: 「第四十五条第一項第三号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_1914c112 : resolve T_414AC0000000127 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条1項: 「第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_ddb32d27 : resolve T_414AC0000000127 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条1項: 「第二項第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_28b9dd94 : resolve T_414AC0000000127 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条1項: 「同条第一項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_ea67f4a0 : resolve T_414AC0000000127 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条1項: 「第二号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_d88c8fa2 : resolve T_414AC0000000127 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第四十五条第四項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_125f2520 : resolve T_414AC0000000127 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第四十五条第二項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_bd4f806a : resolve T_414AC0000000127 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 61条1項: 「第十四条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_eb781456 : resolve T_414AC0000000127 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 61条1項: 「同条第六項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_c160075a : resolve T_414AC0000000127 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 63条1項: 「第三十一条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_175333ae : resolve T_414AC0000000127 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 78条1項: 「第四十五条第四項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_d3f4d656 : resolve T_414AC0000000127 ⟨[10045], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 79条1項: 「第四十五条第七項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_dc6999e7 : resolve T_414AC0000000127 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 80条1項: 「第四十七条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_306b4357 : resolve T_414AC0000000127 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 84条1項: 「第四十八条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_774e4e08 : resolve T_414AC0000000127 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 85条1項: 「第十条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_c8c693c5 : resolve T_414AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 87条1項: 「第六十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 88条1項: 「第六十四条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200095_b2953b86 : resolve T_414AC0000000127 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第九条第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_7ade6758 : resolve T_414AC0000000127 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第六十二条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_6753999d : resolve T_414AC0000000127 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第四十五条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_f628ca1a : resolve T_414AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_4f456410 : resolve T_414AC0000000127 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 22条2項: 「第九条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_5c13456f : resolve T_414AC0000000127 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第二十三条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_5c0393f9 : resolve T_414AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第二十四条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_ed9f3c6e : resolve T_414AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第四十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_248125d0 : resolve T_414AC0000000127 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第五十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_415M60000200100_de0d1aeb : resolve T_414AC0000000127 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 23条1項: 「第十三条第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_416CO0000000298_d3282bae : resolve T_414AC0000000127 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 23条1項: 「第四十五条第三項第七号」 → 独立行政法人農業者年金基金法 -/
theorem fail_416CO0000000298_738bad71 : resolve T_414AC0000000127 ⟨[10045], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十条第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_417CO0000000342_3b1d36fc : resolve T_414AC0000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条1項: 「第四十六条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_423AC0000000040_87a07ed3 : resolve T_414AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条1項: 「第四十七条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_423AC0000000040_306b4357 : resolve T_414AC0000000127 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条5項: 「第三十一条第一項第一号」 → 独立行政法人農業者年金基金法 -/
theorem fail_423AC0000000040_07bd88f8 : resolve T_414AC0000000127 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条5項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_423AC0000000040_175333ae : resolve T_414AC0000000127 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第十三条第四号」 → 独立行政法人農業者年金基金法 -/
theorem fail_426CO0000000353_d3282bae : resolve T_414AC0000000127 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第四十五条第三項第七号」 → 独立行政法人農業者年金基金法 -/
theorem fail_426CO0000000353_738bad71 : resolve T_414AC0000000127 ⟨[10045], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 55条1項: 「第十一条」 → 独立行政法人農業者年金基金法 -/
theorem fail_426M6000000A005_de353b03 : resolve T_414AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_503M60000200062_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 独立行政法人農業者年金基金法附則第十九条第三項の規定により読み替えられた同法第六十四条第一項の規定による立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_503M60000300001_c1f2b810 : resolve T_414AC0000000127 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第十一条」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_de353b03 : resolve T_414AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第二十二条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_f1277c8f : resolve T_414AC0000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第二十八条」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_b04eff88 : resolve T_414AC0000000127 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第二十八条の二」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_b5540a3f : resolve T_414AC0000000127 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第三十一条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_8be36ca6 : resolve T_414AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第三十五条」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_67faa8a7 : resolve T_414AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第四十四条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_4c025135 : resolve T_414AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第四十七条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_306b4357 : resolve T_414AC0000000127 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第四十五条第一項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_f628ca1a : resolve T_414AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第二項」 → 独立行政法人農業者年金基金法 -/
theorem fail_506M60004008009_4f456410 : resolve T_414AC0000000127 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000127 (by decide +kernel)
theorem below_T_414AC0000000128 : treeBelow 10000 T_414AC0000000128 = true := by decide +kernel
/-- 農業保険法 219条1項: 「第十六条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_322AC0000000185_32efb1e8 : resolve T_414AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業保険法 220条1項: 「第五条第六項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_322AC0000000185_365aa49b : resolve T_414AC0000000128 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業保険法 220条1項: 「第二十条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_322AC0000000185_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業保険法 220条1項: 「第二十二条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_322AC0000000185_8a3e3e5f : resolve T_414AC0000000128 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業保険法 220条1項: 「第二十三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_322AC0000000185_9cb8046f : resolve T_414AC0000000128 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 中小漁業融資保証法 43_2条1項: 「第十二条第一項第九号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_327AC0000000346_e0c82be1 : resolve T_414AC0000000128 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 中小漁業融資保証法 43_3条1項: 「第十二条第一項第十号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_327AC0000000346_fde56ae6 : resolve T_414AC0000000128 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 租税特別措置法 78条2項: 「第十二条第一項第五号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_332AC0000000026_ada4d245 : resolve T_414AC0000000128 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業信用保証保険法 9_2条1項: 「第十二条第一項第三号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_336AC0000000204_f0b204c9 : resolve T_414AC0000000128 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 農業信用保証保険法 9_3条1項: 「第十二条第一項第四号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_336AC0000000204_7909f1e4 : resolve T_414AC0000000128 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_10条1項: 「第十六条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_32efb1e8 : resolve T_414AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_10条1項: 「第十七条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_5b8622f8 : resolve T_414AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_10条1項: 「第十九条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_ec48d983 : resolve T_414AC0000000128 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_11条1項: 「第五条第六項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_365aa49b : resolve T_414AC0000000128 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_11条1項: 「第二十二条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_8a3e3e5f : resolve T_414AC0000000128 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_11条1項: 「第二十三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_9cb8046f : resolve T_414AC0000000128 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_11条1項: 「第二十条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 漁業災害補償法 196_11条2項: 「第十八条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_339AC0000000158_ff5d0c4f : resolve T_414AC0000000128 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 6条1項: 「第十二条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_354AC0000000051_8f53d87b : resolve T_414AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 6条1項: 「第十三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_354AC0000000051_9aa2a8fe : resolve T_414AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_404M50000040069_8bb51b50 : resolve T_414AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 16条1項: 「第十三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_408AC0000000047_9aa2a8fe : resolve T_414AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_410M50000040098_8bb51b50 : resolve T_414AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_413M60000002004_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_413M60000040001_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条4項: 「第十五条第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_6aa1f7e9 : resolve T_414AC0000000128 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条4項: 「第七条の二」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_63f308e6 : resolve T_414AC0000000128 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条4項: 「第十一条の四第一項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_48a2f48c : resolve T_414AC0000000128 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条6項: 「第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_dcc06ea2 : resolve T_414AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条6項: 「第十五条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_027b18c8 : resolve T_414AC0000000128 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 6条1項: 「第七条の二第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_bbd411fc : resolve T_414AC0000000128 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_83b482a5 : resolve T_414AC0000000128 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第十三条第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_59e915c5 : resolve T_414AC0000000128 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第十三条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_e154116c : resolve T_414AC0000000128 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_2条1項: 「第十二条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_36b7fe4b : resolve T_414AC0000000128 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_2条3項: 「第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_f3bbc865 : resolve T_414AC0000000128 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_4条3項: 「第十条の二」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_02a4fefd : resolve T_414AC0000000128 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 11_4条3項: 「第十一条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_357c4ec2 : resolve T_414AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_cac939f5 : resolve T_414AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条2項: 「第三条第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_9d65054e : resolve T_414AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条1項: 「第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_977d5f89 : resolve T_414AC0000000128 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条3項: 「第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_9aa2a8fe : resolve T_414AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条3項: 「前項第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_4f5ff05e : resolve T_414AC0000000128 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第十二条第一項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_565af43b : resolve T_414AC0000000128 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第四号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_7909f1e4 : resolve T_414AC0000000128 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第七号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_04955481 : resolve T_414AC0000000128 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第十号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_fde56ae6 : resolve T_414AC0000000128 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「前条第四項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_6319775f : resolve T_414AC0000000128 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第六号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_180c9ad6 : resolve T_414AC0000000128 ⟨[10013], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条1項: 「第七号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_a93b2080 : resolve T_414AC0000000128 ⟨[10013], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条2項: 「第十二条第一項第五号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_ada4d245 : resolve T_414AC0000000128 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 15条1項: 「第六号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_ed16aeb2 : resolve T_414AC0000000128 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 15条1項: 「同条第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_58c1b13f : resolve T_414AC0000000128 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 20条3項: 「第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 20_2条3項: 「第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_9687d1f3 : resolve T_414AC0000000128 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 26条1項: 「第十一条の四第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_1e2d03c7 : resolve T_414AC0000000128 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 28条1項: 「第十二条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_414AC0000000128_8f53d87b : resolve T_414AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 1条1項: 「第十三条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_9aa2a8fe : resolve T_414AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 1条1項: 「第十三条第一項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_977d5f89 : resolve T_414AC0000000128 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 1条1項: 「第十三条第一項第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_d14f01c1 : resolve T_414AC0000000128 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 1条1項: 「第十三条第一項第三号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_9abd9090 : resolve T_414AC0000000128 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 2条1項: 「第十三条第四項第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_df211df6 : resolve T_414AC0000000128 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 2条1項: 「同項第四号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_c705574d : resolve T_414AC0000000128 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 3条1項: 「第十三条第四項第七号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_a93b2080 : resolve T_414AC0000000128 ⟨[10013], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 4条1項: 「第二十条の二第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_9687d1f3 : resolve T_414AC0000000128 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 5条1項: 「第二十条の二第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_bc5d47b8 : resolve T_414AC0000000128 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 5条2項: 「第二十条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415CO0000000344_e0ac9e20 : resolve T_414AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 3条1項: 「第十五条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000200107_027b18c8 : resolve T_414AC0000000128 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 12条1項: 「第十七条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000200107_5b8622f8 : resolve T_414AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 13条1項: 「第十九条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000200107_ec48d983 : resolve T_414AC0000000128 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第十二条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_aa6c0abb : resolve T_414AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_58c1b13f : resolve T_414AC0000000128 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第十二条第一項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_565af43b : resolve T_414AC0000000128 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第四号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_7909f1e4 : resolve T_414AC0000000128 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第十二条第一項第五号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_ada4d245 : resolve T_414AC0000000128 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第六号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_ed16aeb2 : resolve T_414AC0000000128 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第十二条第一項第七号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_04955481 : resolve T_414AC0000000128 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第十号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240004_fde56ae6 : resolve T_414AC0000000128 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第十二条第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_aa6c0abb : resolve T_414AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 2条1項: 「第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_58c1b13f : resolve T_414AC0000000128 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 3条1項: 「第十五条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_027b18c8 : resolve T_414AC0000000128 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 4条1項: 「第十二条第一項第一号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_565af43b : resolve T_414AC0000000128 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 4条1項: 「第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_619e7d6b : resolve T_414AC0000000128 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 4条2項: 「第十二条第一項第三号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_f0b204c9 : resolve T_414AC0000000128 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 4条2項: 「第四号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_7909f1e4 : resolve T_414AC0000000128 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 5条1項: 「第十二条第一項第六号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_ed16aeb2 : resolve T_414AC0000000128 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 6条1項: 「第十二条第一項第七号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_04955481 : resolve T_414AC0000000128 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 6条2項: 「第十二条第一項第八号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_2e429a21 : resolve T_414AC0000000128 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 6条3項: 「第十二条第一項第九号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_e0c82be1 : resolve T_414AC0000000128 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 6条3項: 「第十号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_fde56ae6 : resolve T_414AC0000000128 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 16条1項: 「第十七条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_5b8622f8 : resolve T_414AC0000000128 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 17条1項: 「第十九条」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_415M60000240005_ec48d983 : resolve T_414AC0000000128 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十四条第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_417CO0000000342_ebc72225 : resolve T_414AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行規則 1条1項: 「第七条の二第一項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_430M60000240002_83b482a5 : resolve T_414AC0000000128 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行規則 2条1項: 「第七条の二第二項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_430M60000240002_bbd411fc : resolve T_414AC0000000128 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行規則 2条1項: 「第十五条第二号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_430M60000240002_6aa1f7e9 : resolve T_414AC0000000128 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行規則 3条1項: 「第七条の二第三項」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_430M60000240002_3c6bbef9 : resolve T_414AC0000000128 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第十二条第一項第五号」 → 独立行政法人農林漁業信用基金法 -/
theorem fail_502CO0000000160_ada4d245 : resolve T_414AC0000000128 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000128 (by decide +kernel)
theorem below_T_414AC0000000132 : treeBelow 10000 T_414AC0000000132 = true := by decide +kernel
/-- 独立行政法人北方領土問題対策協会法 11条1項: 「第三条」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_f8e72add : resolve T_414AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 13条3項: 「第一項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_08bab423 : resolve T_414AC0000000132 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 15条1項: 「第十一条第一号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_75d67650 : resolve T_414AC0000000132 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 15条1項: 「第二号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_1b8bd078 : resolve T_414AC0000000132 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 15条1項: 「第四号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_63d3e4c2 : resolve T_414AC0000000132 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 18条1項: 「第十一条」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_cad888a9 : resolve T_414AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 18条1項: 「第十四条第一項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_8782d183 : resolve T_414AC0000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 18条1項: 「第二項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_414AC0000000132_9a12e4b1 : resolve T_414AC0000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法施行令 2条1項: 「第十条第五項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415CO0000000359_bd89003b : resolve T_414AC0000000132 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第十一条第六号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_1c0b1ebf : resolve T_414AC0000000132 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十一条第一号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_75d67650 : resolve T_414AC0000000132 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十一条第二号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_1b8bd078 : resolve T_414AC0000000132 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十一条第三号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_db2ab15e : resolve T_414AC0000000132 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十一条第四号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_63d3e4c2 : resolve T_414AC0000000132 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十一条第五号」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_7a7f4883 : resolve T_414AC0000000132 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「第十四条第一項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_8782d183 : resolve T_414AC0000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第十四条第二項」 → 独立行政法人北方領土問題対策協会法 -/
theorem fail_415M60000202012_9a12e4b1 : resolve T_414AC0000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000132 (by decide +kernel)
theorem below_T_414AC0000000136 : treeBelow 10000 T_414AC0000000136 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十三条第一項第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_325AC0000000226_88019f80 : resolve T_414AC0000000136 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_325AC0000000226_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五号」 → 独立行政法人国際協力機構法 -/
theorem fail_325AC0000000226_02ed2df4 : resolve T_414AC0000000136 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 地方税法施行令 37_6条1項: 「第十三条第一項第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_325CO0000000245_88019f80 : resolve T_414AC0000000136 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 地方税法施行令 37_6条1項: 「第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_325CO0000000245_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 地方税法施行令 37_6条1項: 「第五号」 → 独立行政法人国際協力機構法 -/
theorem fail_325CO0000000245_02ed2df4 : resolve T_414AC0000000136 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十八条第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_404M50000040069_64a8b2ee : resolve T_414AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十八条第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_410M50000040098_64a8b2ee : resolve T_414AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「第十三条第一項第二号」 → 独立行政法人国際協力機構法 -/
theorem fail_413CO0000000323_7107a92c : resolve T_414AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十八条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_413M60000002004_6c17df0d : resolve T_414AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十八条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_413M60000040001_6c17df0d : resolve T_414AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 沖縄振興特別措置法 84条1項: 「第十三条第一項第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000014_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 5条3項: 「第十七条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_0a516ba9 : resolve T_414AC0000000136 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第三条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_f798c8d9 : resolve T_414AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第四十二条第二項第三号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_f3d55b6c : resolve T_414AC0000000136 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_88019f80 : resolve T_414AC0000000136 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 14条1項: 「前条第一項第二号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_7107a92c : resolve T_414AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 15条1項: 「同項第八号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_4d21342a : resolve T_414AC0000000136 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 15条1項: 「第九号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_9298a157 : resolve T_414AC0000000136 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 15条1項: 「同条第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_1d09e71a : resolve T_414AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 17条1項: 「第十三条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_52498173 : resolve T_414AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 17条2項: 「前項第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_689e3cb2 : resolve T_414AC0000000136 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 18条2項: 「第三十二条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_332dcce3 : resolve T_414AC0000000136 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 18条2項: 「同条第五項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_9e56fb9d : resolve T_414AC0000000136 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 18条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_585cec27 : resolve T_414AC0000000136 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 22条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_970d044d : resolve T_414AC0000000136 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 23条1項: 「第十九条第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_c92d51ba : resolve T_414AC0000000136 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 23条1項: 「第三号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_25a98861 : resolve T_414AC0000000136 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 23条1項: 「第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_9711e159 : resolve T_414AC0000000136 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 23条2項: 「第十八条第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_2aa7f298 : resolve T_414AC0000000136 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 23条2項: 「第六項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_11f85d45 : resolve T_414AC0000000136 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 24条2項: 「第二十一条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_be6d5b97 : resolve T_414AC0000000136 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 24条2項: 「第二十二条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_2814d179 : resolve T_414AC0000000136 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 26条4項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_eb29d180 : resolve T_414AC0000000136 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 28条1項: 「第三十条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_d397218a : resolve T_414AC0000000136 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 28条4項: 「第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_d7a61c59 : resolve T_414AC0000000136 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 30条1項: 「第二十八条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_6c76d1fc : resolve T_414AC0000000136 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 30条6項: 「第二十八条第五項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_435a9040 : resolve T_414AC0000000136 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条6項: 「第四項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_aa55f1bd : resolve T_414AC0000000136 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 31条9項: 「第七項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_cf42a86d : resolve T_414AC0000000136 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 33条1項: 「第五条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_d848c271 : resolve T_414AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 34条1項: 「第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_3fafafd5 : resolve T_414AC0000000136 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 34条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_075ef966 : resolve T_414AC0000000136 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 35条1項: 「第十三条第一項第三号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_906096fe : resolve T_414AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 35条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_c023a9e6 : resolve T_414AC0000000136 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 37条1項: 「第十三条第一項第五号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_02ed2df4 : resolve T_414AC0000000136 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 38条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_6c17df0d : resolve T_414AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 39条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_1aa162fd : resolve T_414AC0000000136 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 40条2項: 「第四十三条第一項第二号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_a17cdf59 : resolve T_414AC0000000136 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 40条3項: 「第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_bd0f8864 : resolve T_414AC0000000136 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 41条1項: 「第六号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_58a35b13 : resolve T_414AC0000000136 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 41条1項: 「同条第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_b82ecd53 : resolve T_414AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条1項: 「第三十一条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_ac5dcd2b : resolve T_414AC0000000136 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条1項: 「第三十五条第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_636381ff : resolve T_414AC0000000136 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条1項: 「第四項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_1e6ac774 : resolve T_414AC0000000136 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条2項: 「第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_e370c2db : resolve T_414AC0000000136 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条2項: 「第二号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_390e8688 : resolve T_414AC0000000136 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条2項: 「第七号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_37697638 : resolve T_414AC0000000136 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_e309e0cb : resolve T_414AC0000000136 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_855a3c7a : resolve T_414AC0000000136 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第五号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_6cce047a : resolve T_414AC0000000136 ⟨[10042], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条3項: 「第六号」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_52bb2c35 : resolve T_414AC0000000136 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 42条4項: 「次条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_9572cc4b : resolve T_414AC0000000136 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 45条1項: 「第十一条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_f51fc29d : resolve T_414AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 47条1項: 「第三十三条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_0e429466 : resolve T_414AC0000000136 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 47条1項: 「第三十六条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_7e703835 : resolve T_414AC0000000136 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法 48条1項: 「第六条」 → 独立行政法人国際協力機構法 -/
theorem fail_414AC0000000136_c34be7a3 : resolve T_414AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第一号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_88019f80 : resolve T_414AC0000000136 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第二号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_7107a92c : resolve T_414AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第三号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_906096fe : resolve T_414AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第五号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_02ed2df4 : resolve T_414AC0000000136 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第六号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_58a35b13 : resolve T_414AC0000000136 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第七号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_37697638 : resolve T_414AC0000000136 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_b82ecd53 : resolve T_414AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第八号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_4d21342a : resolve T_414AC0000000136 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第一項第九号」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_9298a157 : resolve T_414AC0000000136 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_2条1項: 「第十三条第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_1d09e71a : resolve T_414AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第三十一条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_ac5dcd2b : resolve T_414AC0000000136 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 9条1項: 「第十七条」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_0b9103b6 : resolve T_414AC0000000136 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 18条1項: 「第三十二条第八項」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000020022_c7be8168 : resolve T_414AC0000000136 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第二十八条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_415M60000040024_6c76d1fc : resolve T_414AC0000000136 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条4項: 「第十三条第一項第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_419AC0000000045_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 人事院規則二五―〇（職員の自己啓発等休業） 4条1項: 「第十三条第一項第四号」 → 独立行政法人国際協力機構法 -/
theorem fail_419RJNJ25000000_a8fe16ee : resolve T_414AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 1条1項: 「第十五条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_93b92628 : resolve T_414AC0000000136 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 2条1項: 「第三十一条第七項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_cf42a86d : resolve T_414AC0000000136 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 7条1項: 「第三十二条第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_19fad2d9 : resolve T_414AC0000000136 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 7条1項: 「同条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_332dcce3 : resolve T_414AC0000000136 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第三十二条第四項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_6c9cfd7a : resolve T_414AC0000000136 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 22条1項: 「第三十二条第五項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_9e56fb9d : resolve T_414AC0000000136 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 25条1項: 「第三十四条」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_8c7c3751 : resolve T_414AC0000000136 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 27条1項: 「第三十八条第一項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_6c17df0d : resolve T_414AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 28条1項: 「第三十九条第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_420CO0000000258_7b1a9e50 : resolve T_414AC0000000136 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 1条1項: 「第二十八条第二項」 → 独立行政法人国際協力機構法 -/
theorem fail_420M60000040062_d7a61c59 : resolve T_414AC0000000136 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 1条1項: 「第三項」 → 独立行政法人国際協力機構法 -/
theorem fail_420M60000040062_f6cda16a : resolve T_414AC0000000136 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 1条1項: 「第三十条第四項」 → 独立行政法人国際協力機構法 -/
theorem fail_420M60000040062_82b7d978 : resolve T_414AC0000000136 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
/-- 独立行政法人国際協力機構の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 2条1項: 「第二十八条第四項」 → 独立行政法人国際協力機構法 -/
theorem fail_420M60000040062_2a715d61 : resolve T_414AC0000000136 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000136 (by decide +kernel)
theorem below_T_414AC0000000137 : treeBelow 10000 T_414AC0000000137 = true := by decide +kernel
/-- 独立行政法人国際交流基金法 5条3項: 「第五項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_14c8080c : resolve T_414AC0000000137 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 5条5項: 「第三項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_a1188213 : resolve T_414AC0000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 12条1項: 「第三条」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_dbc76cb1 : resolve T_414AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 13条1項: 「前条第二号」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_5d4d61bd : resolve T_414AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 13条1項: 「第三号」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_81d0fea2 : resolve T_414AC0000000137 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 13条1項: 「第五号」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_b591f379 : resolve T_414AC0000000137 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 14条1項: 「第十二条」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_56a71ce9 : resolve T_414AC0000000137 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 15条1項: 「第五条第二項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_84cb2f65 : resolve T_414AC0000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 16条2項: 「第十八条第二号」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_6e682e49 : resolve T_414AC0000000137 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 18条1項: 「第十四条第一項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_c36bdaca : resolve T_414AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 18条1項: 「第十六条第三項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_55d0aeec : resolve T_414AC0000000137 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 22条1項: 「第十条」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_1d06b13c : resolve T_414AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 23条1項: 「第十五条第二項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_eb37ca2d : resolve T_414AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 23条1項: 「第十六条第一項」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_e97acf7f : resolve T_414AC0000000137 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法 24条1項: 「第六条」 → 独立行政法人国際交流基金法 -/
theorem fail_414AC0000000137_f2f4f020 : resolve T_414AC0000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法施行令 1条1項: 「第五条第五項」 → 独立行政法人国際交流基金法 -/
theorem fail_415CO0000000411_14c8080c : resolve T_414AC0000000137 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金法施行令 2条1項: 「第十五条第二項」 → 独立行政法人国際交流基金法 -/
theorem fail_415CO0000000411_eb37ca2d : resolve T_414AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第一号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_0df504c6 : resolve T_414AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第二号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_5d4d61bd : resolve T_414AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第三号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_81d0fea2 : resolve T_414AC0000000137 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第四号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_a84a7407 : resolve T_414AC0000000137 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第五号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_b591f379 : resolve T_414AC0000000137 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第六号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_ddc779b0 : resolve T_414AC0000000137 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_2条1項: 「第十二条第七号」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_cb9f63b1 : resolve T_414AC0000000137 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 3条1項: 「第十四条第一項」 → 独立行政法人国際交流基金法 -/
theorem fail_415M60000020021_c36bdaca : resolve T_414AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000137 (by decide +kernel)
theorem below_T_414AC0000000139 : treeBelow 10000 T_414AC0000000139 = true := by decide +kernel
/-- 法科大学院の教育と司法試験等との連携等に関する法律 1条1項: 「次条第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_a25d1e3b : resolve T_414AC0000000139 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 2条1項: 「次条第三項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_1eee03cc : resolve T_414AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 2条1項: 「第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_e3346941 : resolve T_414AC0000000139 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 3条1項: 「第六条第二項第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_173d5db8 : resolve T_414AC0000000139 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 6条3項: 「第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_b9bc8250 : resolve T_414AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 7条2項: 「前条第三項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_e436bb46 : resolve T_414AC0000000139 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 7条2項: 「第四項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_cf0ae2a5 : resolve T_414AC0000000139 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 8条1項: 「前条第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_a06ec96d : resolve T_414AC0000000139 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 8条1項: 「第十二条第二項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_1d527f3a : resolve T_414AC0000000139 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 11条1項: 「次条第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_a1cdfdb5 : resolve T_414AC0000000139 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 11条1項: 「第十三条第二項第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_e410e57c : resolve T_414AC0000000139 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 11条1項: 「第四条」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_da0d369f : resolve T_414AC0000000139 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 1条1項: 「第五項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_7d64fce1 : resolve T_414AC0000000139 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 1条1項: 「第六条第二項第三号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_414AC0000000139_2b37c690 : resolve T_414AC0000000139 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 1条1項: 「第三条」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415AC0000000040_28a1fbcd : resolve T_414AC0000000139 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 1条1項: 「同条第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415AC0000000040_a88f3acc : resolve T_414AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20条1項: 「第四条」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_da0d369f : resolve T_414AC0000000139 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_2条2項: 「第二条」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_8e0fe636 : resolve T_414AC0000000139 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条2項: 「第四条第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_d0843f1f : resolve T_414AC0000000139 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条2項: 「同条第二号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_ae1a775f : resolve T_414AC0000000139 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条6項: 「第四条第三号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_ab2c1131 : resolve T_414AC0000000139 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_6条1項: 「第五条第二号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_2fca63df : resolve T_414AC0000000139 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_6条1項: 「第三号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_7cbd55da : resolve T_414AC0000000139 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第五条第六号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_289cec49 : resolve T_414AC0000000139 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第十条第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_b2823adb : resolve T_414AC0000000139 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第二号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_ccb8ab88 : resolve T_414AC0000000139 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第六条第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_415M60000080016_b9bc8250 : resolve T_414AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条1項: 「第四条」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_416M60000080007_da0d369f : resolve T_414AC0000000139 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 司法試験法施行規則 3条1項: 「第四条第一号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_417M60000010084_d0843f1f : resolve T_414AC0000000139 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 2条1項: 「第六条第三項第二号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_501M60000080020_55e8fdf3 : resolve T_414AC0000000139 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第六条第三項第四号」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_501M60000080020_741dd47b : resolve T_414AC0000000139 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 4条1項: 「第六条第一項」 → 法科大学院の教育と司法試験等との連携等に関する法律 -/
theorem fail_501M60000080020_b9bc8250 : resolve T_414AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000139 (by decide +kernel)
theorem below_T_414AC0000000145 : treeBelow 10000 T_414AC0000000145 = true := by decide +kernel
/-- 地方税法 349_3条19項: 「第十五条第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_325AC0000000226_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 地方税法 349_3条19項: 「第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_325AC0000000226_fa08f2d5 : resolve T_414AC0000000145 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 地方税法施行令 52_10_4条1項: 「第十五条第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_325CO0000000245_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 地方税法施行令 52_10_4条1項: 「第十五条第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_325CO0000000245_fa08f2d5 : resolve T_414AC0000000145 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第十五条第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000096_ad5df706 : resolve T_414AC0000000145 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第三号の二」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000096_83b4eb7e : resolve T_414AC0000000145 ⟨[10015], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第十五条第十五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000096_8cc57e15 : resolve T_414AC0000000145 ⟨[10015], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第十五条第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000097_ad5df706 : resolve T_414AC0000000145 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第三号の二」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000097_83b4eb7e : resolve T_414AC0000000145 ⟨[10015], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第十五条第十五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_340CO0000000097_8cc57e15 : resolve T_414AC0000000145 ⟨[10015], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十五条第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_344CO0000000158_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十二条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_412CO0000000316_7dfad1cb : resolve T_414AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第四条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_29f5e562 : resolve T_414AC0000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_dde063f1 : resolve T_414AC0000000145 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16条1項: 「前条第十三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_fb60d39c : resolve T_414AC0000000145 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16条3項: 「第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_1845aa78 : resolve T_414AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16条6項: 「第四項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_fe376dd9 : resolve T_414AC0000000145 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_3条1項: 「第十五条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_dd07f56f : resolve T_414AC0000000145 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条1項: 「第十五条第十四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_a7321a40 : resolve T_414AC0000000145 ⟨[10015], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_4条5項: 「第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_e7533a59 : resolve T_414AC0000000145 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_6条1項: 「次条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_1293c2b4 : resolve T_414AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_e65dabf3 : resolve T_414AC0000000145 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_1c106b9a : resolve T_414AC0000000145 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第六号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_be5a256a : resolve T_414AC0000000145 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第十一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_762cb455 : resolve T_414AC0000000145 ⟨[10015], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条1項: 「第十二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_13280f0e : resolve T_414AC0000000145 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条2項: 「第十六条の三第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_b7b5ef1d : resolve T_414AC0000000145 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条2項: 「第十六条の四第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_59f1f354 : resolve T_414AC0000000145 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 17条2項: 「前条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_ca9a564b : resolve T_414AC0000000145 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第十五条第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_ad5df706 : resolve T_414AC0000000145 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第三号の二」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_83b4eb7e : resolve T_414AC0000000145 ⟨[10015], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第十号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_84c7f650 : resolve T_414AC0000000145 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第十五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_8cc57e15 : resolve T_414AC0000000145 ⟨[10015], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第十七条第一項第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_3b4b63a8 : resolve T_414AC0000000145 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_c9e0edff : resolve T_414AC0000000145 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条1項: 「第四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_5ef1e098 : resolve T_414AC0000000145 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条3項: 「第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_4d4d908d : resolve T_414AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条4項: 「第十七条第一項第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_205f6de3 : resolve T_414AC0000000145 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 19条5項: 「第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_40dc731b : resolve T_414AC0000000145 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 25条1項: 「第十三条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_42a5e0ea : resolve T_414AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 27条1項: 「第十六条の四第四項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_414AC0000000145_73cb5b05 : resolve T_414AC0000000145 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 5条1項: 「第十六条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_1845aa78 : resolve T_414AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 6条1項: 「第十六条の四第五項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_f37da30e : resolve T_414AC0000000145 ⟨[10016,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 6条1項: 「同条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_59f1f354 : resolve T_414AC0000000145 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 7条1項: 「第十六条の六第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_12c92dd0 : resolve T_414AC0000000145 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 7条1項: 「同条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_ca9a564b : resolve T_414AC0000000145 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 8条1項: 「第十七条第一項第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_205f6de3 : resolve T_414AC0000000145 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 8条1項: 「第十九条第四項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_538f9473 : resolve T_414AC0000000145 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 9条1項: 「第十九条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_4d4d908d : resolve T_414AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 9条1項: 「同条第五項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_26a2bc62 : resolve T_414AC0000000145 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「第十九条第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_40dc731b : resolve T_414AC0000000145 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条1項: 「第十七条第一項第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_3b4b63a8 : resolve T_414AC0000000145 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条1項: 「第十七条第一項第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_c9e0edff : resolve T_414AC0000000145 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条1項: 「第十七条第一項第四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000364_5ef1e098 : resolve T_414AC0000000145 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十八条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415CO0000000507_7cd86ba2 : resolve T_414AC0000000145 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_fa08f2d5 : resolve T_414AC0000000145 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_ad5df706 : resolve T_414AC0000000145 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第三号の二」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_83b4eb7e : resolve T_414AC0000000145 ⟨[10015], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_e65dabf3 : resolve T_414AC0000000145 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_1c106b9a : resolve T_414AC0000000145 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第六号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_be5a256a : resolve T_414AC0000000145 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第七号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_f7c24685 : resolve T_414AC0000000145 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第八号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_c287caf4 : resolve T_414AC0000000145 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第八号の二」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_b6e2f16f : resolve T_414AC0000000145 ⟨[10015], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第八号の三」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_a6776349 : resolve T_414AC0000000145 ⟨[10015], none, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第九号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_f7dea9dd : resolve T_414AC0000000145 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_84c7f650 : resolve T_414AC0000000145 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_762cb455 : resolve T_414AC0000000145 ⟨[10015], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_13280f0e : resolve T_414AC0000000145 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_fb60d39c : resolve T_414AC0000000145 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_a7321a40 : resolve T_414AC0000000145 ⟨[10015], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条第十五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_8cc57e15 : resolve T_414AC0000000145 ⟨[10015], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十五条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_dd07f56f : resolve T_414AC0000000145 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第十九条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_4d4d908d : resolve T_414AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第十六条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_1845aa78 : resolve T_414AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第十六条第五項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_415M60000400120_b1c13f72 : resolve T_414AC0000000145 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十六条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_417CO0000000342_a5d78c73 : resolve T_414AC0000000145 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第十五条第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_419AC0000000023_d603f9bc : resolve T_414AC0000000145 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第四号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_419AC0000000023_e65dabf3 : resolve T_414AC0000000145 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_419AC0000000023_1c106b9a : resolve T_414AC0000000145 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第十九条第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法 -/
theorem fail_419AC0000000023_40dc731b : resolve T_414AC0000000145 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000145 (by decide +kernel)

end JpLaw