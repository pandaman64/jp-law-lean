import JpLaw.Basic
import JpLaw.Data.D031
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_403AC0000000059 : treeBelow 10000 T_403AC0000000059 = true := by decide +kernel
/-- 租税特別措置法 10_5_3条1項: 「第十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_acc9fcb8 : resolve T_403AC0000000059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_faeb7814 : resolve T_403AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第八条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第九条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_f7f85da2 : resolve T_403AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第十条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_f44f3dc9 : resolve T_403AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_56a41603 : resolve T_403AC0000000059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第八条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第九条第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_edfaa19a : resolve T_403AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_3条1項: 「第十条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_7d6a37da : resolve T_403AC0000000059 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第十七条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_85665f68 : resolve T_403AC0000000059 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第十七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_c255d9a8 : resolve T_403AC0000000059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_8f23d84d : resolve T_403AC0000000059 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_e3ef674a : resolve T_403AC0000000059 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332AC0000000026_65ba11b0 : resolve T_403AC0000000059 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行令 42_6条2項: 「第十七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332CO0000000043_c255d9a8 : resolve T_403AC0000000059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_faeb7814 : resolve T_403AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第八条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第九条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_f7f85da2 : resolve T_403AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第十条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_f44f3dc9 : resolve T_403AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_acc9fcb8 : resolve T_403AC0000000059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_56a41603 : resolve T_403AC0000000059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第八条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第九条第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_edfaa19a : resolve T_403AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第十条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_7d6a37da : resolve T_403AC0000000059 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第十七条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_332M50000040015_85665f68 : resolve T_403AC0000000059 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 1条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 4条5項: 「第四十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_290a4800 : resolve T_403AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 4条5項: 「第四十二条第一項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_6204367f : resolve T_403AC0000000059 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 16条1項: 「第八条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 16条1項: 「同条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法 16条1項: 「第七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346AC0000000035_56a41603 : resolve T_403AC0000000059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法施行規則 3_2条1項: 「第四十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346M50010000052_290a4800 : resolve T_403AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 卸売市場法施行規則 3_2条2項: 「第三十六条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_346M50010000052_e08dc731 : resolve T_403AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十九条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_347CO0000000186_bd2bdd29 : resolve T_403AC0000000059 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十五条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_347CO0000000186_9f535d07 : resolve T_403AC0000000059 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 1条1項: 「第四条第一項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_ab2e3e2f : resolve T_403AC0000000059 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条1項: 「第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_a8565ad8 : resolve T_403AC0000000059 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 5条5項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_7d869fea : resolve T_403AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 5条5項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_99bc7ff7 : resolve T_403AC0000000059 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条3項: 「第五項第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_cbcf5d14 : resolve T_403AC0000000059 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_e176dbe3 : resolve T_403AC0000000059 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「前項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_3e5a5623 : resolve T_403AC0000000059 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_faeb7814 : resolve T_403AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_aa48ba8c : resolve T_403AC0000000059 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「次条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_66d5a92a : resolve T_403AC0000000059 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「第十九条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_bd2bdd29 : resolve T_403AC0000000059 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「前項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_f68dfc2c : resolve T_403AC0000000059 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条10項: 「同項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_37e8107f : resolve T_403AC0000000059 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 7条2項: 「第二十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_d04d6f0a : resolve T_403AC0000000059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 7条3項: 「前条第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_d886f11f : resolve T_403AC0000000059 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 7条3項: 「第九項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_6ba8d14c : resolve T_403AC0000000059 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 7条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_56a41603 : resolve T_403AC0000000059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 7条3項: 「同条第十項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_cb61863a : resolve T_403AC0000000059 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条4項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_2e6b6e89 : resolve T_403AC0000000059 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条5項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条5項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_eba21089 : resolve T_403AC0000000059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条5項: 「第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条5項: 「前項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_bc2c5d45 : resolve T_403AC0000000059 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条6項: 「第六条第六項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_0cb05588 : resolve T_403AC0000000059 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条6項: 「第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_bd4bc89f : resolve T_403AC0000000059 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 8条7項: 「同条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_321e37de : resolve T_403AC0000000059 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条4項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_227b075b : resolve T_403AC0000000059 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_f7f85da2 : resolve T_403AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_6db28880 : resolve T_403AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_edfaa19a : resolve T_403AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「前項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_7de70648 : resolve T_403AC0000000059 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条8項: 「第七条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_02d00e37 : resolve T_403AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 10条4項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_4c8b8e0a : resolve T_403AC0000000059 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 10条5項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_f44f3dc9 : resolve T_403AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 10条5項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_2ad352e1 : resolve T_403AC0000000059 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 10条5項: 「第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_7d6a37da : resolve T_403AC0000000059 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 10条5項: 「前項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_c5a53b4f : resolve T_403AC0000000059 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 11条3項: 「第十八条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_44363248 : resolve T_403AC0000000059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 11条4項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_aa6b0e1a : resolve T_403AC0000000059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 12条3項: 「前条第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_e4a4fc39 : resolve T_403AC0000000059 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 12条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_8042abbb : resolve T_403AC0000000059 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 14条1項: 「第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_6d38f1e1 : resolve T_403AC0000000059 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_9f535d07 : resolve T_403AC0000000059 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 18条1項: 「第十一条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_a31c2fdd : resolve T_403AC0000000059 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 20条1項: 「第二十三条第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_fdc279b7 : resolve T_403AC0000000059 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 22条2項: 「第三十一条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_3b8e00db : resolve T_403AC0000000059 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 24条1項: 「前条第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_27125499 : resolve T_403AC0000000059 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 29条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 29条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_ce995de9 : resolve T_403AC0000000059 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 31条1項: 「第二十五条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_110e81b0 : resolve T_403AC0000000059 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 32条1項: 「第二十四条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_aed24011 : resolve T_403AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 32条1項: 「第二十六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_a31c1828 : resolve T_403AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 32条1項: 「第二十六条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_e1dccd72 : resolve T_403AC0000000059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 32条1項: 「第二十八条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_2623f0c8 : resolve T_403AC0000000059 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 33条2項: 「第四十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_290a4800 : resolve T_403AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 33条6項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_69f2d74f : resolve T_403AC0000000059 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 33条6項: 「第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_f4240f2b : resolve T_403AC0000000059 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 37条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_60262003 : resolve T_403AC0000000059 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 38条1項: 「第三十六条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_e08dc731 : resolve T_403AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 40条1項: 「前条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_de1a422e : resolve T_403AC0000000059 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 40条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_1ce38fa7 : resolve T_403AC0000000059 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 41条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_47096372 : resolve T_403AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 42条1項: 「第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_9fa05c66 : resolve T_403AC0000000059 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 42条4項: 「第一項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_6204367f : resolve T_403AC0000000059 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 43条1項: 「第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_d5770a0e : resolve T_403AC0000000059 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 43条1項: 「第五十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_86232919 : resolve T_403AC0000000059 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 43条1項: 「第四十九条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_8081e6b4 : resolve T_403AC0000000059 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条1項: 「同条第二項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_4fdf6348 : resolve T_403AC0000000059 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条1項: 「第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_5e3d3992 : resolve T_403AC0000000059 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条1項: 「第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_6ac29be1 : resolve T_403AC0000000059 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条3項: 「第四十二条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_1fa14928 : resolve T_403AC0000000059 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条3項: 「第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_fdfe93b9 : resolve T_403AC0000000059 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 44条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_f8143fa6 : resolve T_403AC0000000059 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 49条1項: 「第四十三条第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_5c808680 : resolve T_403AC0000000059 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 49条1項: 「第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_fa038fbf : resolve T_403AC0000000059 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 49条1項: 「第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_59883d7e : resolve T_403AC0000000059 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 49条1項: 「第五十一条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_0eb4f75d : resolve T_403AC0000000059 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 49条2項: 「第四十二条第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_005a5d64 : resolve T_403AC0000000059 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 57条1項: 「第二十一条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_fa6da402 : resolve T_403AC0000000059 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 57条1項: 「第三十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403AC0000000059_ebab03fe : resolve T_403AC0000000059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行令 1条1項: 「第十五条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403CO0000000256_d3db3316 : resolve T_403AC0000000059 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行令 2条1項: 「第四十三条第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403CO0000000256_fa038fbf : resolve T_403AC0000000059 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_7552e70d : resolve T_403AC0000000059 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 1条2項: 「第二条第一項第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_a102dfe2 : resolve T_403AC0000000059 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 2条1項: 「第二条第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_6929805b : resolve T_403AC0000000059 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 2条1項: 「第二条第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_c82937c9 : resolve T_403AC0000000059 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 3条1項: 「第六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_faeb7814 : resolve T_403AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 3条2項: 「第六条第三項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_3e5a5623 : resolve T_403AC0000000059 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 4条1項: 「第六条第四項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_f68dfc2c : resolve T_403AC0000000059 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 5条1項: 「第七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_56a41603 : resolve T_403AC0000000059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 6条1項: 「第八条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 6条2項: 「第八条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_eba21089 : resolve T_403AC0000000059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 6条3項: 「第八条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 7条1項: 「第八条第四項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_bc2c5d45 : resolve T_403AC0000000059 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 8条1項: 「第九条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_f7f85da2 : resolve T_403AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 8条2項: 「第九条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_6db28880 : resolve T_403AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 8条3項: 「第九条第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_edfaa19a : resolve T_403AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 9条1項: 「第九条第四項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_7de70648 : resolve T_403AC0000000059 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 10条1項: 「第十条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_f44f3dc9 : resolve T_403AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 10条2項: 「第十条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_2ad352e1 : resolve T_403AC0000000059 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 10条3項: 「第十条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_7d6a37da : resolve T_403AC0000000059 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 11条1項: 「第十条第四項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_c5a53b4f : resolve T_403AC0000000059 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 12条1項: 「第十一条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_aa6b0e1a : resolve T_403AC0000000059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 12条2項: 「第十一条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_a31c2fdd : resolve T_403AC0000000059 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 13条1項: 「第十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_8042abbb : resolve T_403AC0000000059 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 14条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 14条2項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 15条1項: 「第二十二条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_1e6d2f72 : resolve T_403AC0000000059 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 16条1項: 「第二十四条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_aed24011 : resolve T_403AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 17条1項: 「第二十五条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_a7400164 : resolve T_403AC0000000059 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 18条1項: 「第二十六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_a31c1828 : resolve T_403AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 20条1項: 「第二十六条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_e1dccd72 : resolve T_403AC0000000059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 21条1項: 「第二十三条第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_27125499 : resolve T_403AC0000000059 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 24条1項: 「第三十四条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_487224ae : resolve T_403AC0000000059 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第三十七条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_60262003 : resolve T_403AC0000000059 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第三十六条第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_68e55850 : resolve T_403AC0000000059 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第四十二条第一項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_6204367f : resolve T_403AC0000000059 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第三十六条第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_ea29c23e : resolve T_403AC0000000059 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第三十六条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_e08dc731 : resolve T_403AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 26条1項: 「第四十一条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_47096372 : resolve T_403AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 27条1項: 「第四十一条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_b845ba64 : resolve T_403AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 28条1項: 「第四十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_290a4800 : resolve T_403AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 28条1項: 「同条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_1fa14928 : resolve T_403AC0000000059 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 28条1項: 「同条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_94b45a97 : resolve T_403AC0000000059 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 28条1項: 「第四十三条第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_fa038fbf : resolve T_403AC0000000059 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 28条1項: 「第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_59883d7e : resolve T_403AC0000000059 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 29条1項: 「第四十二条第四項第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_0a3f65a7 : resolve T_403AC0000000059 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 30条1項: 「第四十二条第四項第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_7a6b1b63 : resolve T_403AC0000000059 ⟨[10042], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 30条1項: 「第四十四条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_85a006a9 : resolve T_403AC0000000059 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 30条1項: 「第五十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_86232919 : resolve T_403AC0000000059 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 31条1項: 「第四十二条第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_005a5d64 : resolve T_403AC0000000059 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 32条1項: 「第四十二条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_fdfe93b9 : resolve T_403AC0000000059 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 33条1項: 「第四十四条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_f8143fa6 : resolve T_403AC0000000059 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 34条1項: 「第四十二条第二項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_4fdf6348 : resolve T_403AC0000000059 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 34条1項: 「第四十二条第二項第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_90b72766 : resolve T_403AC0000000059 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 34条1項: 「第四十二条第二項第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_6ac29be1 : resolve T_403AC0000000059 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 35条1項: 「第四十四条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_06e5c8b0 : resolve T_403AC0000000059 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 36条1項: 「第四十五条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_4cf7b3f6 : resolve T_403AC0000000059 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 37条1項: 「第二十九条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_3e6a8d42 : resolve T_403AC0000000059 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 37条1項: 「第四十条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_ef50797e : resolve T_403AC0000000059 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 37条1項: 「第五十一条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_d6f18bbc : resolve T_403AC0000000059 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「同条第六項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_0cb05588 : resolve T_403AC0000000059 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第八項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_bd4bc89f : resolve T_403AC0000000059 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第十項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_cb61863a : resolve T_403AC0000000059 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第七条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_321e37de : resolve T_403AC0000000059 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第八条第六項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_8ca21e4a : resolve T_403AC0000000059 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第九条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_df47a4e7 : resolve T_403AC0000000059 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第十条第六項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_abf1c661 : resolve T_403AC0000000059 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_66d5a92a : resolve T_403AC0000000059 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第六項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_f4e8ad8d : resolve T_403AC0000000059 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第四項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_e4a4fc39 : resolve T_403AC0000000059 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第十二条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_c94e25b3 : resolve T_403AC0000000059 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_2aca7c6e : resolve T_403AC0000000059 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第二十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_d04d6f0a : resolve T_403AC0000000059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条1項: 「第二十一条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_fa6da402 : resolve T_403AC0000000059 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第三十四条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_d87c8fc1 : resolve T_403AC0000000059 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_1bf6d3fd : resolve T_403AC0000000059 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第三十五条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_239302a1 : resolve T_403AC0000000059 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第三十八条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_e9aeeeaa : resolve T_403AC0000000059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第四十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_1e4d048f : resolve T_403AC0000000059 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 38条2項: 「第五十二条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_403M50000200038_b78419d4 : resolve T_403AC0000000059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 54条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 54条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第二十四条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_aed24011 : resolve T_403AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第二十五条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_110e81b0 : resolve T_403AC0000000059 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第二十九条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_ce995de9 : resolve T_403AC0000000059 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第三十条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_ebab03fe : resolve T_403AC0000000059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第三十一条第一項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_3581ae47 : resolve T_403AC0000000059 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「同項第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_d351199a : resolve T_403AC0000000059 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「第五十七条第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_6f62aa8c : resolve T_403AC0000000059 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 55条1項: 「同条第三号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_410AC0000000092_029b14c6 : resolve T_403AC0000000059 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業等経営強化法 26条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_411AC0000000018_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業等経営強化法 26条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_411AC0000000018_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業等経営強化法 26条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_411AC0000000018_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条4項: 「第十四条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_411AC0000000192_d7a4a238 : resolve T_403AC0000000059 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 農林水産省組織規則 9条4項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_413M60000200001_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 農林水産省組織規則 9条4項: 「同条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_413M60000200001_ac2a490d : resolve T_403AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 4条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_417AC0000000085_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 22条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_417AC0000000085_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 22条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_417AC0000000085_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第二十四条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_417CO0000000342_a07e13c1 : resolve T_403AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 21条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_419AC0000000040_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 21条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_419AC0000000040_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 21条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_419AC0000000040_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 10条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_420AC0000000038_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 10条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_420AC0000000038_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 10条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_420AC0000000038_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第十六条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_420M60000740004_c7293e4e : resolve T_403AC0000000059 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 11条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_421AC0000000025_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 11条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_421AC0000000025_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 11条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_421AC0000000025_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 15条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_422AC0000000067_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 15条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_422AC0000000067_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 15条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_422AC0000000067_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 産業競争力強化法 140_10条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_425AC0000000098_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 産業競争力強化法 140_10条1項: 「第二十三条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_425AC0000000098_4d01bb01 : resolve T_403AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 産業競争力強化法 140_10条1項: 「第二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_425AC0000000098_0454042e : resolve T_403AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律第十六条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 2条1項: 「第十六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_430M60000640001_b9128d89 : resolve T_403AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 40条1項: 「第二十二条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_501AC0000000057_7641e418 : resolve T_403AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条6項: 「第二条第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_504AC0000000037_2bb70a90 : resolve T_403AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条6項: 「第八条第五項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_504AC0000000037_b3891d7e : resolve T_403AC0000000059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条6項: 「同条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_504AC0000000037_631b67f4 : resolve T_403AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 27条1項: 「第八条第七項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_504AC0000000037_9d87e51a : resolve T_403AC0000000059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 27条1項: 「第十五条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 -/
theorem fail_504AC0000000037_ce0ac2f5 : resolve T_403AC0000000059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000059 (by decide +kernel)
theorem below_T_403AC0000000066 : treeBelow 10000 T_403AC0000000066 = true := by decide +kernel
/-- 金融商品取引法 35条2項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_323AC0000000025_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法 35条2項: 「同項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_323AC0000000025_32a7f1c3 : resolve T_403AC0000000066 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法 2条25項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_325AC0000000239_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法 214条1項: 「第二条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_325AC0000000239_e3b073e1 : resolve T_403AC0000000066 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法 240_16条1項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_325AC0000000239_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_325CO0000000280_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「同項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_1109f229 : resolve T_403AC0000000066 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「同項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_78798b81 : resolve T_403AC0000000066 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第二条第五項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_401b5ccc : resolve T_403AC0000000066 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「同条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第三十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_f1658939 : resolve T_403AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第二条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_e3b073e1 : resolve T_403AC0000000066 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 2_9条1項: 「同項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_f379dc9d : resolve T_403AC0000000066 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法施行令 37条1項: 「第二条第一項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_340CO0000000321_798322cd : resolve T_403AC0000000066 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 銀行法施行規則 12条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040010_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040010_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040013_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040013_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040015_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040015_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040016_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040016_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50000040016_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50002040001_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_357M50002040001_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条1項: 「第二十一条第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_bf7e744f : resolve T_403AC0000000066 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条1項: 「第二十八条第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_d4ca4425 : resolve T_403AC0000000066 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条2項: 「前項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_798322cd : resolve T_403AC0000000066 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条2項: 「前項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_40735319 : resolve T_403AC0000000066 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条5項: 「次項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_f379dc9d : resolve T_403AC0000000066 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条6項: 「第三十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_b02df72d : resolve T_403AC0000000066 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 5条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第三十二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_fa9ea3e2 : resolve T_403AC0000000066 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 8条2項: 「第四条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_8163bef7 : resolve T_403AC0000000066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 8条2項: 「第六条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_063d4d15 : resolve T_403AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 9条1項: 「第五条第一項第六号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_b133db6a : resolve T_403AC0000000066 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 10条1項: 「第五条第一項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_279dd23d : resolve T_403AC0000000066 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 10条1項: 「第四号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_a33183d5 : resolve T_403AC0000000066 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 10条1項: 「第七号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_fe9dee45 : resolve T_403AC0000000066 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 10条1項: 「第八号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_2f05c029 : resolve T_403AC0000000066 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 12条1項: 「第八条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_3678040e : resolve T_403AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 15条1項: 「第二十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_7f7fd393 : resolve T_403AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 22条1項: 「第十八条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_ebb28da3 : resolve T_403AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 22条1項: 「第十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_a84c4071 : resolve T_403AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 22条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 25条1項: 「第二十八条の二」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_10b0aed8 : resolve T_403AC0000000066 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 30条3項: 「第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_54c1796b : resolve T_403AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 32条1項: 「第六条第二項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_147b36e0 : resolve T_403AC0000000066 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 32条1項: 「第四号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_3afcd619 : resolve T_403AC0000000066 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 32条1項: 「同項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_732d8dcc : resolve T_403AC0000000066 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 32条1項: 「第四条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_6fb769d3 : resolve T_403AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条1項: 「第三十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_3ad296e4 : resolve T_403AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条1項: 「第四十条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_920ec50e : resolve T_403AC0000000066 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 35条1項: 「第三十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_f1658939 : resolve T_403AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 35条1項: 「第三十三条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_9062bbb3 : resolve T_403AC0000000066 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 35条1項: 「第四十三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_eac0f6b8 : resolve T_403AC0000000066 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 36条1項: 「第三十三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_17ed2d44 : resolve T_403AC0000000066 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 36条1項: 「第三十四条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_8c9dbb6c : resolve T_403AC0000000066 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 37条1項: 「第三十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_6a927614 : resolve T_403AC0000000066 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 38条1項: 「第十一条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_0b8c534e : resolve T_403AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 40条1項: 「第十六条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_fc1500ca : resolve T_403AC0000000066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 40条1項: 「第二十二条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_3c7fc697 : resolve T_403AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 40条1項: 「第二十六条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_59351237 : resolve T_403AC0000000066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 40条1項: 「第二十八条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_f76504e3 : resolve T_403AC0000000066 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 40条1項: 「第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_4a928563 : resolve T_403AC0000000066 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 46条1項: 「第十四条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_36b4d124 : resolve T_403AC0000000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 47条1項: 「第八条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_a1651c97 : resolve T_403AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 47条1項: 「第九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_8a648165 : resolve T_403AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 47条1項: 「第十六条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_4e48732f : resolve T_403AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 47条1項: 「第十六条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_e16c5d02 : resolve T_403AC0000000066 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 47条1項: 「第三十六条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_805a4374 : resolve T_403AC0000000066 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 48条1項: 「第五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_4fa79998 : resolve T_403AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 48条1項: 「第十五条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_e768ea20 : resolve T_403AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 48条1項: 「第十五条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_c9697b81 : resolve T_403AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 48条1項: 「第二十一条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_956b50cf : resolve T_403AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_0e96b573 : resolve T_403AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_4c173cbe : resolve T_403AC0000000066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第十三条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_3d6da2d5 : resolve T_403AC0000000066 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第二十三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_744b56b3 : resolve T_403AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第二十四条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_bcad9dad : resolve T_403AC0000000066 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第二十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_1c6ecfd4 : resolve T_403AC0000000066 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第三十七条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_c6c16629 : resolve T_403AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 49条1項: 「第三十一条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_04f05c0e : resolve T_403AC0000000066 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 50条1項: 「第四十六条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_e9f731a3 : resolve T_403AC0000000066 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 51条1項: 「第十一条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_403AC0000000066_639d11a5 : resolve T_403AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 2条1項: 「第二条第五項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_401b5ccc : resolve T_403AC0000000066 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 3条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 4条1項: 「第五条第一項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_26445f03 : resolve T_403AC0000000066 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 4条1項: 「第六条第二項第四号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_3afcd619 : resolve T_403AC0000000066 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 4条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 4条1項: 「第五条第一項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_7656407c : resolve T_403AC0000000066 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 5条1項: 「第六条第二項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_147b36e0 : resolve T_403AC0000000066 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 5条2項: 「第三十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_3ad296e4 : resolve T_403AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 6条1項: 「第十二条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_fa8c4130 : resolve T_403AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 7条1項: 「第二十二条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_3c7fc697 : resolve T_403AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 8条1項: 「第二十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_7f7fd393 : resolve T_403AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 9条1項: 「第三十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_f1658939 : resolve T_403AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 10条1項: 「第三十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_b02df72d : resolve T_403AC0000000066 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条3項: 「第三十条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_54c1796b : resolve T_403AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条4項: 「第三十七条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_c6c16629 : resolve T_403AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 12条1項: 「第三十四条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_8c9dbb6c : resolve T_403AC0000000066 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 12条1項: 「第四十条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_01ec6fa6 : resolve T_403AC0000000066 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_0e96b573 : resolve T_403AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第三十一条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_04f05c0e : resolve T_403AC0000000066 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第三十六条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_75ad3173 : resolve T_403AC0000000066 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条7項: 「第四十二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404CO0000000045_018e8284 : resolve T_403AC0000000066 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十七条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000040069_c6c16629 : resolve T_403AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000040069_c8d2635a : resolve T_403AC0000000066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 1条1項: 「第十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_4c173cbe : resolve T_403AC0000000066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 2条1項: 「第二十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_7f7fd393 : resolve T_403AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 3条1項: 「第十五条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_c9697b81 : resolve T_403AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条1項: 「第十七条第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_1bc8092a : resolve T_403AC0000000066 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条1項: 「第十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_a84c4071 : resolve T_403AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 5条1項: 「第十八条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_ebb28da3 : resolve T_403AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 6条1項: 「第十九条第五号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_cfcc6345 : resolve T_403AC0000000066 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条2項: 「第二条第一項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_40735319 : resolve T_403AC0000000066 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条1項: 「第二十一条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_956b50cf : resolve T_403AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条2項: 「第二十一条第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_54b4a6a3 : resolve T_403AC0000000066 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第二十一条第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_fcdfd8c4 : resolve T_403AC0000000066 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第二十一条第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_bf7e744f : resolve T_403AC0000000066 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 9条1項: 「第二十二条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_3c7fc697 : resolve T_403AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 11条1項: 「第二十三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_744b56b3 : resolve T_403AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 13条1項: 「第二十四条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_8b40a6fb : resolve T_403AC0000000066 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 13条1項: 「同条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_bcad9dad : resolve T_403AC0000000066 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 16条1項: 「第二十八条第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_0dc2963d : resolve T_403AC0000000066 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 16_2条1項: 「第二十八条の二第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_fb3d090f : resolve T_403AC0000000066 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 17条1項: 「第四十条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000400022_01ec6fa6 : resolve T_403AC0000000066 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 1条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 1条1項: 「第五条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_44955866 : resolve T_403AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 1条1項: 「同条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_20e3ae4e : resolve T_403AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 3条1項: 「第五条第一項第八号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_2f05c029 : resolve T_403AC0000000066 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第八条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_a1651c97 : resolve T_403AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第六条第二項第四号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_3afcd619 : resolve T_403AC0000000066 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第六条第二項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_cdf7fc47 : resolve T_403AC0000000066 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4_2条1項: 「第六条第一項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_85718ae3 : resolve T_403AC0000000066 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4_2条2項: 「第六条第一項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_8aeaaa5e : resolve T_403AC0000000066 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 5条1項: 「第六条第二項第五号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_25862943 : resolve T_403AC0000000066 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 6条1項: 「第八条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_3678040e : resolve T_403AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 7条1項: 「第九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_8a648165 : resolve T_403AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 8条1項: 「第十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_0e96b573 : resolve T_403AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 9条1項: 「第十一条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_639d11a5 : resolve T_403AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10条1項: 「第二十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_1c6ecfd4 : resolve T_403AC0000000066 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10条1項: 「第十八条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_ebb28da3 : resolve T_403AC0000000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10条1項: 「第十九条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_a84c4071 : resolve T_403AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10条1項: 「第二十一条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_956b50cf : resolve T_403AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 11条1項: 「第三十条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_404M50000600001_54c1796b : resolve T_403AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条4項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000040009_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000040010_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第三十三条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000040014_f1658939 : resolve T_403AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000040014_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000240001_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_405M50000240002_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 保険業法施行規則 52条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_408M50000040005_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 保険業法施行規則 52_21条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_408M50000040005_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 保険業法施行規則 52_21条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_408M50000040005_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_408M50000040005_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_412CO0000000480_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_412CO0000000480_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_412CO0000000480_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「同項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_412CO0000000480_32a7f1c3 : resolve T_403AC0000000066 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 267条1項: 「第二条第五項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_412M50000002129_401b5ccc : resolve T_403AC0000000066 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_413M60000202016_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_413M60000202016_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条213項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_414M60000008013_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条213項: 「第八条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_414M60000008013_3678040e : resolve T_403AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条213項: 「第十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_414M60000008013_0e96b573 : resolve T_403AC0000000066 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_416M60000002107_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第二十条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_416M60000002107_eda85082 : resolve T_403AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_417M60000600003_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品先物取引法施行規則 1_6条1項: 「第三十五条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_417M60000600003_3ad296e4 : resolve T_403AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第一項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_798322cd : resolve T_403AC0000000066 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第五項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_c910d572 : resolve T_403AC0000000066 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第一項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_40735319 : resolve T_403AC0000000066 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第一項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_32a7f1c3 : resolve T_403AC0000000066 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条4項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000002052_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第三十四条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000402001_8c9dbb6c : resolve T_403AC0000000066 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律第三十七条において準用する同法第三十条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第三十七条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000602001_c6c16629 : resolve T_403AC0000000066 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律第三十七条において準用する同法第三十条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第三十条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_419M60000602001_54c1796b : resolve T_403AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 1条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_420M60000040050_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第二条第六項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_420M60000442001_fd5359d7 : resolve T_403AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第三項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_420M60000442001_f69d0f0b : resolve T_403AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第四項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_a6c8bd5c : resolve T_403AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第三条」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_dfcf3b57 : resolve T_403AC0000000066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第一項第一号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_798322cd : resolve T_403AC0000000066 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第五項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_c910d572 : resolve T_403AC0000000066 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第一項第二号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_40735319 : resolve T_403AC0000000066 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第一項第三号」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_32a7f1c3 : resolve T_403AC0000000066 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条4項: 「第二条第一項」 → 商品投資に係る事業の規制に関する法律 -/
theorem fail_503M60000002035_c72630ae : resolve T_403AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000066 (by decide +kernel)
theorem below_T_403AC0000000069 : treeBelow 10000 T_403AC0000000069 = true := by decide +kernel
/-- 相続税法 64条2項: 「第三十二条第一項」 → 地価税法 -/
theorem fail_325AC0000000073_fa30096b : resolve T_403AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第二条第一号」 → 地価税法 -/
theorem fail_325CO0000000071_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71条1項: 「第二条第四号」 → 地価税法 -/
theorem fail_332AC0000000026_d76c6716 : resolve T_403AC0000000069 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71条1項: 「同条第七号」 → 地価税法 -/
theorem fail_332AC0000000026_492cee81 : resolve T_403AC0000000069 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71条1項: 「同条第一号」 → 地価税法 -/
theorem fail_332AC0000000026_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_3条1項: 「第二条第九号」 → 地価税法 -/
theorem fail_332AC0000000026_e94357a8 : resolve T_403AC0000000069 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_4条2項: 「第二条第二号」 → 地価税法 -/
theorem fail_332AC0000000026_6619e12f : resolve T_403AC0000000069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_7条1項: 「第六条」 → 地価税法 -/
theorem fail_332AC0000000026_396cf610 : resolve T_403AC0000000069 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_7条1項: 「第八条」 → 地価税法 -/
theorem fail_332AC0000000026_f8ca1ca6 : resolve T_403AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_7条5項: 「第二十五条第一項」 → 地価税法 -/
theorem fail_332AC0000000026_11ed294d : resolve T_403AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_8条1項: 「第十六条」 → 地価税法 -/
theorem fail_332AC0000000026_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_17条1項: 「第十八条第二項」 → 地価税法 -/
theorem fail_332AC0000000026_a359ddba : resolve T_403AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法 71_17条1項: 「第十八条第一項第一号」 → 地価税法 -/
theorem fail_332AC0000000026_8af66cae : resolve T_403AC0000000069 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条25項: 「第三十二条第三項」 → 地価税法 -/
theorem fail_332CO0000000043_bf71bbe6 : resolve T_403AC0000000069 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 40_13条1項: 「第二条第一号」 → 地価税法 -/
theorem fail_332CO0000000043_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行令 40_16条1項: 「第二条第四号」 → 地価税法 -/
theorem fail_332CO0000000043_d76c6716 : resolve T_403AC0000000069 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行規則 24_2条1項: 「第二条第一号」 → 地価税法 -/
theorem fail_332M50000040015_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 租税特別措置法施行規則 24_4条4項: 「第二条第四号」 → 地価税法 -/
theorem fail_332M50000040015_d76c6716 : resolve T_403AC0000000069 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第三十二条」 → 地価税法 -/
theorem fail_334AC0000000147_e7a2aadf : resolve T_403AC0000000069 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 国税通則法 15条2項: 「第二条第四号」 → 地価税法 -/
theorem fail_337AC0000000066_d76c6716 : resolve T_403AC0000000069 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 国税通則法 74_3条1項: 「第二条第一号」 → 地価税法 -/
theorem fail_337AC0000000066_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 国税通則法 74_3条1項: 「第二条第二号」 → 地価税法 -/
theorem fail_337AC0000000066_6619e12f : resolve T_403AC0000000069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 所得税法 157条3項: 「第三十二条第一項」 → 地価税法 -/
theorem fail_340AC0000000033_fa30096b : resolve T_403AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 法人税法 132条3項: 「第三十二条第一項」 → 地価税法 -/
theorem fail_340AC0000000034_fa30096b : resolve T_403AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 2条1項: 「第十四条」 → 地価税法 -/
theorem fail_403AC0000000069_a2c52fbb : resolve T_403AC0000000069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 3条1項: 「前条第六号」 → 地価税法 -/
theorem fail_403AC0000000069_d2ae1f16 : resolve T_403AC0000000069 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 6条3項: 「第五項」 → 地価税法 -/
theorem fail_403AC0000000069_c07c012b : resolve T_403AC0000000069 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 6条3項: 「第十七条」 → 地価税法 -/
theorem fail_403AC0000000069_37ed3080 : resolve T_403AC0000000069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 6条7項: 「第二項」 → 地価税法 -/
theorem fail_403AC0000000069_35667296 : resolve T_403AC0000000069 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 6条7項: 「第二項第二号」 → 地価税法 -/
theorem fail_403AC0000000069_abbc562d : resolve T_403AC0000000069 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 7条1項: 「第三項」 → 地価税法 -/
theorem fail_403AC0000000069_d8e6df34 : resolve T_403AC0000000069 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 7条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_41253c4d : resolve T_403AC0000000069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 7条4項: 「第二項」 → 地価税法 -/
theorem fail_403AC0000000069_506d9317 : resolve T_403AC0000000069 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 8条2項: 「同項第二号」 → 地価税法 -/
theorem fail_403AC0000000069_23cd12c1 : resolve T_403AC0000000069 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 9条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_25050c5c : resolve T_403AC0000000069 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 10条1項: 「第十二条」 → 地価税法 -/
theorem fail_403AC0000000069_dba26cd3 : resolve T_403AC0000000069 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 11条1項: 「第十三条第一項」 → 地価税法 -/
theorem fail_403AC0000000069_dc672e1a : resolve T_403AC0000000069 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 11条1項: 「前条第一号」 → 地価税法 -/
theorem fail_403AC0000000069_0c2cba60 : resolve T_403AC0000000069 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 11条2項: 「第二号」 → 地価税法 -/
theorem fail_403AC0000000069_29348d78 : resolve T_403AC0000000069 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 16条1項: 「第六条」 → 地価税法 -/
theorem fail_403AC0000000069_396cf610 : resolve T_403AC0000000069 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 16条1項: 「第八条」 → 地価税法 -/
theorem fail_403AC0000000069_f8ca1ca6 : resolve T_403AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 19条1項: 「前条第一項第二号」 → 地価税法 -/
theorem fail_403AC0000000069_06a86551 : resolve T_403AC0000000069 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 25条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_11ed294d : resolve T_403AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 26条1項: 「第十九条」 → 地価税法 -/
theorem fail_403AC0000000069_c107af6f : resolve T_403AC0000000069 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 26条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_948e8809 : resolve T_403AC0000000069 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 27条3項: 「第二十五条第二項」 → 地価税法 -/
theorem fail_403AC0000000069_41bbb22f : resolve T_403AC0000000069 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 27条3項: 「同条第三項」 → 地価税法 -/
theorem fail_403AC0000000069_bc8ef896 : resolve T_403AC0000000069 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 27条3項: 「同条第四項」 → 地価税法 -/
theorem fail_403AC0000000069_320dc7ac : resolve T_403AC0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 28条1項: 「同条第一項第二号」 → 地価税法 -/
theorem fail_403AC0000000069_4fbbe5ff : resolve T_403AC0000000069 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 28条1項: 「第二十六条」 → 地価税法 -/
theorem fail_403AC0000000069_5c4fe5ee : resolve T_403AC0000000069 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 28条3項: 「前条第一項」 → 地価税法 -/
theorem fail_403AC0000000069_fe71d575 : resolve T_403AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 28条3項: 「第二項」 → 地価税法 -/
theorem fail_403AC0000000069_17420ff0 : resolve T_403AC0000000069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 28条4項: 「同条第三項」 → 地価税法 -/
theorem fail_403AC0000000069_b0eda455 : resolve T_403AC0000000069 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 31条1項: 「第二十七条」 → 地価税法 -/
theorem fail_403AC0000000069_c7a5691b : resolve T_403AC0000000069 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 32条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_fa30096b : resolve T_403AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 39条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_43ce833f : resolve T_403AC0000000069 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 41条2項: 「第三項」 → 地価税法 -/
theorem fail_403AC0000000069_f827b89a : resolve T_403AC0000000069 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法 41条3項: 「第一項」 → 地価税法 -/
theorem fail_403AC0000000069_6ce6e8a4 : resolve T_403AC0000000069 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 1条1項: 「第二条」 → 地価税法 -/
theorem fail_403CO0000000174_ea1ff8df : resolve T_403AC0000000069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 2条1項: 「第二条第二号」 → 地価税法 -/
theorem fail_403CO0000000174_6619e12f : resolve T_403AC0000000069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 3条1項: 「第六条第二項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_abbc562d : resolve T_403AC0000000069 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 3条2項: 「第六条第二項第一号」 → 地価税法 -/
theorem fail_403CO0000000174_23134a7a : resolve T_403AC0000000069 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 3条2項: 「第六条第二項」 → 地価税法 -/
theorem fail_403CO0000000174_35667296 : resolve T_403AC0000000069 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 4条1項: 「第六条第三項第一号」 → 地価税法 -/
theorem fail_403CO0000000174_2d913770 : resolve T_403AC0000000069 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 4条2項: 「第六条第三項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_602c95c3 : resolve T_403AC0000000069 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 5条1項: 「第六条第四項」 → 地価税法 -/
theorem fail_403CO0000000174_d8bfd67b : resolve T_403AC0000000069 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 7条1項: 「第六条第五項」 → 地価税法 -/
theorem fail_403CO0000000174_c07c012b : resolve T_403AC0000000069 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 8条1項: 「第六条第六項」 → 地価税法 -/
theorem fail_403CO0000000174_fdebc841 : resolve T_403AC0000000069 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第七条第一項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_9905da78 : resolve T_403AC0000000069 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 9条4項: 「第七条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_41253c4d : resolve T_403AC0000000069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 10条1項: 「第七条第二項」 → 地価税法 -/
theorem fail_403CO0000000174_506d9317 : resolve T_403AC0000000069 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 11条1項: 「第七条第二項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_b83e51f6 : resolve T_403AC0000000069 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 12条1項: 「第七条第三項」 → 地価税法 -/
theorem fail_403CO0000000174_d8e6df34 : resolve T_403AC0000000069 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 13条1項: 「第八条第一項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_23cd12c1 : resolve T_403AC0000000069 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 13_2条1項: 「第九条第二項」 → 地価税法 -/
theorem fail_403CO0000000174_e37e0bd9 : resolve T_403AC0000000069 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 13_2条4項: 「第九条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_25050c5c : resolve T_403AC0000000069 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 13_2条7項: 「第二十五条」 → 地価税法 -/
theorem fail_403CO0000000174_26de223c : resolve T_403AC0000000069 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 14条1項: 「第十条第四号」 → 地価税法 -/
theorem fail_403CO0000000174_17fb59e9 : resolve T_403AC0000000069 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 14条1項: 「第十条第一号」 → 地価税法 -/
theorem fail_403CO0000000174_0c2cba60 : resolve T_403AC0000000069 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 14条1項: 「第二号」 → 地価税法 -/
theorem fail_403CO0000000174_29348d78 : resolve T_403AC0000000069 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 14条1項: 「同条第三号」 → 地価税法 -/
theorem fail_403CO0000000174_f532b3bd : resolve T_403AC0000000069 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 15条1項: 「第十二条第三号」 → 地価税法 -/
theorem fail_403CO0000000174_32de26db : resolve T_403AC0000000069 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 15条1項: 「第十二条第一号」 → 地価税法 -/
theorem fail_403CO0000000174_c48a39c7 : resolve T_403AC0000000069 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 15条1項: 「第十二条第二号」 → 地価税法 -/
theorem fail_403CO0000000174_5dc8a598 : resolve T_403AC0000000069 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 16条1項: 「第十三条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_dc672e1a : resolve T_403AC0000000069 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 16条1項: 「第十条」 → 地価税法 -/
theorem fail_403CO0000000174_1af12bdb : resolve T_403AC0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 16条1項: 「第十二条」 → 地価税法 -/
theorem fail_403CO0000000174_dba26cd3 : resolve T_403AC0000000069 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 16条1項: 「第十三条」 → 地価税法 -/
theorem fail_403CO0000000174_98bf3c25 : resolve T_403AC0000000069 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 18条1項: 「第十七条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_d2b2aecc : resolve T_403AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 18条3項: 「第十七条第二項第一号」 → 地価税法 -/
theorem fail_403CO0000000174_e6435204 : resolve T_403AC0000000069 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 18条4項: 「第十七条第二項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_127c6bb0 : resolve T_403AC0000000069 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 19条1項: 「第十八条第一項第一号」 → 地価税法 -/
theorem fail_403CO0000000174_8af66cae : resolve T_403AC0000000069 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 20条1項: 「第十八条第一項第二号」 → 地価税法 -/
theorem fail_403CO0000000174_06a86551 : resolve T_403AC0000000069 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 21条1項: 「第二十五条第二項」 → 地価税法 -/
theorem fail_403CO0000000174_41bbb22f : resolve T_403AC0000000069 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 21条1項: 「同条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_11ed294d : resolve T_403AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 21条4項: 「第二十五条第三項」 → 地価税法 -/
theorem fail_403CO0000000174_bc8ef896 : resolve T_403AC0000000069 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 22条1項: 「第三十二条第一項」 → 地価税法 -/
theorem fail_403CO0000000174_fa30096b : resolve T_403AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 22条2項: 「第三十二条第四項」 → 地価税法 -/
theorem fail_403CO0000000174_e04d8d09 : resolve T_403AC0000000069 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 22条6項: 「第三十二条第五項」 → 地価税法 -/
theorem fail_403CO0000000174_dcd1414f : resolve T_403AC0000000069 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行令 23条1項: 「第三十三条」 → 地価税法 -/
theorem fail_403CO0000000174_42e0d25e : resolve T_403AC0000000069 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 1条1項: 「第二条」 → 地価税法 -/
theorem fail_403M50000040031_ea1ff8df : resolve T_403AC0000000069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 2条1項: 「第六条第二項第二号」 → 地価税法 -/
theorem fail_403M50000040031_abbc562d : resolve T_403AC0000000069 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 2条1項: 「第二十五条第一項」 → 地価税法 -/
theorem fail_403M50000040031_11ed294d : resolve T_403AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 2条1項: 「第六条第二項第一号」 → 地価税法 -/
theorem fail_403M50000040031_23134a7a : resolve T_403AC0000000069 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 4_2条1項: 「第十六条」 → 地価税法 -/
theorem fail_403M50000040031_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十七条第一項」 → 地価税法 -/
theorem fail_403M50000040031_d2b2aecc : resolve T_403AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第二項」 → 地価税法 -/
theorem fail_403M50000040031_f2eff17b : resolve T_403AC0000000069 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三十三条」 → 地価税法 -/
theorem fail_403M50000040031_42e0d25e : resolve T_403AC0000000069 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「同項第一号」 → 地価税法 -/
theorem fail_403M50000040031_e6435204 : resolve T_403AC0000000069 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二十五条第一項第三号」 → 地価税法 -/
theorem fail_403M50000040031_04ad2d18 : resolve T_403AC0000000069 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二十五条第二項」 → 地価税法 -/
theorem fail_403M50000040031_41bbb22f : resolve T_403AC0000000069 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第十七条」 → 地価税法 -/
theorem fail_403M50000040031_37ed3080 : resolve T_403AC0000000069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二十五条第三項」 → 地価税法 -/
theorem fail_403M50000040031_bc8ef896 : resolve T_403AC0000000069 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二十五条第四項」 → 地価税法 -/
theorem fail_403M50000040031_320dc7ac : resolve T_403AC0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「第二十五条第一項第二号」 → 地価税法 -/
theorem fail_403M50000040031_4fbbe5ff : resolve T_403AC0000000069 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条4項: 「第六条」 → 地価税法 -/
theorem fail_403M50000040031_396cf610 : resolve T_403AC0000000069 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条4項: 「第八条」 → 地価税法 -/
theorem fail_403M50000040031_f8ca1ca6 : resolve T_403AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 6条5項: 「同条第五項」 → 地価税法 -/
theorem fail_403M50000040031_17ae0f3f : resolve T_403AC0000000069 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 7条1項: 「第二十六条」 → 地価税法 -/
theorem fail_403M50000040031_5c4fe5ee : resolve T_403AC0000000069 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 7条1項: 「同条第一項」 → 地価税法 -/
theorem fail_403M50000040031_948e8809 : resolve T_403AC0000000069 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 8条1項: 「第二十七条第一項」 → 地価税法 -/
theorem fail_403M50000040031_fe71d575 : resolve T_403AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 8条1項: 「第二項」 → 地価税法 -/
theorem fail_403M50000040031_17420ff0 : resolve T_403AC0000000069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地価税法施行規則 9条1項: 「第三十条」 → 地価税法 -/
theorem fail_403M50000040031_c762da0d : resolve T_403AC0000000069 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第一号」 → 地価税法 -/
theorem fail_407AC0000000011_9f687dbd : resolve T_403AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第九号」 → 地価税法 -/
theorem fail_407AC0000000011_e94357a8 : resolve T_403AC0000000069 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第四号」 → 地価税法 -/
theorem fail_407AC0000000011_d76c6716 : resolve T_403AC0000000069 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条3項: 「第二条第二号」 → 地価税法 -/
theorem fail_407AC0000000011_6619e12f : resolve T_403AC0000000069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 32条1項: 「第二条第七号」 → 地価税法 -/
theorem fail_407AC0000000011_492cee81 : resolve T_403AC0000000069 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 32条2項: 「第二十五条第一項」 → 地価税法 -/
theorem fail_407AC0000000011_11ed294d : resolve T_403AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条3項: 「第十六条」 → 地価税法 -/
theorem fail_407CO0000000029_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 23条3項: 「第二条第七号」 → 地価税法 -/
theorem fail_407CO0000000029_492cee81 : resolve T_403AC0000000069 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 23条3項: 「第二十二条」 → 地価税法 -/
theorem fail_407CO0000000029_694c53b6 : resolve T_403AC0000000069 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条3項: 「第十六条」 → 地価税法 -/
theorem fail_407M50000040012_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第二条第七号」 → 地価税法 -/
theorem fail_407M50000040012_492cee81 : resolve T_403AC0000000069 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 2条1項: 「第十六条」 → 地価税法 -/
theorem fail_410CO0000000119_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第十六条」 → 地価税法 -/
theorem fail_420M60000008008_a4b785e6 : resolve T_403AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000069 (by decide +kernel)
theorem below_T_403AC0000000071 : treeBelow 10000 T_403AC0000000071 = true := by decide +kernel
/-- 健康保険法施行規則 155_4条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_215M10000008036_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_322M40000010094_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_322M40000800023_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_323M40000100011_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_323M40000100036_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 医療法施行規則 39_2条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_323M40000100050_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電波法施行規則 11_2_4条5項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_325M50080000014_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326CO0000000319_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326CO0000000319_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十一条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_956ff55c : resolve T_403AC0000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十二条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_f2b9b94b : resolve T_403AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_7d8fc61e : resolve T_403AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十四条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_326M50000002005_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_327M50000800056_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_332M50000040015_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_333M50000002016_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第二十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_335AC0000000105_a9d0a9c2 : resolve T_403AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 道路交通法施行規則 20条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_335M50000002060_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_337M50000002052_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 13条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_337M50000800043_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_337M50000800047_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_340M50000040011_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_344M50000048001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 自動車登録規則 25条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_345M50000800007_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 4条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_350M50000800007_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 雇用保険法施行規則 71条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_350M50002000003_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_356M50000010054_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_357M50000040010_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_357M50000040013_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_357M50000040015_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_357M50002040001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_358M50000040040_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 12条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_359CO0000000319_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_360M50001000023_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_361CO0000000054_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_363M50000040053_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 4条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 5条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条1項: 「第二号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_25e66eb7 : resolve T_403AC0000000071 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条2項: 「前項第三号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_d5190389 : resolve T_403AC0000000071 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条4項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_893e5d5d : resolve T_403AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条5項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_c7d4bb27 : resolve T_403AC0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条5項: 「第十一条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_3c1a26c4 : resolve T_403AC0000000071 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 9条1項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 9条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条3項: 「第八条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_acce5b64 : resolve T_403AC0000000071 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条4項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_418e4834 : resolve T_403AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条5項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 11条1項: 「第八条第一項第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8f2b1ae3 : resolve T_403AC0000000071 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 12条3項: 「前条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_956ff55c : resolve T_403AC0000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 14条4項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 15条1項: 「第二十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a9d0a9c2 : resolve T_403AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条1項: 「前条第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_21c69d6f : resolve T_403AC0000000071 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条1項: 「第二号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8c16c81d : resolve T_403AC0000000071 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条1項: 「第四号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a52b86a5 : resolve T_403AC0000000071 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条2項: 「前条第三号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_95a2d156 : resolve T_403AC0000000071 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条3項: 「前条第五号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_6dae801c : resolve T_403AC0000000071 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16条4項: 「第六号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_65171f9f : resolve T_403AC0000000071 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条1項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条1項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条1項: 「第十三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_d7c00af8 : resolve T_403AC0000000071 ⟨[10016,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条2項: 「第十条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_195e6b14 : resolve T_403AC0000000071 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条2項: 「同条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_9ac233aa : resolve T_403AC0000000071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条3項: 「第五条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_984f1022 : resolve T_403AC0000000071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条3項: 「第七条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_9f188dd8 : resolve T_403AC0000000071 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条4項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条4項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条5項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_3325c6f3 : resolve T_403AC0000000071 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条6項: 「第十二条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_f2b9b94b : resolve T_403AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条6項: 「第十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_7d8fc61e : resolve T_403AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条6項: 「第十四条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条7項: 「第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_4ffa3af5 : resolve T_403AC0000000071 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条9項: 「第六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_860d650b : resolve T_403AC0000000071 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条9項: 「第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条9項: 「第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_62a82c2e : resolve T_403AC0000000071 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条12項: 「第十九条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_0ce6c170 : resolve T_403AC0000000071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条12項: 「同条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_b78e3847 : resolve T_403AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条14項: 「第十九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_33a20960 : resolve T_403AC0000000071 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条14項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_1b54a31e : resolve T_403AC0000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条15項: 「第九項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_6f9db44a : resolve T_403AC0000000071 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条15項: 「前条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_3f27b526 : resolve T_403AC0000000071 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条16項: 「第十四条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a747e857 : resolve T_403AC0000000071 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_3条4項: 「第九条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_3c0539b7 : resolve T_403AC0000000071 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_3条4項: 「同条第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_eba208fc : resolve T_403AC0000000071 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_3条5項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8a2ef1ac : resolve T_403AC0000000071 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 18条1項: 「第六条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_84605bfb : resolve T_403AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 18条1項: 「第六条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_ac284c3f : resolve T_403AC0000000071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 18条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_2e9d4484 : resolve T_403AC0000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 18条4項: 「第七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_54dc8d84 : resolve T_403AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 19条1項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_4954d104 : resolve T_403AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 19条1項: 「第三十四条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_c968989b : resolve T_403AC0000000071 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条2項: 「前項第三号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8aa82a1d : resolve T_403AC0000000071 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 24条1項: 「第四条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_bbfe8a4d : resolve T_403AC0000000071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 24条1項: 「第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_1f5ec283 : resolve T_403AC0000000071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 24条1項: 「第十一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_c72a7bfc : resolve T_403AC0000000071 ⟨[10016,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 26条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_c0690e4a : resolve T_403AC0000000071 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 26条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_ffcb2863 : resolve T_403AC0000000071 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 26条6項: 「第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_89932a7c : resolve T_403AC0000000071 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 27条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_904e2087 : resolve T_403AC0000000071 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 28条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_b6e1688b : resolve T_403AC0000000071 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 28条4項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_014cdcc4 : resolve T_403AC0000000071 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 30条1項: 「第二十六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_f37b3cb5 : resolve T_403AC0000000071 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 31条1項: 「第十七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_f918af00 : resolve T_403AC0000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 31条1項: 「第十七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_e48fb39d : resolve T_403AC0000000071 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 32条1項: 「第十六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_357b1b12 : resolve T_403AC0000000071 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 32条1項: 「第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_0a2f87b2 : resolve T_403AC0000000071 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 33条1項: 「第十八条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_0eb23ba4 : resolve T_403AC0000000071 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 2条1項: 「第四条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8fc38316 : resolve T_403AC0000000071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 2条2項: 「第八条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_19bb192b : resolve T_403AC0000000071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 2条3項: 「第三条第二号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_8738f1cd : resolve T_403AC0000000071 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 2条3項: 「第五条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_a4955571 : resolve T_403AC0000000071 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 3条1項: 「第三条第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_ef374f8e : resolve T_403AC0000000071 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 3条1項: 「第二十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_403AC0000000071_9c5be98d : resolve T_403AC0000000071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_405M50000040010_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_405M50000240001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_405M50000240002_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_409M50000040096_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_410CO0000000178_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_410M50000100099_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_411M50000100036_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_412M50000002128_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_412M50000002129_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_413M60000202016_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_413M60000418002_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414AC0000000153_0eb55f6d : resolve T_403AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414AC0000000153_8f157e97 : resolve T_403AC0000000071 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第十六条の二第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414AC0000000153_3325c6f3 : resolve T_403AC0000000071 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条1項: 「同条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414AC0000000153_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条1項: 「第十六条の二第八項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414AC0000000153_e4ee96b7 : resolve T_403AC0000000071 ⟨[10016,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十六条の三第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_8a2ef1ac : resolve T_403AC0000000071 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_418e4834 : resolve T_403AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_357b1b12 : resolve T_403AC0000000071 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十六条の二第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条63項: 「第十六条の三第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_414M60000008013_f1feac1c : resolve T_403AC0000000071 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_415CO0000000507_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_415M60000008120_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_416M60000002107_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 3条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_417M60000008044_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_417M60000008167_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_417M60000010018_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 15条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_418M60000002046_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_418M60000010077_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_419M60000100129_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 統計法施行規則 8条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_420M60000008145_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_420M60000742001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_420M60000F5A001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_422CO0000000250_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 11条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_422M60000002003_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_422M60000002004_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 1条1項: 「第七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_54dc8d84 : resolve T_403AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「第十一条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_956ff55c : resolve T_403AC0000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「第十二条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_f2b9b94b : resolve T_403AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「第十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_7d8fc61e : resolve T_403AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「第十四条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第十条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_418e4834 : resolve T_403AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「同条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_195e6b14 : resolve T_403AC0000000071 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「同条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_9ac233aa : resolve T_403AC0000000071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 4条1項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_4954d104 : resolve T_403AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 5条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 6条1項: 「第八条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_acce5b64 : resolve T_403AC0000000071 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 7条1項: 「第十四条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_a747e857 : resolve T_403AC0000000071 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条1項: 「第十六条の二第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_62a82c2e : resolve T_403AC0000000071 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条1項: 「第八条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_c7d4bb27 : resolve T_403AC0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条2項: 「第十六条の二第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_4ffa3af5 : resolve T_403AC0000000071 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条3項: 「第十六条の二第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条4項: 「第十六条の二第九項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_6f9db44a : resolve T_403AC0000000071 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条1項: 「第十六条の二第十六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_5fc931f7 : resolve T_403AC0000000071 ⟨[10016,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「同条第六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_860d650b : resolve T_403AC0000000071 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第十六条の二第十項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_26df3094 : resolve T_403AC0000000071 ⟨[10016,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第二十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_a9d0a9c2 : resolve T_403AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第八条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000420_893e5d5d : resolve T_403AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条5項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000421_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条1項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423CO0000000421_4954d104 : resolve T_403AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条9項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010043_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条9項: 「第八条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010043_c7d4bb27 : resolve T_403AC0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 24条1項: 「第十九条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010043_1b54a31e : resolve T_403AC0000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 24条1項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010043_4954d104 : resolve T_403AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 24条1項: 「第十九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010043_33a20960 : resolve T_403AC0000000071 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第四条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_bbfe8a4d : resolve T_403AC0000000071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 2条1項: 「第五条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_7ded8bd0 : resolve T_403AC0000000071 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 3条1項: 「第六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_d02709dd : resolve T_403AC0000000071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条1項: 「第八条第一項第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_8f2b1ae3 : resolve T_403AC0000000071 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_54dc8d84 : resolve T_403AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_9f188dd8 : resolve T_403AC0000000071 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第六条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_84605bfb : resolve T_403AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_ac284c3f : resolve T_403AC0000000071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十一条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_956ff55c : resolve T_403AC0000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十二条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_f2b9b94b : resolve T_403AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_7d8fc61e : resolve T_403AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十四条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十六条の二第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第九項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_6f9db44a : resolve T_403AC0000000071 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「同条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_62a82c2e : resolve T_403AC0000000071 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第十六条の三第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_8a2ef1ac : resolve T_403AC0000000071 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条4項: 「第八条第一項第四号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_44499bd4 : resolve T_403AC0000000071 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条4項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_4954d104 : resolve T_403AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条5項: 「第八条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_a3b0c944 : resolve T_403AC0000000071 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条6項: 「第八条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_c7d4bb27 : resolve T_403AC0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条8項: 「第八条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_7f78b650 : resolve T_403AC0000000071 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条9項: 「第八条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_acce5b64 : resolve T_403AC0000000071 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 6条1項: 「第十条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_418e4834 : resolve T_403AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 6条1項: 「同条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_195e6b14 : resolve T_403AC0000000071 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 6条1項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 6条1項: 「同条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_9ac233aa : resolve T_403AC0000000071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 11条1項: 「第十四条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_7c62884a : resolve T_403AC0000000071 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 12条1項: 「第十四条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_a747e857 : resolve T_403AC0000000071 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 12条1項: 「第十六条の二第十六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_5fc931f7 : resolve T_403AC0000000071 ⟨[10016,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第十六条の三第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_f1feac1c : resolve T_403AC0000000071 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第八条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_893e5d5d : resolve T_403AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 16条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 17条1項: 「第十六条の二第十五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_cb540344 : resolve T_403AC0000000071 ⟨[10016,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 17条1項: 「第十六条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_3f27b526 : resolve T_403AC0000000071 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 19条1項: 「第十七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_e48fb39d : resolve T_403AC0000000071 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 20条1項: 「第十八条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_2e9d4484 : resolve T_403AC0000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 20条1項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_dde003f5 : resolve T_403AC0000000071 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 20条2項: 「同条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_45e214a8 : resolve T_403AC0000000071 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条1項: 「第十九条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_1b54a31e : resolve T_403AC0000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条1項: 「第十九条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_b78e3847 : resolve T_403AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条1項: 「第十九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_33a20960 : resolve T_403AC0000000071 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条3項: 「第十六条の二第十四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_aa35d6de : resolve T_403AC0000000071 ⟨[10016,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条4項: 「第十六条の三第六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_81a1e40f : resolve T_403AC0000000071 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 21条6項: 「同条第十三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_d7c00af8 : resolve T_403AC0000000071 ⟨[10016,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 22条1項: 「第二十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_423M60000010044_a9d0a9c2 : resolve T_403AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_425AC0000000027_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_425AC0000000027_3325c6f3 : resolve T_403AC0000000071 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第二十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_425AC0000000086_a9d0a9c2 : resolve T_403AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第十六条の二第六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A003_860d650b : resolve T_403AC0000000071 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第九項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A003_6f9db44a : resolve T_403AC0000000071 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A003_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「同条第十一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A003_c72a7bfc : resolve T_403AC0000000071 ⟨[10016,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十六条の三第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_8a2ef1ac : resolve T_403AC0000000071 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_418e4834 : resolve T_403AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_a58f43b1 : resolve T_403AC0000000071 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十三条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_2c36dbca : resolve T_403AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_357b1b12 : resolve T_403AC0000000071 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十六条の二第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_6条1項: 「第十六条の三第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M6000000A005_f1feac1c : resolve T_403AC0000000071 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_426M60000100121_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第八条第一項第三号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_428M60020000003_d5190389 : resolve T_403AC0000000071 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条4項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_428M60020000003_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_429M60000002007_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第四条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_429M60000008079_bbfe8a4d : resolve T_403AC0000000071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「同条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_429M60000008079_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「同条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_429M60000008079_1f5ec283 : resolve T_403AC0000000071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_431M60000010027_54dc8d84 : resolve T_403AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_502M60000010033_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_503M60004000010_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_503M62000000001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第七条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_54dc8d84 : resolve T_403AC0000000071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十二条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_00e0f4c9 : resolve T_403AC0000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十三条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_a679a0c9 : resolve T_403AC0000000071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十六条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_3f27b526 : resolve T_403AC0000000071 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_45dc68f2 : resolve T_403AC0000000071 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十一条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_504M60004008001_f1288125 : resolve T_403AC0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000002048_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000002061_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000008064_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000012002_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000042006_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000052001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000102006_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000202004_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000242002_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000400041_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_505M60000800062_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第七条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_6ec76d6d : resolve T_403AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十一条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_956ff55c : resolve T_403AC0000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十二条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_f2b9b94b : resolve T_403AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十三条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_7d8fc61e : resolve T_403AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十四条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_023c486a : resolve T_403AC0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十六条の三第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_8a2ef1ac : resolve T_403AC0000000071 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十六条の二第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125_2条1項: 「第四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_2c36fda6 : resolve T_403AC0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125_2条1項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004008009_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_506M60004742001_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十六条の二第十六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_5fc931f7 : resolve T_403AC0000000071 ⟨[10016,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十条第五項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_9ac233aa : resolve T_403AC0000000071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「同条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_ee05c131 : resolve T_403AC0000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十六条の二第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_62a82c2e : resolve T_403AC0000000071 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「同条第六項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_860d650b : resolve T_403AC0000000071 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第七項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_2bf07320 : resolve T_403AC0000000071 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第九項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_6f9db44a : resolve T_403AC0000000071 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「同条第十項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_26df3094 : resolve T_403AC0000000071 ⟨[10016,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_fb6739c9 : resolve T_403AC0000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第十四条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_94c87c00 : resolve T_403AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_17db8343 : resolve T_403AC0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507CO0000000423_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条2項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_507M60000002067_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000002050_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条1項: 「同条第十一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_c72a7bfc : resolve T_403AC0000000071 ⟨[10016,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条2項: 「第十六条の二第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_62a82c2e : resolve T_403AC0000000071 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条2項: 「第十二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_853aced2 : resolve T_403AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 2条1項: 「第十六条の二第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 3条1項: 「第十六条の二第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60000018002_3325c6f3 : resolve T_403AC0000000071 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第十六条の二第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_d4647bf2 : resolve T_403AC0000000071 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_9b43679d : resolve T_403AC0000000071 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第十六条の二第十一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_c72a7bfc : resolve T_403AC0000000071 ⟨[10016,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条2項: 「第十六条の二第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_3325c6f3 : resolve T_403AC0000000071 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条2項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_a85257e4 : resolve T_403AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十八条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_dde003f5 : resolve T_403AC0000000071 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_45e214a8 : resolve T_403AC0000000071 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_33a20960 : resolve T_403AC0000000071 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_1b54a31e : resolve T_403AC0000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十六条の二第十四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60004018002_aa35d6de : resolve T_403AC0000000071 ⟨[10016,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 -/
theorem fail_508M60400000008_898fa0ed : resolve T_403AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000071 (by decide +kernel)
theorem below_T_403AC0000000076 : treeBelow 10000 T_403AC0000000076 = true := by decide +kernel
/-- 健康保険法 43_2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_211AC0000000070_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 健康保険法 43_2条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_211AC0000000070_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 健康保険法 43_2条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_211AC0000000070_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 健康保険法 43_2条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_211AC0000000070_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 健康保険法施行規則 135条4項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_215M10000008036_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 健康保険法施行規則 135条4項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_215M10000008036_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_314AC0000000073_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_314AC0000000073_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_314AC0000000073_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_314AC0000000073_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法施行規則 161条4項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_315M10000100005_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員保険法施行規則 161条4項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_315M10000100005_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働基準法 12条3項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000049_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働基準法 12条3項: 「同条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000049_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働基準法 12条3項: 「第六十一条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000049_2cd9d34f : resolve T_403AC0000000076 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働基準法 12条3項: 「第六十一条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000049_e55b544a : resolve T_403AC0000000076 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員法 74条4項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000100_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員法 74条4項: 「同条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000100_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員法 74条4項: 「第六十一条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000100_2cd9d34f : resolve T_403AC0000000076 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員法 74条4項: 「第六十一条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322AC0000000100_e55b544a : resolve T_403AC0000000076 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第五十六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_322M40002000012_51d0aeaf : resolve T_403AC0000000076 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法 81条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_323AC0000000130_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第五十六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_323M40000800032_51d0aeaf : resolve T_403AC0000000076 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_323M40000800032_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_323M40000800032_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行規則 39条2項: 「第二条第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_323M40000800032_56b4967c : resolve T_403AC0000000076 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 私立学校教職員共済法 14条2項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328AC0000000245_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_017a96bc : resolve T_403AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第九条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_0bae6187 : resolve T_403AC0000000076 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_9f717472 : resolve T_403AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十二条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_6fdacaab : resolve T_403AC0000000076 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_db3dd012 : resolve T_403AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_c0c956fd : resolve T_403AC0000000076 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の七」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_175a8e25 : resolve T_403AC0000000076 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_b266de79 : resolve T_403AC0000000076 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の六第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_113ca382 : resolve T_403AC0000000076 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の八第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_8fd432e2 : resolve T_403AC0000000076 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の九第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_d3eb81e9 : resolve T_403AC0000000076 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十六条の十」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_c03d999e : resolve T_403AC0000000076 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十七条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_0800efae : resolve T_403AC0000000076 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_5379443a : resolve T_403AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十八条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_2a9a02ed : resolve T_403AC0000000076 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十九条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_6cb88ee0 : resolve T_403AC0000000076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_02e27af4 : resolve T_403AC0000000076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_8523d983 : resolve T_403AC0000000076 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十一条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_70592ba4 : resolve T_403AC0000000076 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十三条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_0a4beede : resolve T_403AC0000000076 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十三条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_fc71f6a0 : resolve T_403AC0000000076 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_a8c02191 : resolve T_403AC0000000076 ⟨[10023,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_b79d4bc8 : resolve T_403AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_aeb1531c : resolve T_403AC0000000076 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五十二条の四第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_54927bbf : resolve T_403AC0000000076 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五十二条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_07885276 : resolve T_403AC0000000076 ⟨[10052,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000242_f4760fac : resolve T_403AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 私立学校教職員共済法施行令 2条1項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328CO0000000425_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条6項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328M50000080028_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条6項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_328M50000080028_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_329AC0000000115_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条5項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_329M50000100037_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条5項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_329M50000100037_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333AC0000000128_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333AC0000000128_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333AC0000000128_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333AC0000000128_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45条3項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333CO0000000207_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333M50000040054_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333M50000040054_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_333M50000040054_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_335CO0000000292_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_335CO0000000292_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 11条3項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_336AC0000000155_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337AC0000000152_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337AC0000000152_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337AC0000000152_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337AC0000000152_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条5項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337M5000008A001_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条5項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_337M5000008A001_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第五十二条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_343AC1000000089_5868f520 : resolve T_403AC0000000076 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第五条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_84c91edc : resolve T_403AC0000000076 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第九条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_5967e409 : resolve T_403AC0000000076 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第十一条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_b475954a : resolve T_403AC0000000076 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第十七条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_0800efae : resolve T_403AC0000000076 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第十八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_5379443a : resolve T_403AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第二十四条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_0cf8332b : resolve T_403AC0000000076 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第九条の三第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_c0708e3a : resolve T_403AC0000000076 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条4項: 「第十六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_705a03e8 : resolve T_403AC0000000076 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条4項: 「第二十三条の三第一項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_89811f01 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第二十四条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_2b256422 : resolve T_403AC0000000076 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第二十三条第二項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_edd9cd4d : resolve T_403AC0000000076 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第十六条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_713a7dda : resolve T_403AC0000000076 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第二十三条の三第一項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_a28acd13 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第二十三条の三第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_fdd8745a : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第二十三条の三第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_350M50002000003_8c690e26 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_360AC0000000088_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_361CO0000000095_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_361CO0000000095_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_361M50002000020_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第二条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_361M50002000020_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_2条1項: 「第二条第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_361M50002000020_56b4967c : resolve T_403AC0000000076 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_363CO0000000335_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_363CO0000000335_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_760598c8 : resolve T_403AC0000000076 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第九条の七」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e20142e1 : resolve T_403AC0000000076 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第六十一条第二十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_17e2d2f0 : resolve T_403AC0000000076 ⟨[10061], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第四十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_39b4a65c : resolve T_403AC0000000076 ⟨[10061], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第四十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8ce3f8ae : resolve T_403AC0000000076 ⟨[10061], some 42, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第四十五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_452c0ff6 : resolve T_403AC0000000076 ⟨[10061], some 45, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第六十一条の二第二十三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_45ffa490 : resolve T_403AC0000000076 ⟨[10061,2], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十一条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f0d3a9b1 : resolve T_403AC0000000076 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2c57da9a : resolve T_403AC0000000076 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b79d4bc8 : resolve T_403AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十五条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e8e9b685 : resolve T_403AC0000000076 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_3951cb25 : resolve T_403AC0000000076 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f4760fac : resolve T_403AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十八条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_50964864 : resolve T_403AC0000000076 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b859dc37 : resolve T_403AC0000000076 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_afe55b30 : resolve T_403AC0000000076 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条1項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条1項: 「第九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f0a3b4a2 : resolve T_403AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_73504102 : resolve T_403AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条1項: 「第十一条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ad9ec619 : resolve T_403AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条2項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_91ca18ca : resolve T_403AC0000000076 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条3項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_09d3759e : resolve T_403AC0000000076 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条3項: 「第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_84c91edc : resolve T_403AC0000000076 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条4項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f777417c : resolve T_403AC0000000076 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条5項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b0d190c7 : resolve T_403AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条6項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_3b42210e : resolve T_403AC0000000076 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条7項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d04235b1 : resolve T_403AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条7項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ffd32e6c : resolve T_403AC0000000076 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条7項: 「第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_850d93f4 : resolve T_403AC0000000076 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条7項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e6d76322 : resolve T_403AC0000000076 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 5条7項: 「第七条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b00fd604 : resolve T_403AC0000000076 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 6条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_017a96bc : resolve T_403AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 7条1項: 「前条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_490c5de5 : resolve T_403AC0000000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 8条1項: 「前条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_303c045e : resolve T_403AC0000000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 8条1項: 「同条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9135e93d : resolve T_403AC0000000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 8条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_66761303 : resolve T_403AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2339cb09 : resolve T_403AC0000000076 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条2項: 「第九条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a40aa150 : resolve T_403AC0000000076 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条2項: 「第十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_3b4c3410 : resolve T_403AC0000000076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条3項: 「前条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7f32f7fa : resolve T_403AC0000000076 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条3項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9cfe11e0 : resolve T_403AC0000000076 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条1項: 「第九条の五」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b2b52683 : resolve T_403AC0000000076 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条1項: 「次項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_973210e9 : resolve T_403AC0000000076 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条2項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d5fd3f44 : resolve T_403AC0000000076 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条2項: 「第九条の五第六項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_25d057a8 : resolve T_403AC0000000076 ⟨[10009,5], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条4項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c8976cd5 : resolve T_403AC0000000076 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条4項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d01117b6 : resolve T_403AC0000000076 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_2条4項: 「第九条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_00bc6d3b : resolve T_403AC0000000076 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_3条2項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9b8c5b61 : resolve T_403AC0000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_3条5項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0bae6187 : resolve T_403AC0000000076 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_4条1項: 「第七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8d8aac26 : resolve T_403AC0000000076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_4条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6b10f454 : resolve T_403AC0000000076 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条1項: 「第九条の三第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_946a954b : resolve T_403AC0000000076 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条1項: 「同条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c0708e3a : resolve T_403AC0000000076 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条1項: 「第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b9a19f6d : resolve T_403AC0000000076 ⟨[10009,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条4項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b670dd14 : resolve T_403AC0000000076 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条6項: 「第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_46ba247e : resolve T_403AC0000000076 ⟨[10009,5], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_5条7項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_48db0bfc : resolve T_403AC0000000076 ⟨[10009,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2714b413 : resolve T_403AC0000000076 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「同条第六項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9f7237f2 : resolve T_403AC0000000076 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「第九条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d3dcc3e0 : resolve T_403AC0000000076 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「同条第二項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8ea4c572 : resolve T_403AC0000000076 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_6条1項: 「第二十四条第一項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9d35a5ac : resolve T_403AC0000000076 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 10条1項: 「同条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 10条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_32839017 : resolve T_403AC0000000076 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 11条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b475954a : resolve T_403AC0000000076 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 11条4項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9b189dbd : resolve T_403AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 11条4項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_eca1889b : resolve T_403AC0000000076 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 11条4項: 「第十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_113fe91b : resolve T_403AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 12条4項: 「前条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_682cc5c3 : resolve T_403AC0000000076 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 14条1項: 「第十二条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ff9c418e : resolve T_403AC0000000076 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 14条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6e91520b : resolve T_403AC0000000076 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 14条2項: 「第十二条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6fdacaab : resolve T_403AC0000000076 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 15条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_771ec9d7 : resolve T_403AC0000000076 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 15条3項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_50087ba3 : resolve T_403AC0000000076 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 15条4項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_4a16980f : resolve T_403AC0000000076 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_2条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7f76396c : resolve T_403AC0000000076 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_3条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_1f39301f : resolve T_403AC0000000076 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_4条1項: 「第十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_db3dd012 : resolve T_403AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_5条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_713a7dda : resolve T_403AC0000000076 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条2項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_37ff4a55 : resolve T_403AC0000000076 ⟨[10016,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条2項: 「第十七条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_039672c5 : resolve T_403AC0000000076 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条2項: 「第十八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_5379443a : resolve T_403AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8fd432e2 : resolve T_403AC0000000076 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条4項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7bf47df6 : resolve T_403AC0000000076 ⟨[10016,8], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条5項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_1e5a71af : resolve T_403AC0000000076 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_8条5項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b084e8e3 : resolve T_403AC0000000076 ⟨[10016,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_9条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_5cb596b8 : resolve T_403AC0000000076 ⟨[10016,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_10条1項: 「前条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d3eb81e9 : resolve T_403AC0000000076 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条1項: 「第十八条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2a9a02ed : resolve T_403AC0000000076 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条2項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2dffdb17 : resolve T_403AC0000000076 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条2項: 「第十六条の八第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_3046e33e : resolve T_403AC0000000076 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0800efae : resolve T_403AC0000000076 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条4項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c3bd1af4 : resolve T_403AC0000000076 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条5項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a6439535 : resolve T_403AC0000000076 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条5項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9c6090b2 : resolve T_403AC0000000076 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 18条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_56242560 : resolve T_403AC0000000076 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条1項: 「第二十条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8523d983 : resolve T_403AC0000000076 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条2項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_68b0334c : resolve T_403AC0000000076 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6cb88ee0 : resolve T_403AC0000000076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条4項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_bc99c6ca : resolve T_403AC0000000076 ⟨[10019], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条5項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_55604cac : resolve T_403AC0000000076 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 19条5項: 「前項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_737dcc43 : resolve T_403AC0000000076 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 20条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2c417a69 : resolve T_403AC0000000076 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 20条1項: 「同項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_de667e08 : resolve T_403AC0000000076 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 20_2条1項: 「前条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_02e27af4 : resolve T_403AC0000000076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 21条4項: 「第二十二条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6afa7f20 : resolve T_403AC0000000076 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 21条6項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_fe4521f5 : resolve T_403AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 21条6項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d951a5c9 : resolve T_403AC0000000076 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 21条6項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d00eeec7 : resolve T_403AC0000000076 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 21_2条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d9830d26 : resolve T_403AC0000000076 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条1項: 「第二十三条の三第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8c690e26 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「同項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ed6818ba : resolve T_403AC0000000076 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第二十四条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2b256422 : resolve T_403AC0000000076 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第二十三条の三第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_fdd8745a : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第二十四条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_dcf543c7 : resolve T_403AC0000000076 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第二十三条の三第一項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a28acd13 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条3項: 「第二十四条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0cf8332b : resolve T_403AC0000000076 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23_3条2項: 「同項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_89811f01 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23_3条3項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_fc71f6a0 : resolve T_403AC0000000076 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23_3条5項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a8c02191 : resolve T_403AC0000000076 ⟨[10023,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23_3条6項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_cebda6c5 : resolve T_403AC0000000076 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 24条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 27条1項: 「第三十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8dca097e : resolve T_403AC0000000076 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 28条1項: 「第二十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_10e873b7 : resolve T_403AC0000000076 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十三条の三第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7e8418c0 : resolve T_403AC0000000076 ⟨[10023,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十一条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a40b4914 : resolve T_403AC0000000076 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十二条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_cd9fe684 : resolve T_403AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_aa674b35 : resolve T_403AC0000000076 ⟨[10023,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十五条の二第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f5e9b38d : resolve T_403AC0000000076 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 29条1項: 「第二十七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_30df9f27 : resolve T_403AC0000000076 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_2条1項: 「第二十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2d085277 : resolve T_403AC0000000076 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_2条1項: 「第二十三条の三」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_029c8353 : resolve T_403AC0000000076 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_3条1項: 「第五十二条の六」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_1b88fdba : resolve T_403AC0000000076 ⟨[10052,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_4条2項: 「第二十五条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_aeb1531c : resolve T_403AC0000000076 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_5条1項: 「第五十二条の三」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ca31259a : resolve T_403AC0000000076 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_6条1項: 「前条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_5868f520 : resolve T_403AC0000000076 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条2項: 「第二十二条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_ffd67e8c : resolve T_403AC0000000076 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条3項: 「前項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_bd1c6e36 : resolve T_403AC0000000076 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条4項: 「第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_665f1d7a : resolve T_403AC0000000076 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 54条1項: 「前条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_911c5c1c : resolve T_403AC0000000076 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第九条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_1766691e : resolve T_403AC0000000076 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十二条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_100ed0c0 : resolve T_403AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_91eaa136 : resolve T_403AC0000000076 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の六第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b6b0d4b2 : resolve T_403AC0000000076 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9f717472 : resolve T_403AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c0c956fd : resolve T_403AC0000000076 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の七」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_175a8e25 : resolve T_403AC0000000076 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b266de79 : resolve T_403AC0000000076 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の六第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_113ca382 : resolve T_403AC0000000076 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第十六条の十」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c03d999e : resolve T_403AC0000000076 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_70592ba4 : resolve T_403AC0000000076 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第二十二条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_621df97f : resolve T_403AC0000000076 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b84aaf90 : resolve T_403AC0000000076 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第二十三条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0a4beede : resolve T_403AC0000000076 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_54a84266 : resolve T_403AC0000000076 ⟨[10023,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第五十二条の四第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_54927bbf : resolve T_403AC0000000076 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 56_2条1項: 「第五十二条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_07885276 : resolve T_403AC0000000076 ⟨[10052,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_727e756f : resolve T_403AC0000000076 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8a8e43ce : resolve T_403AC0000000076 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第八条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7ca67138 : resolve T_403AC0000000076 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6e67a88f : resolve T_403AC0000000076 ⟨[10009,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_aff98b3c : resolve T_403AC0000000076 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_591e9fea : resolve T_403AC0000000076 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第十六条の八第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_48df2ddb : resolve T_403AC0000000076 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第十七条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c54f6abb : resolve T_403AC0000000076 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_35d3806f : resolve T_403AC0000000076 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二十二条第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8e515512 : resolve T_403AC0000000076 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6859d41f : resolve T_403AC0000000076 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_208c3829 : resolve T_403AC0000000076 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_36df532e : resolve T_403AC0000000076 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 57条1項: 「第三項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_61c5cffe : resolve T_403AC0000000076 ⟨[10023,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条1項: 「第五十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e301d836 : resolve T_403AC0000000076 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_708297bf : resolve T_403AC0000000076 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第九条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_5967e409 : resolve T_403AC0000000076 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b45ad167 : resolve T_403AC0000000076 ⟨[10009,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第九条の六第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_96c7127f : resolve T_403AC0000000076 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0486a201 : resolve T_403AC0000000076 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c40eb36d : resolve T_403AC0000000076 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c2940d33 : resolve T_403AC0000000076 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9e189e90 : resolve T_403AC0000000076 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第十九条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e8323234 : resolve T_403AC0000000076 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二十条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_7d0b3bf2 : resolve T_403AC0000000076 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二十一条の二第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_98ecabc9 : resolve T_403AC0000000076 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9487dc59 : resolve T_403AC0000000076 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_01e5daf5 : resolve T_403AC0000000076 ⟨[10023,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_cbea8202 : resolve T_403AC0000000076 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十八条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d0f784de : resolve T_403AC0000000076 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二十三条第二項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_edd9cd4d : resolve T_403AC0000000076 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第二十三条第二項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_4b3d692c : resolve T_403AC0000000076 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_517358f2 : resolve T_403AC0000000076 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十二条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_027eea4e : resolve T_403AC0000000076 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十二条の四第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b8f2ea29 : resolve T_403AC0000000076 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条2項: 「第五十六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_51d0aeaf : resolve T_403AC0000000076 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条1項: 「第五十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_1551421b : resolve T_403AC0000000076 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条1項: 「第五十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f927663b : resolve T_403AC0000000076 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条1項: 「第六十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_036eb7ee : resolve T_403AC0000000076 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条1項: 「第六十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e41f8787 : resolve T_403AC0000000076 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条2項: 「第三十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_eca1f476 : resolve T_403AC0000000076 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条2項: 「第三十四条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_fcf6b59e : resolve T_403AC0000000076 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条3項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2dcd5eb9 : resolve T_403AC0000000076 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条4項: 「第三十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e0deb112 : resolve T_403AC0000000076 ⟨[10061], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条6項: 「第八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a6bbd2b7 : resolve T_403AC0000000076 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条6項: 「第九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_76c3072d : resolve T_403AC0000000076 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条6項: 「次条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_dc15c2f4 : resolve T_403AC0000000076 ⟨[10061,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条6項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_21980ac6 : resolve T_403AC0000000076 ⟨[10061,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条10項: 「第十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_8b15b84f : resolve T_403AC0000000076 ⟨[10061], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条10項: 「第十三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a1e5446e : resolve T_403AC0000000076 ⟨[10061], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条16項: 「次条第十六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_783db19c : resolve T_403AC0000000076 ⟨[10061,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条18項: 「次条第十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d1ddd1f8 : resolve T_403AC0000000076 ⟨[10061,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条20項: 「第二十七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_d5ed8f70 : resolve T_403AC0000000076 ⟨[10061], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条22項: 「第二十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2d039d87 : resolve T_403AC0000000076 ⟨[10061], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条23項: 「第二十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b3b53719 : resolve T_403AC0000000076 ⟨[10061], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条28項: 「第三十四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_6837517d : resolve T_403AC0000000076 ⟨[10061], some 34, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条29項: 「第四十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_f31737bc : resolve T_403AC0000000076 ⟨[10061], some 44, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条29項: 「第三十四項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_31f84e84 : resolve T_403AC0000000076 ⟨[10061], some 34, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条29項: 「第三十四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_b663f46d : resolve T_403AC0000000076 ⟨[10061], some 34, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条30項: 「第三十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_59d59c7c : resolve T_403AC0000000076 ⟨[10061], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条32項: 「第三十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_a339796e : resolve T_403AC0000000076 ⟨[10061], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条33項: 「第二十九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_2eab0a8d : resolve T_403AC0000000076 ⟨[10061], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条34項: 「第二十三条の三第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_9d914012 : resolve T_403AC0000000076 ⟨[10023,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条34項: 「同項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_0818755a : resolve T_403AC0000000076 ⟨[10023,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条35項: 「同項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_fff5e3d1 : resolve T_403AC0000000076 ⟨[10061], some 34, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条36項: 「第三十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_62b4059e : resolve T_403AC0000000076 ⟨[10061], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条38項: 「第四十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_3512c58c : resolve T_403AC0000000076 ⟨[10061], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条47項: 「第二十五条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_5a04abe1 : resolve T_403AC0000000076 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条47項: 「同条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_c87ed50c : resolve T_403AC0000000076 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条1項: 「第六十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_988ee68d : resolve T_403AC0000000076 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条3項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_195d4246 : resolve T_403AC0000000076 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条4項: 「第二十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_287bba37 : resolve T_403AC0000000076 ⟨[10061,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条5項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_e55b544a : resolve T_403AC0000000076 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条6項: 「第九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_960ac44f : resolve T_403AC0000000076 ⟨[10061,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条10項: 「第十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_97e73b35 : resolve T_403AC0000000076 ⟨[10061,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条10項: 「第十三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_80a897b2 : resolve T_403AC0000000076 ⟨[10061,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条12項: 「第十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_286cf056 : resolve T_403AC0000000076 ⟨[10061,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条20項: 「第二十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_32cf0764 : resolve T_403AC0000000076 ⟨[10061,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条22項: 「第二十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_140e6afb : resolve T_403AC0000000076 ⟨[10061,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 62条1項: 「第五十三条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403AC0000000076_60618817 : resolve T_403AC0000000076 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 2条1項: 「第二条第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_727e756f : resolve T_403AC0000000076 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 3条1項: 「第二条第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_56b4967c : resolve T_403AC0000000076 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第二条第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8a8e43ce : resolve T_403AC0000000076 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第五条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d04235b1 : resolve T_403AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b0d190c7 : resolve T_403AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第九条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d3dcc3e0 : resolve T_403AC0000000076 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第九条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a40aa150 : resolve T_403AC0000000076 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_3b4c3410 : resolve T_403AC0000000076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第十一条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b475954a : resolve T_403AC0000000076 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5_2条1項: 「第五条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_73504102 : resolve T_403AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 6条1項: 「第五条第三項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_09d3759e : resolve T_403AC0000000076 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 6_2条1項: 「第五条第四項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_f777417c : resolve T_403AC0000000076 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第五条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_84c91edc : resolve T_403AC0000000076 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「同条第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_91ca18ca : resolve T_403AC0000000076 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_66761303 : resolve T_403AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_3b42210e : resolve T_403AC0000000076 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第五条第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_850d93f4 : resolve T_403AC0000000076 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条1項: 「第九条の六第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_96c7127f : resolve T_403AC0000000076 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条4項: 「第六条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_490c5de5 : resolve T_403AC0000000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 8条1項: 「第六条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_1f39301f : resolve T_403AC0000000076 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 9条1項: 「第六条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_017a96bc : resolve T_403AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 13条1項: 「第七条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9135e93d : resolve T_403AC0000000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 14条1項: 「第七条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_303c045e : resolve T_403AC0000000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 16条1項: 「第七条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b00fd604 : resolve T_403AC0000000076 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 19条1項: 「第八条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_7ca67138 : resolve T_403AC0000000076 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 20条1項: 「第八条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_7f32f7fa : resolve T_403AC0000000076 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21条1項: 「第九条第二項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9cfe11e0 : resolve T_403AC0000000076 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「第九条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_5967e409 : resolve T_403AC0000000076 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_2条1項: 「同条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d5fd3f44 : resolve T_403AC0000000076 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_3条1項: 「第九条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_1766691e : resolve T_403AC0000000076 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_5条1項: 「第九条の三第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_946a954b : resolve T_403AC0000000076 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_7条1項: 「第九条の三第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_6e67a88f : resolve T_403AC0000000076 ⟨[10009,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_8条1項: 「第九条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_00bc6d3b : resolve T_403AC0000000076 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_15条1項: 「第九条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b670dd14 : resolve T_403AC0000000076 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_16条1項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_18条1項: 「第九条の五第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_32839017 : resolve T_403AC0000000076 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 21_20条1項: 「第九条の五第六項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_48db0bfc : resolve T_403AC0000000076 ⟨[10009,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 22条2項: 「第九条の六」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a938c7dd : resolve T_403AC0000000076 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 22_2条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9f717472 : resolve T_403AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 22_2条1項: 「第九条の五第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_be8a6670 : resolve T_403AC0000000076 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条1項: 「第十一条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_682cc5c3 : resolve T_403AC0000000076 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 23条1項: 「第十一条第二項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_eca1889b : resolve T_403AC0000000076 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 24条1項: 「第十二条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_100ed0c0 : resolve T_403AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 26条1項: 「第十二条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_ff9c418e : resolve T_403AC0000000076 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 27条1項: 「第十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_113fe91b : resolve T_403AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29条1項: 「第十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_74b619bc : resolve T_403AC0000000076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 30条1項: 「第十四条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_6e91520b : resolve T_403AC0000000076 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 31条1項: 「第十五条第三項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_4a16980f : resolve T_403AC0000000076 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 32条1項: 「第十六条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_7f76396c : resolve T_403AC0000000076 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 34条1項: 「第十六条の二第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_aff98b3c : resolve T_403AC0000000076 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 36条1項: 「第十六条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_91eaa136 : resolve T_403AC0000000076 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 38条1項: 「第十六条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_713a7dda : resolve T_403AC0000000076 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 40条1項: 「第十六条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_591e9fea : resolve T_403AC0000000076 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 42条1項: 「第十六条の六第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b6b0d4b2 : resolve T_403AC0000000076 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 44条1項: 「第十六条の八第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_48df2ddb : resolve T_403AC0000000076 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 45条1項: 「第十六条の八第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_3046e33e : resolve T_403AC0000000076 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 46条1項: 「第十六条の八第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_1e5a71af : resolve T_403AC0000000076 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 47条1項: 「第十六条の八第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b084e8e3 : resolve T_403AC0000000076 ⟨[10016,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 48条1項: 「第十六条の九第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d3eb81e9 : resolve T_403AC0000000076 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 49条1項: 「第十六条の八第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8fd432e2 : resolve T_403AC0000000076 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 52条1項: 「第十七条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_c54f6abb : resolve T_403AC0000000076 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 53条1項: 「第十七条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_039672c5 : resolve T_403AC0000000076 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 54条1項: 「第十七条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a6439535 : resolve T_403AC0000000076 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 55条1項: 「第十七条第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9c6090b2 : resolve T_403AC0000000076 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 56条1項: 「第十八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_5379443a : resolve T_403AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 57条1項: 「第十七条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_0800efae : resolve T_403AC0000000076 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 60条1項: 「第十九条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_de667e08 : resolve T_403AC0000000076 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 60条1項: 「第十九条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_6cb88ee0 : resolve T_403AC0000000076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 61条1項: 「第十九条第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_35d3806f : resolve T_403AC0000000076 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 62条1項: 「第十九条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9e189e90 : resolve T_403AC0000000076 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 63条1項: 「第十九条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_55604cac : resolve T_403AC0000000076 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 64条1項: 「第十九条第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_737dcc43 : resolve T_403AC0000000076 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 65条1項: 「第二十条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_02e27af4 : resolve T_403AC0000000076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_2条1項: 「第二十一条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_fe4521f5 : resolve T_403AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_6条1項: 「第二十一条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d00eeec7 : resolve T_403AC0000000076 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第十六条の八」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_2a994b45 : resolve T_403AC0000000076 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第十七条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_fb96272d : resolve T_403AC0000000076 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_507b777b : resolve T_403AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「同項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_edd9cd4d : resolve T_403AC0000000076 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「同項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_4b3d692c : resolve T_403AC0000000076 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_7条1項: 「第二十三条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_fc71f6a0 : resolve T_403AC0000000076 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_8条1項: 「第二十一条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d951a5c9 : resolve T_403AC0000000076 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_9条1項: 「第二十三条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_12条1項: 「第二十一条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d9830d26 : resolve T_403AC0000000076 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 70条1項: 「第二十一条の二第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_98ecabc9 : resolve T_403AC0000000076 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71条1項: 「第二十一条の二第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_9487dc59 : resolve T_403AC0000000076 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_2条1項: 「第二十二条第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8e515512 : resolve T_403AC0000000076 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_3条1項: 「第二十二条第二項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_6859d41f : resolve T_403AC0000000076 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_4条1項: 「第二十二条第四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_208c3829 : resolve T_403AC0000000076 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_5条1項: 「第二十二条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_cd9fe684 : resolve T_403AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_6条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 71_6条1項: 「第二十三条の三第一項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_89811f01 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 73_2条1項: 「第二十三条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_70cb916c : resolve T_403AC0000000076 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75条1項: 「第二十三条第三項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_7f7be3ba : resolve T_403AC0000000076 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_2条1項: 「第二十三条の三第一項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a28acd13 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_3条1項: 「第二十三条の三第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_fdd8745a : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_3条3項: 「第二十三条の三第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8c690e26 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_4条1項: 「第二十三条の三第一項第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d67f12f8 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_5条1項: 「第二十三条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_36df532e : resolve T_403AC0000000076 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_6条1項: 「第二十三条の三第三項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_61c5cffe : resolve T_403AC0000000076 ⟨[10023,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_7条1項: 「第二十三条の三第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_aa674b35 : resolve T_403AC0000000076 ⟨[10023,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 76条1項: 「第二十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b79d4bc8 : resolve T_403AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 77条1項: 「第二十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b859dc37 : resolve T_403AC0000000076 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第五十二条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_5868f520 : resolve T_403AC0000000076 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 79条1項: 「第五十三条第二項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_bd1c6e36 : resolve T_403AC0000000076 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 80条1項: 「第五十三条第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_911c5c1c : resolve T_403AC0000000076 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 80条1項: 「同条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_60618817 : resolve T_403AC0000000076 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 81条1項: 「第五十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_665f1d7a : resolve T_403AC0000000076 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 85条1項: 「第五十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_f927663b : resolve T_403AC0000000076 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 86条1項: 「第六十一条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_2dcd5eb9 : resolve T_403AC0000000076 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 87条1項: 「第六十一条第八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a6bbd2b7 : resolve T_403AC0000000076 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 88条1項: 「第六十一条第十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8b15b84f : resolve T_403AC0000000076 ⟨[10061], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 89条1項: 「第六十一条第二十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_2d039d87 : resolve T_403AC0000000076 ⟨[10061], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「第六十一条第十五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_e157f344 : resolve T_403AC0000000076 ⟨[10061], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「同条第十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_c4c571fb : resolve T_403AC0000000076 ⟨[10061], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「第六十一条第十七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_cbc4fbb4 : resolve T_403AC0000000076 ⟨[10061], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「同条第十六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_98037319 : resolve T_403AC0000000076 ⟨[10061], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「第六十一条第十九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_899e7c5a : resolve T_403AC0000000076 ⟨[10061], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「同条第十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d6243c15 : resolve T_403AC0000000076 ⟨[10061], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 90条1項: 「第六十一条第三十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a339796e : resolve T_403AC0000000076 ⟨[10061], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 93条1項: 「第六十一条第二十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b3b53719 : resolve T_403AC0000000076 ⟨[10061], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 95条1項: 「第六十一条第二十三項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_34c00557 : resolve T_403AC0000000076 ⟨[10061], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 96条1項: 「第六十一条第二十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_55bf1624 : resolve T_403AC0000000076 ⟨[10061], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 97条1項: 「第六十一条第二十五項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_515d5822 : resolve T_403AC0000000076 ⟨[10061], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 98条1項: 「第六十一条第二十七項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_4f8e3bb0 : resolve T_403AC0000000076 ⟨[10061], some 27, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 99条1項: 「第六十一条第二十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_17e2d2f0 : resolve T_403AC0000000076 ⟨[10061], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 100条1項: 「第六十一条第二十九項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_8de7820a : resolve T_403AC0000000076 ⟨[10061], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 101条1項: 「第六十一条第三十四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b663f46d : resolve T_403AC0000000076 ⟨[10061], some 34, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 102条1項: 「第六十一条第三十四項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_31f84e84 : resolve T_403AC0000000076 ⟨[10061], some 34, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 102条3項: 「第六十一条第三十四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_6837517d : resolve T_403AC0000000076 ⟨[10061], some 34, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 102条4項: 「第六十一条第三十四項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_fff5e3d1 : resolve T_403AC0000000076 ⟨[10061], some 34, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 103条1項: 「第六十一条第三十四項第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_a0d7d14e : resolve T_403AC0000000076 ⟨[10061], some 34, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 104条1項: 「第六十一条第三十五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_31238eae : resolve T_403AC0000000076 ⟨[10061], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 105条1項: 「第六十一条第三十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_f99aa029 : resolve T_403AC0000000076 ⟨[10061], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 109条1項: 「第六十一条第三十九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_799e864f : resolve T_403AC0000000076 ⟨[10061], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 110条1項: 「同条第二十九項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_e24d39f0 : resolve T_403AC0000000076 ⟨[10061], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 110条1項: 「同条第三十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_62b4059e : resolve T_403AC0000000076 ⟨[10061], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 111条1項: 「第六十一条第四十一項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_b1e6ece0 : resolve T_403AC0000000076 ⟨[10061], some 41, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 112条1項: 「第六十一条第四十一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_39b4a65c : resolve T_403AC0000000076 ⟨[10061], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 113条1項: 「第六十一条の二第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_195d4246 : resolve T_403AC0000000076 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 114条1項: 「第六十一条の二第八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_3b39e537 : resolve T_403AC0000000076 ⟨[10061,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 114条2項: 「第六十一条の二第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_dc15c2f4 : resolve T_403AC0000000076 ⟨[10061,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 115条1項: 「第六十一条の二第十二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_97e73b35 : resolve T_403AC0000000076 ⟨[10061,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第二十三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_45ffa490 : resolve T_403AC0000000076 ⟨[10061,2], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_e55b544a : resolve T_403AC0000000076 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_286cf056 : resolve T_403AC0000000076 ⟨[10061,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第十四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_32a086da : resolve T_403AC0000000076 ⟨[10061,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「同条第十五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_f0596d4a : resolve T_403AC0000000076 ⟨[10061,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第十六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_783db19c : resolve T_403AC0000000076 ⟨[10061,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「同条第十七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_f1e9a0fb : resolve T_403AC0000000076 ⟨[10061,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第十八項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_d1ddd1f8 : resolve T_403AC0000000076 ⟨[10061,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「同条第十九項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_0ac3bc1f : resolve T_403AC0000000076 ⟨[10061,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第六十一条の二第二十項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_403M50002000025_140e6afb : resolve T_403AC0000000076 ⟨[10061,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_727e756f : resolve T_403AC0000000076 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_8a8e43ce : resolve T_403AC0000000076 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_d04235b1 : resolve T_403AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_73504102 : resolve T_403AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_f777417c : resolve T_403AC0000000076 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_1f39301f : resolve T_403AC0000000076 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_1766691e : resolve T_403AC0000000076 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_100ed0c0 : resolve T_403AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の三第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_91eaa136 : resolve T_403AC0000000076 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の六第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_b6b0d4b2 : resolve T_403AC0000000076 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_490c5de5 : resolve T_403AC0000000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_303c045e : resolve T_403AC0000000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_00bc6d3b : resolve T_403AC0000000076 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_b00fd604 : resolve T_403AC0000000076 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十三条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_113fe91b : resolve T_403AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_7ca67138 : resolve T_403AC0000000076 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_7f32f7fa : resolve T_403AC0000000076 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十四条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_6e91520b : resolve T_403AC0000000076 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条第二項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_9cfe11e0 : resolve T_403AC0000000076 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条の三第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_946a954b : resolve T_403AC0000000076 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_6e67a88f : resolve T_403AC0000000076 ⟨[10009,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_b670dd14 : resolve T_403AC0000000076 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_32839017 : resolve T_403AC0000000076 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_48db0bfc : resolve T_403AC0000000076 ⟨[10009,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_9f717472 : resolve T_403AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_ff9c418e : resolve T_403AC0000000076 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条第三項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_4a16980f : resolve T_403AC0000000076 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_7f76396c : resolve T_403AC0000000076 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_aff98b3c : resolve T_403AC0000000076 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の五第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_713a7dda : resolve T_403AC0000000076 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_591e9fea : resolve T_403AC0000000076 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の八第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_48df2ddb : resolve T_403AC0000000076 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の九第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_d3eb81e9 : resolve T_403AC0000000076 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_1e5a71af : resolve T_403AC0000000076 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_b084e8e3 : resolve T_403AC0000000076 ⟨[10016,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十七条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_c54f6abb : resolve T_403AC0000000076 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十八条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_5379443a : resolve T_403AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_a6439535 : resolve T_403AC0000000076 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_9c6090b2 : resolve T_403AC0000000076 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十九条第一項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_de667e08 : resolve T_403AC0000000076 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_02e27af4 : resolve T_403AC0000000076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_35d3806f : resolve T_403AC0000000076 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_55604cac : resolve T_403AC0000000076 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_737dcc43 : resolve T_403AC0000000076 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十一条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_fe4521f5 : resolve T_403AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_d00eeec7 : resolve T_403AC0000000076 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十三条の三第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_7e8418c0 : resolve T_403AC0000000076 ⟨[10023,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_d951a5c9 : resolve T_403AC0000000076 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_d9830d26 : resolve T_403AC0000000076 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_8e515512 : resolve T_403AC0000000076 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_6859d41f : resolve T_403AC0000000076 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_208c3829 : resolve T_403AC0000000076 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_cd9fe684 : resolve T_403AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十三条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_fc71f6a0 : resolve T_403AC0000000076 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_36df532e : resolve T_403AC0000000076 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_61c5cffe : resolve T_403AC0000000076 ⟨[10023,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_aa674b35 : resolve T_403AC0000000076 ⟨[10023,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_b79d4bc8 : resolve T_403AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十八条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_406CO0000000265_50964864 : resolve T_403AC0000000076 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 3条2項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_407M50000800004_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 3条2項: 「同条第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_407M50000800004_67665606 : resolve T_403AC0000000076 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_410CO0000000178_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_410CO0000000178_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第六十一条の二第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_414AC0000000048_e55b544a : resolve T_403AC0000000076 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_414AC0000000048_195d4246 : resolve T_403AC0000000076 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条3項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415AC0000000120_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条3項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415AC0000000120_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条3項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415AC0000000120_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条3項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415AC0000000120_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第十六条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_7f76396c : resolve T_403AC0000000076 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第二十三条の三第一項第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_89811f01 : resolve T_403AC0000000076 ⟨[10023,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第二十四条第一項第三号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_415M60000100122_1e164af6 : resolve T_403AC0000000076 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_017a96bc : resolve T_403AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_0bae6187 : resolve T_403AC0000000076 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_9f717472 : resolve T_403AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十二条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_6fdacaab : resolve T_403AC0000000076 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_db3dd012 : resolve T_403AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条の四」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_c0c956fd : resolve T_403AC0000000076 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条の七」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_175a8e25 : resolve T_403AC0000000076 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_b266de79 : resolve T_403AC0000000076 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条の六第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_113ca382 : resolve T_403AC0000000076 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十九条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_6cb88ee0 : resolve T_403AC0000000076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_02e27af4 : resolve T_403AC0000000076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_8523d983 : resolve T_403AC0000000076 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十一条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_70592ba4 : resolve T_403AC0000000076 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十三条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_a9f26d7d : resolve T_403AC0000000076 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_2a6cc9d0 : resolve T_403AC0000000076 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十三条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_0a4beede : resolve T_403AC0000000076 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十三条の三第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_fc71f6a0 : resolve T_403AC0000000076 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第七項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_a8c02191 : resolve T_403AC0000000076 ⟨[10023,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_b79d4bc8 : resolve T_403AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_aeb1531c : resolve T_403AC0000000076 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五十二条の四第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_54927bbf : resolve T_403AC0000000076 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五十二条の五第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_07885276 : resolve T_403AC0000000076 ⟨[10052,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十六条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_f4760fac : resolve T_403AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十四条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_036eb7ee : resolve T_403AC0000000076 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_416CO0000000369_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_417CO0000000314_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_417CO0000000314_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第五条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_418M60000002067_b0d190c7 : resolve T_403AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_418RJNJ10012000_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条1項: 「第二条第四号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_423M60000100093_56b4967c : resolve T_403AC0000000076 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_424AC0000000065_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二十三条第二項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_424AC0000000065_9bc198cb : resolve T_403AC0000000076 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二十四条第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_424AC0000000065_c2eee588 : resolve T_403AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_424AC0000000065_be0d42ef : resolve T_403AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条4項: 「第九条の二第一項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_426M60000100020_00d30d94 : resolve T_403AC0000000076 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条4項: 「第九条の五第四項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_426M60000100020_8c7f7c2b : resolve T_403AC0000000076 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 12条1項: 「第二十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427AC0000000064_b859dc37 : resolve T_403AC0000000076 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427M60000100155_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427M60000100162_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_3条1項: 「第二十九条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427M60000100162_b859dc37 : resolve T_403AC0000000076 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427M60000110001_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_427M60000110001_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_428CO0000000399_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第五十六条の二」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_428M60000110003_51d0aeaf : resolve T_403AC0000000076 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条1項: 「第二条第一号」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_428M60000800011_adde890e : resolve T_403AC0000000076 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_429CO0000000136_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_429CO0000000136_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十二条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_431M60000010005_0bcb01bb : resolve T_403AC0000000076 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十五条」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_431M60000010005_9d90b895 : resolve T_403AC0000000076 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律及び次世代育成支援対策推進法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第六十一条第六項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_506CO0000000198_03889cad : resolve T_403AC0000000076 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律及び次世代育成支援対策推進法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「同条第五項」 → 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 -/
theorem fail_506CO0000000198_2dcd5eb9 : resolve T_403AC0000000076 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000076 (by decide +kernel)
theorem below_T_403AC0000000077 : treeBelow 10000 T_403AC0000000077 = true := by decide +kernel
/-- 健康保険法施行規則 155_5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_215M10000008036_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 職業安定法 5_6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_322AC0000000141_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 地方自治法施行令 167_4条1項: 「第三十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_322CO0000000016_6c8fb16c : resolve T_403AC0000000077 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 予算決算及び会計令 70条1項: 「第三十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_322IO0000000165_6c8fb16c : resolve T_403AC0000000077 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000025_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「同条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000025_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 5条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000124_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 船員職業安定法 15条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000130_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 刑事訴訟法 301_2条4項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000131_f44d31a3 : resolve T_403AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 旅館業法 3条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000138_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 医療法 70_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000205_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323AC0000000242_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323M40000100011_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323M40000100036_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 医療法施行規則 39_2_3条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323M40000100050_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_323M40000341001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 建設業法 8条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000100_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 古物営業法 4条1項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000108_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 古物営業法 4条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000108_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 古物営業法 4条1項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000108_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 測量法 55_6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000188_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 漁業法 18条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324AC0000000267_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 公証人法施行規則 46条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_324M50000001009_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 採石法 32_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325AC0000000291_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325AC1000000137_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325AC1000000202_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 相続税法施行令 18条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325CO0000000071_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 相続税法施行規則 21条8項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325M50000040017_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 造船法施行規則 8条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_325M50000800042_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社会福祉法 40条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0000000045_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0100000198_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0100000198_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0100000198_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0100000198_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326AC0100000198_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326CO0000000319_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_326M50000800059_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 旅行業法 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_327AC0100000239_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_327AC1000000176_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 航空法施行規則 235_4_4条1項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_327M50000800056_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 航空法施行規則 235_4_4条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_327M50000800056_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 航空法施行規則 235_4_4条1項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_327M50000800056_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 3条3項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_328AC0000000014_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_329AC0000000061_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四十六条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_333CO0000000033_fa9f6cc1 : resolve T_403AC0000000077 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十五条の三第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_333CO0000000033_fd7489ba : resolve T_403AC0000000077 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_333CO0000000033_0b37c7aa : resolve T_403AC0000000077 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国税徴収法 99_2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_334AC0000000147_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_335AC0000000105_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_335AC0000000105_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 道路交通法 51_8条3項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_335AC0000000105_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 割賦販売法 33_2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_336AC0000000159_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 災害対策基本法 33_2条3項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_336AC0000000223_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_336M50010000058_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 通関業法 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_342AC0000000122_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 砂利採取法 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_343AC0000000074_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14条5項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_345AC0000000137_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 預金保険法 101_2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_346AC0000000034_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 卸売市場法施行規則 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_346M50010000052_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 警備業法 3条1項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_347AC0000000117_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 警備業法 3条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_347AC0000000117_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 警備業法 3条1項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_347AC0000000117_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_348AC1000000105_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_351M50002000038_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 民事執行法 65_2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_354AC0000000004_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 銀行法 52_69条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_356AC0000000059_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 貸金業法 6条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_358AC1000000032_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 貸金業法 6条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_358AC1000000032_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_358AC1000000032_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 浄化槽法 24条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_358AC1000000043_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_358M50000040040_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_360AC0000000088_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_363AC1000000099_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 2条1項: 「第四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_3ca76790 : resolve T_403AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 2条1項: 「第九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_58b00e6b : resolve T_403AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ec988cbe : resolve T_403AC0000000077 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第五十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_5ebe0feb : resolve T_403AC0000000077 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第十二条の五第二項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_658f6547 : resolve T_403AC0000000077 ⟨[10012,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 5条4項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_105d0a30 : resolve T_403AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 5条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_95d8a658 : resolve T_403AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 6条1項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_f44d31a3 : resolve T_403AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 6条2項: 「第三条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_bed0168a : resolve T_403AC0000000077 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 6条2項: 「第四条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_cb2bfecc : resolve T_403AC0000000077 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 6条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_c07ebebc : resolve T_403AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 7条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_062d57ed : resolve T_403AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fb4928ce : resolve T_403AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条4項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_15ea3bb8 : resolve T_403AC0000000077 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条4項: 「同項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_5febbd3d : resolve T_403AC0000000077 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条4項: 「第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_83a417b3 : resolve T_403AC0000000077 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条7項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_3524afd2 : resolve T_403AC0000000077 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 8条7項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fc27d6d0 : resolve T_403AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第三十条の六第一項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_980e9aa7 : resolve T_403AC0000000077 ⟨[10030,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第三十二条第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_84de2f84 : resolve T_403AC0000000077 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第三十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6c8fb16c : resolve T_403AC0000000077 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_03a401a8 : resolve T_403AC0000000077 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二十三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ba40cff8 : resolve T_403AC0000000077 ⟨[10009], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二十四号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_28f85927 : resolve T_403AC0000000077 ⟨[10009], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12条1項: 「第十条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_825d7714 : resolve T_403AC0000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12条2項: 「第十条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e7e1e5e2 : resolve T_403AC0000000077 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12_5条1項: 「第十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_164b4e0b : resolve T_403AC0000000077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12_5条1項: 「第十二条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_5ba28aeb : resolve T_403AC0000000077 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12_5条1項: 「前条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 12_5条1項: 「第十二条の三」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_a4b40ff2 : resolve T_403AC0000000077 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 13条1項: 「第十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_214e56c7 : resolve T_403AC0000000077 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 14条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e91faba1 : resolve T_403AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条3項: 「次条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_62b167f6 : resolve T_403AC0000000077 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条3項: 「第十五条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_783ef4f7 : resolve T_403AC0000000077 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2fcfbfb1 : resolve T_403AC0000000077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条3項: 「同項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_bfce8c74 : resolve T_403AC0000000077 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条5項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6b15f11d : resolve T_403AC0000000077 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15条6項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b02d6388 : resolve T_403AC0000000077 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_20c3c447 : resolve T_403AC0000000077 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条5項: 「第十五条の四第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_adca05d8 : resolve T_403AC0000000077 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条5項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_30eaf620 : resolve T_403AC0000000077 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条6項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_06f7993c : resolve T_403AC0000000077 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条7項: 「第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_583d6bca : resolve T_403AC0000000077 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条8項: 「第五条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_c6e6b414 : resolve T_403AC0000000077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条8項: 「第七条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fa2d2713 : resolve T_403AC0000000077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 15_2条8項: 「同条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_02f91534 : resolve T_403AC0000000077 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 16条3項: 「第十八条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_09852b0e : resolve T_403AC0000000077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 16条3項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_23a4be4a : resolve T_403AC0000000077 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 18条1項: 「第十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_02100dad : resolve T_403AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 18条1項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ff53c3f7 : resolve T_403AC0000000077 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 18条2項: 「同条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_465440c8 : resolve T_403AC0000000077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 18条2項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_cd85857b : resolve T_403AC0000000077 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 19条1項: 「第十七条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_159fa2bb : resolve T_403AC0000000077 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 20条1項: 「第二十二条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_bb39e8bc : resolve T_403AC0000000077 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 22条1項: 「第二十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_080f18b1 : resolve T_403AC0000000077 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 23条1項: 「第二十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_5ca452ef : resolve T_403AC0000000077 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 26条1項: 「第二十四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_21b98bb5 : resolve T_403AC0000000077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 27条1項: 「第二十五条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_f902cb76 : resolve T_403AC0000000077 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 28条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e30b6a11 : resolve T_403AC0000000077 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 28条3項: 「第三十二条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_f2cfdabb : resolve T_403AC0000000077 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 29条1項: 「第三十三条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_8c4acba6 : resolve T_403AC0000000077 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第三十条の四」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2eb6cbb0 : resolve T_403AC0000000077 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第三十条の五第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_bb7e2444 : resolve T_403AC0000000077 ⟨[10030,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第五号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_86b6cd69 : resolve T_403AC0000000077 ⟨[10030,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第三十二条の三第一項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_66824ac8 : resolve T_403AC0000000077 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第二項第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e8e2e52e : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第三十二条の四第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_76867d7a : resolve T_403AC0000000077 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_2条1項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fb11c3e4 : resolve T_403AC0000000077 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_4条1項: 「第三十条の二」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_f35aa86c : resolve T_403AC0000000077 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_6条2項: 「次条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ce000266 : resolve T_403AC0000000077 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_7条1項: 「前条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2c487580 : resolve T_403AC0000000077 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_7条4項: 「前条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_84cd47a3 : resolve T_403AC0000000077 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_8条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2d5b16f8 : resolve T_403AC0000000077 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_8条5項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_75237d76 : resolve T_403AC0000000077 ⟨[10030,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_11条3項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_7557eab4 : resolve T_403AC0000000077 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_11条4項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_364131d7 : resolve T_403AC0000000077 ⟨[10030,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_11条5項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_047e2ef1 : resolve T_403AC0000000077 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_11条5項: 「次条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_7df827d1 : resolve T_403AC0000000077 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_12条1項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b9a0e284 : resolve T_403AC0000000077 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条1項: 「次項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_1743fec8 : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条1項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_9e1cd080 : resolve T_403AC0000000077 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条2項: 「第十四条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_889770b0 : resolve T_403AC0000000077 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条2項: 「第四号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_dcd76d4c : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条7項: 「第三十二条の五第三項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_d6d39590 : resolve T_403AC0000000077 ⟨[10032,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_4条1項: 「次条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e2889bbf : resolve T_403AC0000000077 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_5条4項: 「前項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_04127093 : resolve T_403AC0000000077 ⟨[10032,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_5条5項: 「第三十二条の十三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_1bbc416e : resolve T_403AC0000000077 ⟨[10032,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_6条1項: 「前条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b120c3ba : resolve T_403AC0000000077 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_13条1項: 「第三十二条の五第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b0f1b4e6 : resolve T_403AC0000000077 ⟨[10032,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_13条1項: 「第三十二条の五第五項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ebfd7bf1 : resolve T_403AC0000000077 ⟨[10032,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_14条1項: 「第三十二条の四」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_8d98811d : resolve T_403AC0000000077 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_15条3項: 「第三十二条の三第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6decfc1e : resolve T_403AC0000000077 ⟨[10032,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_15条3項: 「第六項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2c7b7087 : resolve T_403AC0000000077 ⟨[10032,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_15条3項: 「第八項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b9819213 : resolve T_403AC0000000077 ⟨[10032,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_15条3項: 「第九項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_45a8ae26 : resolve T_403AC0000000077 ⟨[10032,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第十一条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_7bdacea7 : resolve T_403AC0000000077 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第十二条の二」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_288c1dc9 : resolve T_403AC0000000077 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第十二条の四第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_628f417b : resolve T_403AC0000000077 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第十二条の六第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_46727e68 : resolve T_403AC0000000077 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_c74ed252 : resolve T_403AC0000000077 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_928926de : resolve T_403AC0000000077 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第四十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e6859aae : resolve T_403AC0000000077 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_f6e0a7f2 : resolve T_403AC0000000077 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e9252365 : resolve T_403AC0000000077 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第二十三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_e10c3847 : resolve T_403AC0000000077 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第二十六条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_170eea3a : resolve T_403AC0000000077 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第二十七条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_3a0ff346 : resolve T_403AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三十条の五第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6eef2d03 : resolve T_403AC0000000077 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三十条の七第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2d73fdfa : resolve T_403AC0000000077 ⟨[10030,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三十条の十第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_af040a99 : resolve T_403AC0000000077 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条1項: 「第三十条の九」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_b1f5dde1 : resolve T_403AC0000000077 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条4項: 「第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_dbd2e9e1 : resolve T_403AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 34条5項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_4d581608 : resolve T_403AC0000000077 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条5項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ec759814 : resolve T_403AC0000000077 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条5項: 「第六項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fb331647 : resolve T_403AC0000000077 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条6項: 「第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_849d4b8e : resolve T_403AC0000000077 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条6項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_32ddf0e2 : resolve T_403AC0000000077 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条9項: 「第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6f5dfd30 : resolve T_403AC0000000077 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条9項: 「第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_ae7a0b04 : resolve T_403AC0000000077 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 35条9項: 「同条第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6fa9ba4a : resolve T_403AC0000000077 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 36条4項: 「第三十九条第十一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_df4db025 : resolve T_403AC0000000077 ⟨[10039], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第三十条の七第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_9a07d951 : resolve T_403AC0000000077 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第十一条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_0b05fc4e : resolve T_403AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第十二条の六第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_611c6621 : resolve T_403AC0000000077 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第二十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_2fd5d5fe : resolve T_403AC0000000077 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第二十六条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_21dedbb3 : resolve T_403AC0000000077 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第三十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_a8d1871d : resolve T_403AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第三十条の三」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6862d2de : resolve T_403AC0000000077 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第三十条の七第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_58858e63 : resolve T_403AC0000000077 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第三十条の十第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_dfb53142 : resolve T_403AC0000000077 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第十三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_a80e6dc6 : resolve T_403AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 39条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 40条1項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_82ae4480 : resolve T_403AC0000000077 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 40条1項: 「第八条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_d93715d0 : resolve T_403AC0000000077 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 40条1項: 「第三十七条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_58d1a858 : resolve T_403AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 40条1項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_737e0d56 : resolve T_403AC0000000077 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 40条1項: 「第三十八条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_609c9988 : resolve T_403AC0000000077 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 41条1項: 「第六条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_1d69c2ca : resolve T_403AC0000000077 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 41条1項: 「第八条第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_937fc902 : resolve T_403AC0000000077 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 41条1項: 「第八条第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_fbeb70d1 : resolve T_403AC0000000077 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 42条1項: 「第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_a86f3d66 : resolve T_403AC0000000077 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 42条1項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_9783d679 : resolve T_403AC0000000077 ⟨[10030,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 46条1項: 「第十五条の三」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_be252d5e : resolve T_403AC0000000077 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 47条1項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 47条1項: 「第十八条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_cbf5ea0e : resolve T_403AC0000000077 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 47条1項: 「第二十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_dc3dff07 : resolve T_403AC0000000077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 47条1項: 「第二十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_4b64820b : resolve T_403AC0000000077 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 47条1項: 「第三十条の十」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_a1ccbe29 : resolve T_403AC0000000077 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 50条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 51条1項: 「第十五条第六項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_33263121 : resolve T_403AC0000000077 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 51条1項: 「第十五条の二第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_8f8d33b1 : resolve T_403AC0000000077 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 51条1項: 「第三十条の十一第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403AC0000000077_86ac409f : resolve T_403AC0000000077 ⟨[10030,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 1条1項: 「第三条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_ad80fab4 : resolve T_403AC0000000077 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 2条1項: 「第十五条の三第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_fd7489ba : resolve T_403AC0000000077 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 2条1項: 「同項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_f0f3b0c2 : resolve T_403AC0000000077 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 2条1項: 「第九条第四号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_89cfd8f1 : resolve T_403AC0000000077 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 2条1項: 「第九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_58b00e6b : resolve T_403AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 3条1項: 「第三十八条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_32b0edb8 : resolve T_403AC0000000077 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 4条1項: 「第三十六条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_75e5dffa : resolve T_403AC0000000077 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 4条1項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_35822366 : resolve T_403AC0000000077 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 4条1項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_38a3c046 : resolve T_403AC0000000077 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 5条1項: 「第四十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_552c4906 : resolve T_403AC0000000077 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 5条1項: 「第三十二条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_f2cfdabb : resolve T_403AC0000000077 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 5条1項: 「同条第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_6decfc1e : resolve T_403AC0000000077 ⟨[10032,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 5条1項: 「同条第六項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_2c7b7087 : resolve T_403AC0000000077 ⟨[10032,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行令 5条1項: 「第三十二条の六第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403CO0000000335_773e0d1b : resolve T_403AC0000000077 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_507dc367 : resolve T_403AC0000000077 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 2条1項: 「第三条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_ad80fab4 : resolve T_403AC0000000077 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 2条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 3条1項: 「第五条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_105d0a30 : resolve T_403AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 4条1項: 「第六条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_c07ebebc : resolve T_403AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 4条2項: 「第六条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_1d69c2ca : resolve T_403AC0000000077 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 5条1項: 「第七条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_062d57ed : resolve T_403AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 5条1項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f44d31a3 : resolve T_403AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 5条1項: 「第四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_3ca76790 : resolve T_403AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 5条1項: 「第十五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2fcfbfb1 : resolve T_403AC0000000077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 6条1項: 「第七条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_3524afd2 : resolve T_403AC0000000077 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 8条1項: 「第八条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_d93715d0 : resolve T_403AC0000000077 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 8条2項: 「第八条第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_937fc902 : resolve T_403AC0000000077 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 9条1項: 「第八条第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_fbeb70d1 : resolve T_403AC0000000077 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 9条1項: 「第二条第五号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_431960b3 : resolve T_403AC0000000077 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 9条1項: 「第八条第二項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_5febbd3d : resolve T_403AC0000000077 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 12条1項: 「第九条第七号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_9d555cc9 : resolve T_403AC0000000077 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 12条1項: 「第十九号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_185c6567 : resolve T_403AC0000000077 ⟨[10009], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13条1項: 「第九条第十八号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_3f03b821 : resolve T_403AC0000000077 ⟨[10009], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第十二条の五第二項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_658f6547 : resolve T_403AC0000000077 ⟨[10012,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第十三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_a80e6dc6 : resolve T_403AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_214e56c7 : resolve T_403AC0000000077 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第二条第七号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f412ccc8 : resolve T_403AC0000000077 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第二条第八号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_07480aa3 : resolve T_403AC0000000077 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第三十二条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f2cfdabb : resolve T_403AC0000000077 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 14条1項: 「第三十二条の三第二項第九号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2b7e9d52 : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 15条1項: 「第十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e91faba1 : resolve T_403AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 15条1項: 「第十四条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_889770b0 : resolve T_403AC0000000077 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 15条1項: 「第三十二条の三第二項第八号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e02821aa : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 20条1項: 「第十五条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_b02d6388 : resolve T_403AC0000000077 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21条1項: 「第十五条の二第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_06f7993c : resolve T_403AC0000000077 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21条1項: 「同条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_62b167f6 : resolve T_403AC0000000077 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21条1項: 「同条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_20c3c447 : resolve T_403AC0000000077 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21_2条1項: 「第十五条の二第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_583d6bca : resolve T_403AC0000000077 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21_3条1項: 「第十五条の二第八項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_ba38602f : resolve T_403AC0000000077 ⟨[10015,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21_6条1項: 「第十五条の二第九項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_bfc515b2 : resolve T_403AC0000000077 ⟨[10015,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 21_9条1項: 「第十五条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_4588dd6f : resolve T_403AC0000000077 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 22条1項: 「第十六条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_ff53c3f7 : resolve T_403AC0000000077 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 22条1項: 「第三十二条の三第一項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_66824ac8 : resolve T_403AC0000000077 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 23条1項: 「第九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_58b00e6b : resolve T_403AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 24条1項: 「第二十八条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e30b6a11 : resolve T_403AC0000000077 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 24条1項: 「第二十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_080f18b1 : resolve T_403AC0000000077 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 24条1項: 「第三十二条の三第二項第五号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_c4d067f3 : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 25条2項: 「第二十八条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_291bb31d : resolve T_403AC0000000077 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 26条2項: 「第二十八条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_bdc1f6b8 : resolve T_403AC0000000077 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 27条1項: 「第二十九条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_44844d2a : resolve T_403AC0000000077 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 28条1項: 「第二十九条第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_596aba8a : resolve T_403AC0000000077 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 29条1項: 「第三十条の二」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f35aa86c : resolve T_403AC0000000077 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 30条1項: 「第三十条の八第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_b9a0e284 : resolve T_403AC0000000077 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 30条1項: 「同条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2d5b16f8 : resolve T_403AC0000000077 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 31条1項: 「第三十条の八第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_fce38f29 : resolve T_403AC0000000077 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 32_3条1項: 「第三十条の八第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_920ae853 : resolve T_403AC0000000077 ⟨[10030,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 32_6条1項: 「第三十条の十一第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_047e2ef1 : resolve T_403AC0000000077 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 32_7条1項: 「第三十条の十二第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2fc72196 : resolve T_403AC0000000077 ⟨[10030,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 33条1項: 「第三十三条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_8c4acba6 : resolve T_403AC0000000077 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条1項: 「第十二条の四第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_628f417b : resolve T_403AC0000000077 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条1項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_c74ed252 : resolve T_403AC0000000077 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条1項: 「第三十条の四」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2eb6cbb0 : resolve T_403AC0000000077 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条1項: 「第三十条の五第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_6eef2d03 : resolve T_403AC0000000077 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条1項: 「第三十条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_7557eab4 : resolve T_403AC0000000077 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 36条2項: 「第三十三条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f476fff8 : resolve T_403AC0000000077 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 37条1項: 「第三十五条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_32ddf0e2 : resolve T_403AC0000000077 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 37条1項: 「第三十五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_8c699694 : resolve T_403AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 38条1項: 「第三十五条第八項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_051e0492 : resolve T_403AC0000000077 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 42条1項: 「第三十六条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_35822366 : resolve T_403AC0000000077 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 43条1項: 「第三十六条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_38a3c046 : resolve T_403AC0000000077 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 44条1項: 「第三十六条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e142b1a8 : resolve T_403AC0000000077 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十九条の二第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e0f36117 : resolve T_403AC0000000077 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十一条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_0b05fc4e : resolve T_403AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_5ba28aeb : resolve T_403AC0000000077 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条の六第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_611c6621 : resolve T_403AC0000000077 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十八条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_09852b0e : resolve T_403AC0000000077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2fd5d5fe : resolve T_403AC0000000077 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十六条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_21dedbb3 : resolve T_403AC0000000077 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_a8d1871d : resolve T_403AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の三」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_6862d2de : resolve T_403AC0000000077 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の七第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_58858e63 : resolve T_403AC0000000077 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の十第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_dfb53142 : resolve T_403AC0000000077 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十一条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_7bdacea7 : resolve T_403AC0000000077 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_164b4e0b : resolve T_403AC0000000077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条の二」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_288c1dc9 : resolve T_403AC0000000077 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条の六第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_46727e68 : resolve T_403AC0000000077 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十八条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_23a4be4a : resolve T_403AC0000000077 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e9252365 : resolve T_403AC0000000077 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十二条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_bb39e8bc : resolve T_403AC0000000077 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e10c3847 : resolve T_403AC0000000077 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十六条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_170eea3a : resolve T_403AC0000000077 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第二十七条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_3a0ff346 : resolve T_403AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の七第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_9a07d951 : resolve T_403AC0000000077 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_ce000266 : resolve T_403AC0000000077 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の十第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_af040a99 : resolve T_403AC0000000077 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十五条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_6b15f11d : resolve T_403AC0000000077 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の十一第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_364131d7 : resolve T_403AC0000000077 ⟨[10030,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第十八条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_f6e0a7f2 : resolve T_403AC0000000077 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 45条1項: 「第三十条の七第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_2d73fdfa : resolve T_403AC0000000077 ⟨[10030,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条1項: 「第三十九条の二第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_731e3565 : resolve T_403AC0000000077 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条2項: 「第四十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_552c4906 : resolve T_403AC0000000077 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条3項: 「第四十二条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_e6859aae : resolve T_403AC0000000077 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条4項: 「第四十二条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_d58c4efb : resolve T_403AC0000000077 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条5項: 「第四十二条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000004_65ab7dd6 : resolve T_403AC0000000077 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_95d8a658 : resolve T_403AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_f44d31a3 : resolve T_403AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_3ca76790 : resolve T_403AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十五条の二第八項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_ba38602f : resolve T_403AC0000000077 ⟨[10015,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十五条の二第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_20c3c447 : resolve T_403AC0000000077 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「同条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_62b167f6 : resolve T_403AC0000000077 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第二条第五号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_431960b3 : resolve T_403AC0000000077 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十五条の二第九項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_bfc515b2 : resolve T_403AC0000000077 ⟨[10015,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十五条の二第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_30eaf620 : resolve T_403AC0000000077 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十条の八第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_fce38f29 : resolve T_403AC0000000077 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十条の八第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_2d5b16f8 : resolve T_403AC0000000077 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十条の八第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_920ae853 : resolve T_403AC0000000077 ⟨[10030,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十条の八第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_75237d76 : resolve T_403AC0000000077 ⟨[10030,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_dbd2e9e1 : resolve T_403AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十五条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_849d4b8e : resolve T_403AC0000000077 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_32ddf0e2 : resolve T_403AC0000000077 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「同条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_8c699694 : resolve T_403AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第十二条の二」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_288c1dc9 : resolve T_403AC0000000077 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第二条第七号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_f412ccc8 : resolve T_403AC0000000077 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第三十四条第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_db3fcf5a : resolve T_403AC0000000077 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 1条1項: 「第九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_58b00e6b : resolve T_403AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第十二条の三」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_a4b40ff2 : resolve T_403AC0000000077 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第十二条の五」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_9a9c0ac5 : resolve T_403AC0000000077 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_02100dad : resolve T_403AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第二十四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_21b98bb5 : resolve T_403AC0000000077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第三十条の六第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_2c487580 : resolve T_403AC0000000077 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 5条1項: 「第三十条の九」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_b1f5dde1 : resolve T_403AC0000000077 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 14条1項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_105d0a30 : resolve T_403AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 14条4項: 「同条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_4d581608 : resolve T_403AC0000000077 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 14条5項: 「同条第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_6f5dfd30 : resolve T_403AC0000000077 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「第十五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_2fcfbfb1 : resolve T_403AC0000000077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「同条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_c74ed252 : resolve T_403AC0000000077 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 39条1項: 「第三十条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000005_7557eab4 : resolve T_403AC0000000077 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 1条1項: 「第六条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_82ae4480 : resolve T_403AC0000000077 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 1条1項: 「第三十七条第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_737e0d56 : resolve T_403AC0000000077 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 2条1項: 「第三条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_f44d31a3 : resolve T_403AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 2条1項: 「第四条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_3ca76790 : resolve T_403AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 2条1項: 「第六条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_c07ebebc : resolve T_403AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 5条1項: 「第三条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_bed0168a : resolve T_403AC0000000077 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 審査専門委員に関する規則 5条1項: 「第四条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000006_cb2bfecc : resolve T_403AC0000000077 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条1項: 「第三十二条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_f2cfdabb : resolve T_403AC0000000077 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条1項: 「第三十二条の三第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_7537ce1b : resolve T_403AC0000000077 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第三十二条の三第一項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_66824ac8 : resolve T_403AC0000000077 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第十五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_2fcfbfb1 : resolve T_403AC0000000077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 1条2項: 「第三十二条の三第二項第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_e8e2e52e : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 6条1項: 「第三十二条の三第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_93967ed4 : resolve T_403AC0000000077 ⟨[10032,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 6条1項: 「第三十二条の三第二項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_1743fec8 : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 6条1項: 「第三十二条の三第二項第四号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_dcd76d4c : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 6条1項: 「第三十二条の三第二項第五号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_c4d067f3 : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 10条1項: 「第三十二条の三第二項第八号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_e02821aa : resolve T_403AC0000000077 ⟨[10032,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 10条1項: 「第十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_e91faba1 : resolve T_403AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 14条1項: 「第三十二条の三第六項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_2c7b7087 : resolve T_403AC0000000077 ⟨[10032,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_2条1項: 「第三十二条の五第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_d0327056 : resolve T_403AC0000000077 ⟨[10032,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_2条1項: 「第三十二条の五第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_e2889bbf : resolve T_403AC0000000077 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_2条1項: 「同条第三項第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_d6d39590 : resolve T_403AC0000000077 ⟨[10032,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_2条1項: 「第三十二条の九」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_a7f65bd9 : resolve T_403AC0000000077 ⟨[10032,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_3条1項: 「第三十二条の六第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_773e0d1b : resolve T_403AC0000000077 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_4条1項: 「第三十二条の六第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_f15f64d8 : resolve T_403AC0000000077 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_4条1項: 「第三十二条の五第三項第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_04127093 : resolve T_403AC0000000077 ⟨[10032,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_5条1項: 「第三十二条の七」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_11ebf19d : resolve T_403AC0000000077 ⟨[10032,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_5条2項: 「第三十二条の四第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_76867d7a : resolve T_403AC0000000077 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_6条1項: 「第三十二条の八」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_3bc44ccd : resolve T_403AC0000000077 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_8条1項: 「第三十二条の十一第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_ac062472 : resolve T_403AC0000000077 ⟨[10032,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_9条1項: 「第三十二条の十三第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_081c81f8 : resolve T_403AC0000000077 ⟨[10032,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 15_9条1項: 「同条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_1bbc416e : resolve T_403AC0000000077 ⟨[10032,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 16条1項: 「第三十二条の十五第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_403M50400000007_fa674e9e : resolve T_403AC0000000077 ⟨[10032,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 33_6条6項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404AC0000000075_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第五条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_95d8a658 : resolve T_403AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第十五条の二第八項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_ba38602f : resolve T_403AC0000000077 ⟨[10015,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第九項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_bfc515b2 : resolve T_403AC0000000077 ⟨[10015,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第三十条の八第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_fce38f29 : resolve T_403AC0000000077 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第五項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_920ae853 : resolve T_403AC0000000077 ⟨[10030,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第三十四条第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_dbd2e9e1 : resolve T_403AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第三十五条第三項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_849d4b8e : resolve T_403AC0000000077 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第四項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_404M50400000001_32ddf0e2 : resolve T_403AC0000000077 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 7条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_405M50000400044_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_406AC0000000077_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 保険業法 308_9条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_407AC0000000105_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_407M50000740001_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_407M50000740001_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 23条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_407M50004040002_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 保険業法施行規則 211_7_2条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_408M50000040005_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 保険業法施行規則 211_7_2条1項: 「同条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_408M50000040005_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC0000000105_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC0000000105_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC0000000105_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC0000000105_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC0000000105_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定非営利活動促進法 12条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC1000000007_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC1000000126_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 28条1項: 「第二条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410AC1000000126_507dc367 : resolve T_403AC0000000077 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_410M50000100099_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 中小企業等経営強化法 32条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_411AC0000000018_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 9条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_411AC1000000117_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_411M50000100036_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 18条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_411M50000400074_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 消費者契約法 13条5項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC0000000061_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC0000000101_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC0000000101_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 58条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC0000000101_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 24条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC0000000104_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 47条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412AC1000000149_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412M50000500001_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_412M50000500001_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 8条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000026_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000075_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000075_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000075_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000075_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_413AC0000000075_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 土壌汚染対策法 22条3項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414AC0000000053_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414AC0000000087_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414CO0000000389_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000200052_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400097_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400097_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400097_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400098_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400098_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60000400098_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60001000028_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60001400007_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第三十二条の三第七項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60001400007_d62362aa : resolve T_403AC0000000077 ⟨[10032,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第三十二条の十一第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60001400007_cb587b27 : resolve T_403AC0000000077 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_414M60400000001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_415AC0000000083_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_415M60400000015_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000151_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 5条2項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託業法 85_9条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_416AC0000000154_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 103条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_417AC0000000050_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_418AC0000000049_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 10条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_418AC0000000051_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 3条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_418AC1000000060_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_418M60000100019_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC0000000102_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC0000000102_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC0000000102_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC0000000102_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC0000000102_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419AC1000000112_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419CO0000000199_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419CO0000000199_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第五十条第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419CO0000000199_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419CO0000000199_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419CO0000000199_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_6条1項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419M60000002052_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_6条1項: 「同条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419M60000002052_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_419M60000100129_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 統計法施行規則 11条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_420M60000008145_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_423M60000100093_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_423M60001000033_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条2項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_424M60000400046_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条2項: 「同条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_424M60000400046_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条4項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425AC0000000096_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 産業競争力強化法 140_29条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425AC0000000098_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425AC0000000107_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四十六条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425CO0000000326_fa9f6cc1 : resolve T_403AC0000000077 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十五条の三第一項第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425CO0000000326_fd7489ba : resolve T_403AC0000000077 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425CO0000000326_0b37c7aa : resolve T_403AC0000000077 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_425M60000400046_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_426CO0000000099_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_426M60000100121_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_426M60000400001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_426M60000480002_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_427M60000100016_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_427M60000100155_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_428AC0000000089_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 17条3項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_428AC1000000101_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 11条1項: 「第十二条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_428M60000800041_53a79f58 : resolve T_403AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 11条1項: 「第十二条の六」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_428M60000800041_6a6b0f2f : resolve T_403AC0000000077 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 11条1項: 「第十二条の四第二項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_428M60000800041_326cd873 : resolve T_403AC0000000077 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_429AC0000000065_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_3条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_429M60000800065_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000061_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第四十六条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_f41b6aea : resolve T_403AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第四十九条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_6f7fe323 : resolve T_403AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第五十条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_c46d7993 : resolve T_403AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第一号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_55c97d4e : resolve T_403AC0000000077 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第五十一条」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_bc5ced30 : resolve T_403AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430AC0000000080_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430M60000800083_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_430M60001FCA001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_431M60000010005_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 6条3項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_501M60000100034_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_501M60001F4A002_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律 8条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_502AC0000000053_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律 6条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_502AC0000000060_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 労働者協同組合法 3条6項: 「第二条第二号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_502AC1000000078_0f94b69a : resolve T_403AC0000000077 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 16条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_502M60000800083_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_503M60000002035_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 9条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_503M60000400001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 36条1項: 「第三十二条の三第一項」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_503M62000000001_f2cfdabb : resolve T_403AC0000000077 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_504M60000200075_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_504M60000800093_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_505M60000100008_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_505M60000400003_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_505M60002000014_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_506AC0000000030_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_506AC0000000038_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_506M60001FCA007_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_506M60200000005_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_507M60000500001_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条2項: 「第二条第六号」 → 暴力団員による不当な行為の防止等に関する法律 -/
theorem fail_508M60000042007_39762729 : resolve T_403AC0000000077 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000077 (by decide +kernel)
theorem below_T_403AC0000000090 : treeBelow 10000 T_403AC0000000090 = true := by decide +kernel
/-- 民法 605_2条1項: 「第十条」 → 借地借家法 -/
theorem fail_129AC0000000089_035ea1e8 : resolve T_403AC0000000090 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民法 605_2条1項: 「第三十一条」 → 借地借家法 -/
theorem fail_129AC0000000089_621045f2 : resolve T_403AC0000000090 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地方自治法 260_49条8項: 「第三条」 → 借地借家法 -/
theorem fail_322AC0000000067_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地方自治法 260_49条8項: 「第四条」 → 借地借家法 -/
theorem fail_322AC0000000067_3187bf2e : resolve T_403AC0000000090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 国有財産法 21条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_323AC0000000073_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 港湾法 51_3条2項: 「第三条」 → 借地借家法 -/
theorem fail_325AC0000000218_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 港湾法 51_3条2項: 「第四条」 → 借地借家法 -/
theorem fail_325AC0000000218_3187bf2e : resolve T_403AC0000000090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 港湾法 55条6項: 「第十三条」 → 借地借家法 -/
theorem fail_325AC0000000218_2e98f1ce : resolve T_403AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 港湾法 55条6項: 「第十四条」 → 借地借家法 -/
theorem fail_325AC0000000218_82d9e36b : resolve T_403AC0000000090 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地方税法 14_14条1項: 「第十二条」 → 借地借家法 -/
theorem fail_325AC0000000226_2466e09d : resolve T_403AC0000000090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条5項: 「第三条」 → 借地借家法 -/
theorem fail_325AC1000000137_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条5項: 「第四条」 → 借地借家法 -/
theorem fail_325AC1000000137_3187bf2e : resolve T_403AC0000000090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 44条2項: 「第十三条」 → 借地借家法 -/
theorem fail_325AC1000000137_2e98f1ce : resolve T_403AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 44条2項: 「第十四条」 → 借地借家法 -/
theorem fail_325AC1000000137_82d9e36b : resolve T_403AC0000000090 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第二条第一号」 → 借地借家法 -/
theorem fail_325CO0000000245_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 相続税法施行規則 21条4項: 「第二条第一号」 → 借地借家法 -/
theorem fail_325M50000040017_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 公営住宅法 32条6項: 「第三十四条第一項」 → 借地借家法 -/
theorem fail_326AC1000000193_3d9e11c5 : resolve T_403AC0000000090 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事調停法 24_2条1項: 「第十一条」 → 借地借家法 -/
theorem fail_326AC1000000222_ca25a5d9 : resolve T_403AC0000000090 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事調停法 24_2条1項: 「第三十二条」 → 借地借家法 -/
theorem fail_326AC1000000222_54e214fb : resolve T_403AC0000000090 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 土地区画整理登記令 16条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_330CO0000000221_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 土地区画整理登記令 16条1項: 「第二十三条第一項」 → 借地借家法 -/
theorem fail_330CO0000000221_cf126b73 : resolve T_403AC0000000090 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 土地区画整理登記令 16条1項: 「第二項」 → 借地借家法 -/
theorem fail_330CO0000000221_289316e8 : resolve T_403AC0000000090 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 3条6項: 「第三条」 → 借地借家法 -/
theorem fail_331AC1000000138_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 租税特別措置法 71_7条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_332AC0000000026_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 租税特別措置法 71_7条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_332AC0000000026_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_332M50004000012_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_332M50004000012_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_332M50004000012_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 国税徴収法 20条1項: 「第十二条」 → 借地借家法 -/
theorem fail_334AC0000000147_2466e09d : resolve T_403AC0000000090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_338M50000040059_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_338M50000040059_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二十三条第一項」 → 借地借家法 -/
theorem fail_338M50000040059_cf126b73 : resolve T_403AC0000000090 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二項」 → 借地借家法 -/
theorem fail_338M50000040059_289316e8 : resolve T_403AC0000000090 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二十四条第一項」 → 借地借家法 -/
theorem fail_338M50000040059_d0d2d402 : resolve T_403AC0000000090 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十七条第一項」 → 借地借家法 -/
theorem fail_346AC0000000040_125cf2df : resolve T_403AC0000000090 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第二項」 → 借地借家法 -/
theorem fail_346AC0000000040_b20e891e : resolve T_403AC0000000090 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第五項」 → 借地借家法 -/
theorem fail_346AC0000000040_50a72d10 : resolve T_403AC0000000090 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十八条第三項」 → 借地借家法 -/
theorem fail_346AC0000000040_5793d467 : resolve T_403AC0000000090 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十八条第一項」 → 借地借家法 -/
theorem fail_346AC0000000040_6feaa54f : resolve T_403AC0000000090 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十九条第一項」 → 借地借家法 -/
theorem fail_346AC0000000040_aa3356e3 : resolve T_403AC0000000090 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「同条第七項」 → 借地借家法 -/
theorem fail_346AC0000000040_99995eb2 : resolve T_403AC0000000090 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第二十条第一項」 → 借地借家法 -/
theorem fail_346AC0000000040_96b64f57 : resolve T_403AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「同条第五項」 → 借地借家法 -/
theorem fail_346AC0000000040_a066e5ce : resolve T_403AC0000000090 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第四十一条」 → 借地借家法 -/
theorem fail_346AC0000000040_e100e5e2 : resolve T_403AC0000000090 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 7条3項: 「第二条第一号」 → 借地借家法 -/
theorem fail_347CO0000000284_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 7条3項: 「第二十三条」 → 借地借家法 -/
theorem fail_347CO0000000284_3634217f : resolve T_403AC0000000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 4条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_348AC0000000102_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_350AC0000000067_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地価税法 2条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_403AC0000000069_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 7条2項: 「第十八条」 → 借地借家法 -/
theorem fail_403AC0000000090_e3c777fd : resolve T_403AC0000000090 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 7条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_77d3edaa : resolve T_403AC0000000090 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 8条4項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_ec714816 : resolve T_403AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 8条4項: 「第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_0032a42e : resolve T_403AC0000000090 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 12条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_2ebda72a : resolve T_403AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 16条1項: 「第十条」 → 借地借家法 -/
theorem fail_403AC0000000090_035ea1e8 : resolve T_403AC0000000090 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 16条1項: 「第十三条」 → 借地借家法 -/
theorem fail_403AC0000000090_2e98f1ce : resolve T_403AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 16条1項: 「第十四条」 → 借地借家法 -/
theorem fail_403AC0000000090_82d9e36b : resolve T_403AC0000000090 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 17条5項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_125cf2df : resolve T_403AC0000000090 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 17条5項: 「第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_ac6da777 : resolve T_403AC0000000090 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 18条3項: 「前条第五項」 → 借地借家法 -/
theorem fail_403AC0000000090_50a72d10 : resolve T_403AC0000000090 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 18条3項: 「第六項」 → 借地借家法 -/
theorem fail_403AC0000000090_7b1da059 : resolve T_403AC0000000090 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 18条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_6feaa54f : resolve T_403AC0000000090 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 19条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_aa3356e3 : resolve T_403AC0000000090 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 19条5項: 「第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_2a9c6a1c : resolve T_403AC0000000090 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 20条2項: 「前条第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_20711571 : resolve T_403AC0000000090 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 20条2項: 「第六項」 → 借地借家法 -/
theorem fail_403AC0000000090_fea1e0a4 : resolve T_403AC0000000090 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 20条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_96b64f57 : resolve T_403AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 20条5項: 「第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_9cc77d39 : resolve T_403AC0000000090 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 21条1項: 「第十七条」 → 借地借家法 -/
theorem fail_403AC0000000090_7a2b33d7 : resolve T_403AC0000000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 21条1項: 「第十九条」 → 借地借家法 -/
theorem fail_403AC0000000090_1341c1c6 : resolve T_403AC0000000090 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 22条1項: 「第九条」 → 借地借家法 -/
theorem fail_403AC0000000090_845829ac : resolve T_403AC0000000090 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 22条1項: 「第十六条」 → 借地借家法 -/
theorem fail_403AC0000000090_1a1a0049 : resolve T_403AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 22条1項: 「次条第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_cf126b73 : resolve T_403AC0000000090 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 22条2項: 「第三十八条第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_355dc17c : resolve T_403AC0000000090 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 22条2項: 「第三十九条第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_feb381c4 : resolve T_403AC0000000090 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 23条2項: 「第三条」 → 借地借家法 -/
theorem fail_403AC0000000090_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 23条2項: 「第八条」 → 借地借家法 -/
theorem fail_403AC0000000090_4165939a : resolve T_403AC0000000090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 24条1項: 「前条第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_289316e8 : resolve T_403AC0000000090 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 24条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_d0d2d402 : resolve T_403AC0000000090 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 24条3項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 25条1項: 「第二十二条」 → 借地借家法 -/
theorem fail_403AC0000000090_b983425c : resolve T_403AC0000000090 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 27条2項: 「前条第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_6d77f96b : resolve T_403AC0000000090 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 27条2項: 「第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_8911e91b : resolve T_403AC0000000090 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 28条1項: 「第二十六条第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_583bb194 : resolve T_403AC0000000090 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 37条1項: 「第三十一条」 → 借地借家法 -/
theorem fail_403AC0000000090_621045f2 : resolve T_403AC0000000090 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 37条1項: 「第三十四条」 → 借地借家法 -/
theorem fail_403AC0000000090_67579824 : resolve T_403AC0000000090 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 37条1項: 「第三十五条」 → 借地借家法 -/
theorem fail_403AC0000000090_dd2535a5 : resolve T_403AC0000000090 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 38条1項: 「第三十条」 → 借地借家法 -/
theorem fail_403AC0000000090_431558ed : resolve T_403AC0000000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 38条1項: 「第二十九条第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_bd7e63cb : resolve T_403AC0000000090 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 38条5項: 「第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_9f131018 : resolve T_403AC0000000090 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 38条9項: 「第三十二条」 → 借地借家法 -/
theorem fail_403AC0000000090_54e214fb : resolve T_403AC0000000090 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 39条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_200fe179 : resolve T_403AC0000000090 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 41条1項: 「第二項」 → 借地借家法 -/
theorem fail_403AC0000000090_b20e891e : resolve T_403AC0000000090 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 41条1項: 「第十八条第三項」 → 借地借家法 -/
theorem fail_403AC0000000090_5793d467 : resolve T_403AC0000000090 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 41条1項: 「同条第七項」 → 借地借家法 -/
theorem fail_403AC0000000090_99995eb2 : resolve T_403AC0000000090 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 41条1項: 「同条第五項」 → 借地借家法 -/
theorem fail_403AC0000000090_a066e5ce : resolve T_403AC0000000090 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 43条1項: 「第四十一条」 → 借地借家法 -/
theorem fail_403AC0000000090_e100e5e2 : resolve T_403AC0000000090 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 43条3項: 「第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_a11ae6e0 : resolve T_403AC0000000090 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 56条1項: 「前条第一項」 → 借地借家法 -/
theorem fail_403AC0000000090_86dcea11 : resolve T_403AC0000000090 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 60条1項: 「第四十九条」 → 借地借家法 -/
theorem fail_403AC0000000090_a4103453 : resolve T_403AC0000000090 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 60条1項: 「第五十条」 → 借地借家法 -/
theorem fail_403AC0000000090_6d8ade2c : resolve T_403AC0000000090 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法 60条1項: 「第五十二条」 → 借地借家法 -/
theorem fail_403AC0000000090_8c3cb521 : resolve T_403AC0000000090 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 土地評価審議会に係る土地の評価についての基本的事項等に関する省令 1条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_403M50000040033_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 20条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_404AC0000000076_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 被災市街地復興特別措置法 2条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_407AC0000000014_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 28条2項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_407AC0000000123_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 2条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_409AC0000000049_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 24条1項: 「第二十六条第二項」 → 借地借家法 -/
theorem fail_409AC0000000049_6d77f96b : resolve T_403AC0000000090 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 24条1項: 「第二十八条」 → 借地借家法 -/
theorem fail_409AC0000000049_6d9ad276 : resolve T_403AC0000000090 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 24条2項: 「第二十七条第二項」 → 借地借家法 -/
theorem fail_409AC0000000049_07ddeada : resolve T_403AC0000000090 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条11項: 「第三条」 → 借地借家法 -/
theorem fail_411AC1000000117_42dac542 : resolve T_403AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条11項: 「第四条」 → 借地借家法 -/
theorem fail_411AC1000000117_3187bf2e : resolve T_403AC0000000090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条3項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_413AC0000000026_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 52条1項: 「第三十条」 → 借地借家法 -/
theorem fail_413AC0000000026_431558ed : resolve T_403AC0000000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 59条2項: 「第二十八条」 → 借地借家法 -/
theorem fail_413AC0000000026_6d9ad276 : resolve T_403AC0000000090 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 64条1項: 「第三十二条」 → 借地借家法 -/
theorem fail_413AC0000000026_54e214fb : resolve T_403AC0000000090 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 不動産登記法 78条1項: 「第二十二条第一項」 → 借地借家法 -/
theorem fail_416AC0000000123_4abcb2f6 : resolve T_403AC0000000090 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 不動産登記法 78条1項: 「第二十三条第一項」 → 借地借家法 -/
theorem fail_416AC0000000123_cf126b73 : resolve T_403AC0000000090 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 不動産登記法 78条1項: 「第二項」 → 借地借家法 -/
theorem fail_416AC0000000123_289316e8 : resolve T_403AC0000000090 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 不動産登記法 81条1項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_416AC0000000123_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 不動産登記法 81条1項: 「第三十九条第一項」 → 借地借家法 -/
theorem fail_416AC0000000123_200fe179 : resolve T_403AC0000000090 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条2項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_417AC0000000079_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 7条2項: 「第三十八条第一項」 → 借地借家法 -/
theorem fail_419AC1000000112_1fdf8c21 : resolve T_403AC0000000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九条」 → 借地借家法 -/
theorem fail_421M60000002048_845829ac : resolve T_403AC0000000090 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十六条」 → 借地借家法 -/
theorem fail_421M60000002048_1a1a0049 : resolve T_403AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十一条」 → 借地借家法 -/
theorem fail_421M60000002048_2a67aeed : resolve T_403AC0000000090 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十条」 → 借地借家法 -/
theorem fail_421M60000002048_431558ed : resolve T_403AC0000000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十七条」 → 借地借家法 -/
theorem fail_421M60000002048_74f2350b : resolve T_403AC0000000090 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十八条第八項」 → 借地借家法 -/
theorem fail_421M60000002048_9ff55384 : resolve T_403AC0000000090 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 2条1項: 「第二条第二号」 → 借地借家法 -/
theorem fail_425AC0000000061_6e2a6b68 : resolve T_403AC0000000090 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 3条1項: 「第二条第一号」 → 借地借家法 -/
theorem fail_425AC0000000061_b401bf7d : resolve T_403AC0000000090 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 3条1項: 「第八条第一項」 → 借地借家法 -/
theorem fail_425AC0000000061_ec714816 : resolve T_403AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 4条1項: 「第十条第一項」 → 借地借家法 -/
theorem fail_425AC0000000061_e46c7be6 : resolve T_403AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条1項: 「第二条第三号」 → 借地借家法 -/
theorem fail_425AC0000000061_046e7eac : resolve T_403AC0000000090 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条2項: 「第十九条第二項」 → 借地借家法 -/
theorem fail_425AC0000000061_20711571 : resolve T_403AC0000000090 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条2項: 「第六項」 → 借地借家法 -/
theorem fail_425AC0000000061_fea1e0a4 : resolve T_403AC0000000090 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条2項: 「同条第三項」 → 借地借家法 -/
theorem fail_425AC0000000061_2a9c6a1c : resolve T_403AC0000000090 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条2項: 「第五十九条」 → 借地借家法 -/
theorem fail_425AC0000000061_12ca7dff : resolve T_403AC0000000090 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条4項: 「第二条第四号」 → 借地借家法 -/
theorem fail_425AC0000000061_4bdf9bc7 : resolve T_403AC0000000090 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条4項: 「同条第五号」 → 借地借家法 -/
theorem fail_425AC0000000061_2a659ee3 : resolve T_403AC0000000090 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条1項: 「第九条」 → 借地借家法 -/
theorem fail_425AC0000000061_845829ac : resolve T_403AC0000000090 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条2項: 「第十三条」 → 借地借家法 -/
theorem fail_425AC0000000061_2e98f1ce : resolve T_403AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条2項: 「第十七条」 → 借地借家法 -/
theorem fail_425AC0000000061_7a2b33d7 : resolve T_403AC0000000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条2項: 「第二十五条」 → 借地借家法 -/
theorem fail_425AC0000000061_89444d02 : resolve T_403AC0000000090 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条2項: 「第三十八条」 → 借地借家法 -/
theorem fail_501M60000100034_871f1904 : resolve T_403AC0000000090 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法施行令 -条1項: 「第三十八条第四項」 → 借地借家法 -/
theorem fail_504CO0000000187_029b4ba2 : resolve T_403AC0000000090 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
/-- 借地借家法施行規則 1条1項: 「第三十八条第四項」 → 借地借家法 -/
theorem fail_504M60000010029_029b4ba2 : resolve T_403AC0000000090 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000090 (by decide +kernel)
theorem below_T_403AC0000000094 : treeBelow 10000 T_403AC0000000094 = true := by decide +kernel
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第五条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_54653447 : resolve T_403AC0000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第八条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_816624ff : resolve T_403AC0000000094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第九条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_6e0dbb6c : resolve T_403AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条3項: 「前項第七号」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_736cbf88 : resolve T_403AC0000000094 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条1項: 「次条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_26b95923 : resolve T_403AC0000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条3項: 「第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_38bf1190 : resolve T_403AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条4項: 「第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_5b349f14 : resolve T_403AC0000000094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 4条2項: 「第一号」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_bcb183b4 : resolve T_403AC0000000094 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 6条3項: 「第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_62cf1532 : resolve T_403AC0000000094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 9条1項: 「第六条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_81dfe9e6 : resolve T_403AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 9条1項: 「第七条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_c45a4c67 : resolve T_403AC0000000094 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 11条1項: 「第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_1757a9d6 : resolve T_403AC0000000094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 11条1項: 「第三号」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_38cd281c : resolve T_403AC0000000094 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 11条1項: 「第五号」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_78de1673 : resolve T_403AC0000000094 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 11条1項: 「第二条第二項第六号」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_87b3fe2d : resolve T_403AC0000000094 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 11条3項: 「第六条第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_0e654896 : resolve T_403AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 13条1項: 「第十一条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_81ffaf92 : resolve T_403AC0000000094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 13条1項: 「同条第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_5b36237f : resolve T_403AC0000000094 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 13条2項: 「第十一条第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_dc7cbb31 : resolve T_403AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条1項: 「第十八条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_2c3ed586 : resolve T_403AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条3項: 「第十二条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_2794fab0 : resolve T_403AC0000000094 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条4項: 「第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_836607d2 : resolve T_403AC0000000094 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条4項: 「第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_29d35e0b : resolve T_403AC0000000094 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 17条1項: 「第十一条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_fc56ea70 : resolve T_403AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 20条1項: 「第十三条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_fc0c8473 : resolve T_403AC0000000094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 21条1項: 「第十九条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_fb59d8a4 : resolve T_403AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 21条1項: 「第二十条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_22d1ead6 : resolve T_403AC0000000094 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 22_2条1項: 「第二十一条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_27557dee : resolve T_403AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 24条2項: 「第十六条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_403AC0000000094_e365d41d : resolve T_403AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 薬物犯罪等に係る没収保全等を請求することができる司法警察員の指定に関する規則 1条1項: 「第十九条第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_404M50400000012_159f91a9 : resolve T_403AC0000000094 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 薬物犯罪等に係る没収保全等を請求することができる司法警察員の指定に関する規則 2条1項: 「第十九条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_404M50400000012_fb59d8a4 : resolve T_403AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 薬物犯罪等に係る没収保全等を請求することができる司法警察員の指定に関する規則 2条1項: 「第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_404M50400000012_f79b0a7d : resolve T_403AC0000000094 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第二条第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_06b8ac07 : resolve T_403AC0000000094 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条5項: 「第二条第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_623dabf0 : resolve T_403AC0000000094 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条6項: 「第二条第四項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_fabd028c : resolve T_403AC0000000094 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条7項: 「第二条第五項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_c05e4fd6 : resolve T_403AC0000000094 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 59条1項: 「第十六条第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_29d35e0b : resolve T_403AC0000000094 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 59条2項: 「第二十一条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_27557dee : resolve T_403AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 60条1項: 「第十一条第一項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_81ffaf92 : resolve T_403AC0000000094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 60条1項: 「第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_411AC0000000136_dc7cbb31 : resolve T_403AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条1項: 「第二条第五項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_419AC0000000022_c05e4fd6 : resolve T_403AC0000000094 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条1項: 「第六条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_419AC0000000022_81dfe9e6 : resolve T_403AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第二条第二項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_419AC0000000022_06b8ac07 : resolve T_403AC0000000094 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第六条第三項」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_419AC0000000022_0e654896 : resolve T_403AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 39条1項: 「第二十一条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_419AC0000000037_27557dee : resolve T_403AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第六条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_420CO0000000020_81dfe9e6 : resolve T_403AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十五条」 → 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 -/
theorem fail_431CO0000000072_3db81460 : resolve T_403AC0000000094 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000094 (by decide +kernel)
theorem below_T_403AC0000000109 : treeBelow 10000 T_403AC0000000109 = true := by decide +kernel
/-- 船員保険法 19条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_314AC0000000073_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_314AC0000000073_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 8条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000266_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 8条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000266_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000266_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327CO0000000368_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327CO0000000368_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第二十七条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327CO0000000368_c4847d31 : resolve T_403AC0000000109 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第二十三条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327CO0000000368_c42bcc14 : resolve T_403AC0000000109 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第三条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_327CO0000000368_8213f92a : resolve T_403AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329AC0000000115_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329AC0000000115_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329CO0000000110_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329CO0000000110_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329CO0000000179_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329CO0000000179_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329M50000002040_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第七条第一項第一号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329M50000002040_34c8ec6b : resolve T_403AC0000000109 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「第十二条第三項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329M50000002040_20e8bbaf : resolve T_403AC0000000109 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「同条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_329M50000002040_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333AC0000000128_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333AC0000000128_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333CO0000000207_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333CO0000000207_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333CO0000000207_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条2項: 「第七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333CO0000000207_14d364e4 : resolve T_403AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333M50000040054_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第二十六条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_333M50000040054_9f6ddb00 : resolve T_403AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条2項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337AC0000000152_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条2項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337AC0000000152_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条2項: 「第七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_14d364e4 : resolve T_403AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第三条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_339M50000002033_8213f92a : resolve T_403AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_339M50000002035_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第三条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_339M50000002035_8213f92a : resolve T_403AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第三条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_341M50000002003_8213f92a : resolve T_403AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_344M50000002045_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_344M50000002045_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 雇用保険法施行規則 101_28条1項: 「第三条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_350M50002000003_e3c0b706 : resolve T_403AC0000000109 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 雇用保険法施行規則 101_28条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_350M50002000003_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_7条1項: 「第三条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_e3c0b706 : resolve T_403AC0000000109 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_7条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61条28項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 2条1項: 「第二十七条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_6e03c101 : resolve T_403AC0000000109 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第二十三条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_c42bcc14 : resolve T_403AC0000000109 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 4条3項: 「前条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_e3c0b706 : resolve T_403AC0000000109 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 4条3項: 「第三項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_f6a6831d : resolve T_403AC0000000109 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条1項: 「第四条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_23ae77c6 : resolve T_403AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条1項: 「第三項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_d6486012 : resolve T_403AC0000000109 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条1項: 「第二号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_039ad416 : resolve T_403AC0000000109 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条3項: 「第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_14d364e4 : resolve T_403AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 7条4項: 「第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_ad60a089 : resolve T_403AC0000000109 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 8条1項: 「第五条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_93878ed2 : resolve T_403AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 12条1項: 「第五号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_2d4b0e90 : resolve T_403AC0000000109 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 13条2項: 「前条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_46a6c7c8 : resolve T_403AC0000000109 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 13条2項: 「第三項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_20e8bbaf : resolve T_403AC0000000109 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 14条1項: 「第六条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_0194ab7d : resolve T_403AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 22条1項: 「第十四条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_07f5e2a7 : resolve T_403AC0000000109 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 22条1項: 「第十五条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_812a5e19 : resolve T_403AC0000000109 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 23条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 23条2項: 「第四項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_3df2c926 : resolve T_403AC0000000109 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 26条4項: 「第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_30edb75a : resolve T_403AC0000000109 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 26条4項: 「第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_9f6ddb00 : resolve T_403AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 26条6項: 「第二十一条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_f4fff38b : resolve T_403AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_be4c9d6b : resolve T_403AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第七条第六項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_b1b592e0 : resolve T_403AC0000000109 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第十六条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_b4a1c980 : resolve T_403AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第十九条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_0872d71c : resolve T_403AC0000000109 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第二十四条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_5bf7a14d : resolve T_403AC0000000109 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第二十五条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_5e5e32d7 : resolve T_403AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条1項: 「第三条第一項第一号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_91ff8666 : resolve T_403AC0000000109 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 27条3項: 「第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 28条1項: 「第十条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_fb56fb77 : resolve T_403AC0000000109 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 28条1項: 「第二十条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_9445c0ea : resolve T_403AC0000000109 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 2条2項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000109_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第三条第一項第一号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_91ff8666 : resolve T_403AC0000000109 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 7条1項: 「第八条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_d8ee5b05 : resolve T_403AC0000000109 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 8条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 14条1項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条2項: 「第二十六条第二項第二号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_26f3ca90 : resolve T_403AC0000000109 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条5項: 「第二十六条第五項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_cad37f44 : resolve T_403AC0000000109 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 8条1項: 「第八条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_d8ee5b05 : resolve T_403AC0000000109 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 110条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403M50002000025_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 112条1項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_403M50002000025_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第四条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_a6fb49f4 : resolve T_403AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第六条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_7b9cc281 : resolve T_403AC0000000109 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第十四条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_07f5e2a7 : resolve T_403AC0000000109 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十六条第六項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_79a09ce6 : resolve T_403AC0000000109 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第八条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_5b4178d5 : resolve T_403AC0000000109 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第九条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_eaf7dc65 : resolve T_403AC0000000109 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_46a6c7c8 : resolve T_403AC0000000109 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第十三条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_c4b526d0 : resolve T_403AC0000000109 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_21117117 : resolve T_403AC0000000109 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十六条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_9f6ddb00 : resolve T_403AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第三項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_fe6ee74f : resolve T_403AC0000000109 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第二十八条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_404CO0000000072_c81e097e : resolve T_403AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第五条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_93878ed2 : resolve T_403AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第八条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_d8ee5b05 : resolve T_403AC0000000109 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第九条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_eaf7dc65 : resolve T_403AC0000000109 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第十六条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_b4a1c980 : resolve T_403AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第十九条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_0872d71c : resolve T_403AC0000000109 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第二十四条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_5bf7a14d : resolve T_403AC0000000109 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第二十六条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_6915c8d6 : resolve T_403AC0000000109 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条4項: 「第三条第一項第一号」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_91ff8666 : resolve T_403AC0000000109 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条4項: 「第十二条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_97fb3f1f : resolve T_403AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条4項: 「第十五条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_812a5e19 : resolve T_403AC0000000109 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人通則法 59条4項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_411AC0000000103_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_412CO0000000316_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第十三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_412CO0000000316_88288489 : resolve T_403AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第二十二条」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_412CO0000000316_58655c92 : resolve T_403AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000120_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000120_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_418AC0000000070_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_418M60000002067_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する省令 1条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_422M60002000008_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_424AC0000000065_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_424AC0000000065_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 12条1項: 「第二十六条第二項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_424AC1000000002_30edb75a : resolve T_403AC0000000109 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_427M60000002061_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第三条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_506M60000002095_aac73d97 : resolve T_403AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第二十七条第一項」 → 国家公務員の育児休業等に関する法律 -/
theorem fail_506M60000002095_df63969f : resolve T_403AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000109 (by decide +kernel)
theorem below_T_403AC0000000110 : treeBelow 10000 T_403AC0000000110 = true := by decide +kernel
/-- 船員保険法 19条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_314AC0000000073_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第六条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_324CO0000000006_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第十八条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_324CO0000000006_1809550a : resolve T_403AC0000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第四条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_4bb9de63 : resolve T_403AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_4e10e3fd : resolve T_403AC0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第八条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_ed49dbdf : resolve T_403AC0000000110 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第十四条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_d7b868fc : resolve T_403AC0000000110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第十五条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_8f51d578 : resolve T_403AC0000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第十九条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_0e616187 : resolve T_403AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条5項: 「第十条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_bea8cdde : resolve T_403AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公営企業法 39条5項: 「第十七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_327AC0000000292_0550bddc : resolve T_403AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_329AC0000000115_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- へき地教育振興法 5_2条1項: 「第十八条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_329AC0000000143_1809550a : resolve T_403AC0000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_329CO0000000110_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第六条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_333AC0000000116_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 国家公務員共済組合法 68_2条2項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_333AC0000000128_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第六条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_336AC0000000188_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337AC0000000152_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第十一条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_af273f1f : resolve T_403AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第十七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_0550bddc : resolve T_403AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条2項: 「第六条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337CO0000000352_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第十条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337M50000008020_bea8cdde : resolve T_403AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第十九条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337M50000008020_332cb3a4 : resolve T_403AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第六条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337M5000008A001_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第六条第一項第一号」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_337M5000008A001_232822bf : resolve T_403AC0000000110 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 雇用保険法施行規則 101_28条1項: 「第二条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_350M50002000003_699a7f9d : resolve T_403AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_7条1項: 「第二条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_699a7f9d : resolve T_403AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条23項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第十八条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_1809550a : resolve T_403AC0000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 3条3項: 「前条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_699a7f9d : resolve T_403AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 3条3項: 「第三項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_1bcd9825 : resolve T_403AC0000000110 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条1項: 「第三条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_98c7ede7 : resolve T_403AC0000000110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条1項: 「第二号」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_230ad992 : resolve T_403AC0000000110 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条3項: 「第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_c11b996e : resolve T_403AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条4項: 「第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_db30a3ca : resolve T_403AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 7条1項: 「第四条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_4bb9de63 : resolve T_403AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 10条1項: 「第五号」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_b67bf1c4 : resolve T_403AC0000000110 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 10条1項: 「第十三条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_8149a38a : resolve T_403AC0000000110 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 11条2項: 「前条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_f19b7643 : resolve T_403AC0000000110 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 11条2項: 「第三項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_c7706620 : resolve T_403AC0000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 12条1項: 「第五条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_7d453f37 : resolve T_403AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 17条1項: 「第十二条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_b0ca005a : resolve T_403AC0000000110 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 18条1項: 「第十一条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_af273f1f : resolve T_403AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 18条4項: 「第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_7a2bf90d : resolve T_403AC0000000110 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条4項: 「第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_2c7a6c39 : resolve T_403AC0000000110 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条4項: 「第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_332cb3a4 : resolve T_403AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条6項: 「第十六条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403AC0000000110_4e418dcf : resolve T_403AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403M50002000025_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第十条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403M50002000025_bea8cdde : resolve T_403AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 116条1項: 「第十九条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_403M50002000025_332cb3a4 : resolve T_403AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第十九条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_414AC0000000048_332cb3a4 : resolve T_403AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第四条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_4bb9de63 : resolve T_403AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_4e10e3fd : resolve T_403AC0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第八条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_ed49dbdf : resolve T_403AC0000000110 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十四条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_d7b868fc : resolve T_403AC0000000110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十五条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_8f51d578 : resolve T_403AC0000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十九条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_0e616187 : resolve T_403AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第三条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_11b8cc5e : resolve T_403AC0000000110 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第五条第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_49d5301f : resolve T_403AC0000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第十条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_bea8cdde : resolve T_403AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第二項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_f19b7643 : resolve T_403AC0000000110 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第十七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_0550bddc : resolve T_403AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「第十八条第三項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_279b8eeb : resolve T_403AC0000000110 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法 53条5項: 「同項第一号」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000118_3aea42ff : resolve T_403AC0000000110 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415AC0000000120_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415CO0000000486_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第十一条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415CO0000000486_af273f1f : resolve T_403AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第十七条」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_415CO0000000486_0550bddc : resolve T_403AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_416M60000080028_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_418M60000002067_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_418RJNJ10012000_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_424AC0000000065_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_427M60000002061_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第二条第一項」 → 地方公務員の育児休業等に関する法律 -/
theorem fail_506M60000002095_54f86e4a : resolve T_403AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000110 (by decide +kernel)
theorem below_T_403AC0000000111 : treeBelow 10000 T_403AC0000000111 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 6条3項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_328CO0000000215_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_329AC0000000115_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_329CO0000000110_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 租税特別措置法施行令 2_21_2条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_332CO0000000043_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_333AC0000000128_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条2項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_337AC0000000152_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 雇用保険法施行規則 101_28条1項: 「第二条第二項」 → 裁判官の育児休業に関する法律 -/
theorem fail_350M50002000003_22a48312 : resolve T_403AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_7条1項: 「第二条第二項」 → 裁判官の育児休業に関する法律 -/
theorem fail_403AC0000000076_22a48312 : resolve T_403AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 3条3項: 「前条第二項」 → 裁判官の育児休業に関する法律 -/
theorem fail_403AC0000000111_22a48312 : resolve T_403AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 3条3項: 「第三項」 → 裁判官の育児休業に関する法律 -/
theorem fail_403AC0000000111_2e72bb89 : resolve T_403AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 5_2条1項: 「第四条」 → 裁判官の育児休業に関する法律 -/
theorem fail_403AC0000000111_de3941c4 : resolve T_403AC0000000111 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_415AC0000000120_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_418M60000002067_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_418RJNJ10012000_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第二条第一項」 → 裁判官の育児休業に関する法律 -/
theorem fail_506M60000002095_ce93a355 : resolve T_403AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000111 (by decide +kernel)
theorem below_T_403AC1000000108 : treeBelow 10000 T_403AC1000000108 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 6条3項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第十二条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_e1e5d0d7 : resolve T_403AC1000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第十八条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_328CO0000000215_f76aed2c : resolve T_403AC1000000108 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_329AC0000000115_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_329CO0000000110_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国家公務員共済組合法 40条12項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_333AC0000000128_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条2項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_337AC0000000152_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 雇用保険法施行規則 101_28条1項: 「第三条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_350M50002000003_014cd245 : resolve T_403AC1000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9_7条1項: 「第三条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC0000000076_014cd245 : resolve T_403AC1000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 3条1項: 「第十九条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_7fb976ee : resolve T_403AC1000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 4条3項: 「前条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_014cd245 : resolve T_403AC1000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 4条3項: 「第三項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_6b754e83 : resolve T_403AC1000000108 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 7条1項: 「第四条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_15a8e702 : resolve T_403AC1000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 7条1項: 「第三項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_18b753e8 : resolve T_403AC1000000108 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 7条1項: 「第二号」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_608c4e73 : resolve T_403AC1000000108 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 7条3項: 「第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_87f4d5eb : resolve T_403AC1000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 7条4項: 「第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_86710023 : resolve T_403AC1000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 8条1項: 「第五条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_e243bf33 : resolve T_403AC1000000108 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 12条1項: 「第五号」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_7e019be5 : resolve T_403AC1000000108 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 13条2項: 「前条第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_4a90a737 : resolve T_403AC1000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 13条2項: 「第三項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_8e2fc076 : resolve T_403AC1000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 14条1項: 「第六条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_806ea52e : resolve T_403AC1000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 18条1項: 「第十四条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_87219664 : resolve T_403AC1000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 19条1項: 「第十三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_785f98e2 : resolve T_403AC1000000108 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 19条2項: 「第四項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_1f299976 : resolve T_403AC1000000108 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 20条4項: 「第二項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_d5fd610b : resolve T_403AC1000000108 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 20条4項: 「第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_1f6a1847 : resolve T_403AC1000000108 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 20条7項: 「第十七条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_4eb8031b : resolve T_403AC1000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 21条1項: 「第十条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_a82c913e : resolve T_403AC1000000108 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 21条1項: 「第十六条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_aab7be55 : resolve T_403AC1000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 -条2項: 「第二条」 → 国会職員の育児休業等に関する法律 -/
theorem fail_403AC1000000108_2ec6034b : resolve T_403AC1000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_415AC0000000120_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_418M60000002067_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_418RJNJ10012000_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_424AC0000000065_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第三条第一項」 → 国会職員の育児休業等に関する法律 -/
theorem fail_506M60000002095_6f74c677 : resolve T_403AC1000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC1000000108 (by decide +kernel)
theorem below_T_403CO0000000035 : treeBelow 10000 T_403CO0000000035 = true := by decide +kernel
/-- 法人臨時特別税に関する政令 2条1項: 「第四号」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_ed25576c : resolve T_403CO0000000035 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条3項: 「同項第二号」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_e0a95102 : resolve T_403CO0000000035 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条4項: 「第二項」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_bba75af9 : resolve T_403CO0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条5項: 「第三項」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_302f0756 : resolve T_403CO0000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条5項: 「第一項」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_d366ccd8 : resolve T_403CO0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条1項: 「同項第一号」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_59cc6cd4 : resolve T_403CO0000000035 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条1項: 「第三号」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_250e03c5 : resolve T_403CO0000000035 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条1項: 「同項第二号」 → 法人臨時特別税に関する政令 -/
theorem fail_403CO0000000035_510effef : resolve T_403CO0000000035 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000035 (by decide +kernel)
theorem below_T_403CO0000000052 : treeBelow 10000 T_403CO0000000052 = true := by decide +kernel
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 8条1項: 「第一条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_0636b8c8 : resolve T_403CO0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 9条1項: 「第二条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_abd77113 : resolve T_403CO0000000052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 10条1項: 「第三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_bfbc3ca1 : resolve T_403CO0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 12条1項: 「第六条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_5bf81be5 : resolve T_403CO0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 13条1項: 「第七条第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_1277867e : resolve T_403CO0000000052 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 15条1項: 「第八条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_8995c3a4 : resolve T_403CO0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 15条1項: 「第九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_22f20030 : resolve T_403CO0000000052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 17条1項: 「第十一条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_80d38630 : resolve T_403CO0000000052 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 18条1項: 「第十二条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_acc70e95 : resolve T_403CO0000000052 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 19条1項: 「第十三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_5e92ac56 : resolve T_403CO0000000052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 20条1項: 「第十四条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_36eb1eb8 : resolve T_403CO0000000052 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 21条1項: 「第十四条第二項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_f6a42779 : resolve T_403CO0000000052 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 22条1項: 「第十四条第二項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_ab328357 : resolve T_403CO0000000052 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 23条1項: 「第十八条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_dac05864 : resolve T_403CO0000000052 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 24条1項: 「第二十条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_402M50000100040_5f554ea1 : resolve T_403CO0000000052 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 5条1項: 「第一条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_0636b8c8 : resolve T_403CO0000000052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 7条1項: 「第三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_bfbc3ca1 : resolve T_403CO0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 7条1項: 「第五条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_e3027cc8 : resolve T_403CO0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 9条1項: 「第十七条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_3681ea03 : resolve T_403CO0000000052 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 10条1項: 「第八条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_8995c3a4 : resolve T_403CO0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 11条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_bc0dbe08 : resolve T_403CO0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 14条2項: 「第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_c1a7a84d : resolve T_403CO0000000052 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 14条2項: 「第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_ab328357 : resolve T_403CO0000000052 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 16条1項: 「第十一条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_a3a5a5fd : resolve T_403CO0000000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 17条1項: 「第九条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_8624a0c2 : resolve T_403CO0000000052 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 17条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_993a5fdc : resolve T_403CO0000000052 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 17条1項: 「第十三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_5e92ac56 : resolve T_403CO0000000052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 17条1項: 「第十四条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_36eb1eb8 : resolve T_403CO0000000052 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 17条1項: 「第十四条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_e317b1f5 : resolve T_403CO0000000052 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 20条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_68cf9e9a : resolve T_403CO0000000052 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 21条1項: 「第十二条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_403CO0000000052_acc70e95 : resolve T_403CO0000000052 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 -/
theorem fail_503M60000100175_68cf9e9a : resolve T_403CO0000000052 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000052 (by decide +kernel)
theorem below_T_403CO0000000174 : treeBelow 10000 T_403CO0000000174 = true := by decide +kernel
/-- 租税特別措置法施行令 40_14条2項: 「第二条第一項」 → 地価税法施行令 -/
theorem fail_332CO0000000043_4d33cee4 : resolve T_403CO0000000174 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 3条3項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_e6e6ae8c : resolve T_403CO0000000174 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 4条1項: 「第二条第一項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4d33cee4 : resolve T_403CO0000000174 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 5条1項: 「第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_2dc67a91 : resolve T_403CO0000000174 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 5条1項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_6988fa56 : resolve T_403CO0000000174 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 7条1項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_6c92cac9 : resolve T_403CO0000000174 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_363c2a3e : resolve T_403CO0000000174 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_cf434ac0 : resolve T_403CO0000000174 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第三項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_b2299ed0 : resolve T_403CO0000000174 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第四項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4475fcb1 : resolve T_403CO0000000174 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条1項: 「第五項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_c13a0beb : resolve T_403CO0000000174 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「第二項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_57f29313 : resolve T_403CO0000000174 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条1項: 「第三項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4656eea0 : resolve T_403CO0000000174 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条2項: 「前項第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_8a0014f3 : resolve T_403CO0000000174 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条3項: 「第一項第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_8e738d9b : resolve T_403CO0000000174 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条3項: 「第三号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_42b5b02e : resolve T_403CO0000000174 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条4項: 「第四号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_fd84df69 : resolve T_403CO0000000174 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 10条5項: 「第一項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_2c4f8e23 : resolve T_403CO0000000174 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 11条1項: 「第九条第一項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_a8b046b2 : resolve T_403CO0000000174 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 12条1項: 「第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_76d908e2 : resolve T_403CO0000000174 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 12条1項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_623220e8 : resolve T_403CO0000000174 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 13条1項: 「第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_d51658dc : resolve T_403CO0000000174 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 13条1項: 「第三号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_e546054d : resolve T_403CO0000000174 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 13条1項: 「第四号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_2a411b08 : resolve T_403CO0000000174 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 13_2条5項: 「第七項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_ab7c8381 : resolve T_403CO0000000174 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 14条2項: 「前項第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4882b3ec : resolve T_403CO0000000174 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 15条1項: 「第三号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_b725ba54 : resolve T_403CO0000000174 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 17条6項: 「第三号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_3c07bc97 : resolve T_403CO0000000174 ⟨[10017], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 18条1項: 「第七条第一項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_b0dc3761 : resolve T_403CO0000000174 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 18条1項: 「第二項」 → 地価税法施行令 -/
theorem fail_403CO0000000174_c886f8df : resolve T_403CO0000000174 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 18条3項: 「第四条第一項第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_bb809134 : resolve T_403CO0000000174 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 18条3項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_3ed2917b : resolve T_403CO0000000174 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 22条3項: 「第一項第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4e3f04b4 : resolve T_403CO0000000174 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 22条3項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_1d55114d : resolve T_403CO0000000174 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 22条3項: 「前項第一号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_4d1fe27a : resolve T_403CO0000000174 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行令 22条3項: 「第二号」 → 地価税法施行令 -/
theorem fail_403CO0000000174_2e4ea2a4 : resolve T_403CO0000000174 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 3条4項: 「第六条第三項第一号」 → 地価税法施行令 -/
theorem fail_403M50000040031_0e5cdef3 : resolve T_403CO0000000174 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 3条5項: 「第六条第三項第二号」 → 地価税法施行令 -/
theorem fail_403M50000040031_efed81d2 : resolve T_403CO0000000174 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 3条8項: 「第二十二条」 → 地価税法施行令 -/
theorem fail_403M50000040031_68e8e721 : resolve T_403CO0000000174 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 4条1項: 「第十三条」 → 地価税法施行令 -/
theorem fail_403M50000040031_4c4431db : resolve T_403CO0000000174 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 4条2項: 「第十三条第四号」 → 地価税法施行令 -/
theorem fail_403M50000040031_e213cd07 : resolve T_403CO0000000174 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 4_2条1項: 「第十三条の二第七項」 → 地価税法施行令 -/
theorem fail_403M50000040031_ab7c8381 : resolve T_403CO0000000174 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 4_2条1項: 「第十三条の二第五項」 → 地価税法施行令 -/
theorem fail_403M50000040031_3331d23e : resolve T_403CO0000000174 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十七条第二項第一号」 → 地価税法施行令 -/
theorem fail_403M50000040031_28024c92 : resolve T_403CO0000000174 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 5条3項: 「第十七条第二項第二号」 → 地価税法施行令 -/
theorem fail_403M50000040031_210b6a59 : resolve T_403CO0000000174 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第十七条第二項第三号」 → 地価税法施行令 -/
theorem fail_403M50000040031_cb988333 : resolve T_403CO0000000174 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十七条第三項第一号」 → 地価税法施行令 -/
theorem fail_403M50000040031_2931af72 : resolve T_403CO0000000174 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十七条第三項第二号」 → 地価税法施行令 -/
theorem fail_403M50000040031_ed51a64b : resolve T_403CO0000000174 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「第二十一条第一項」 → 地価税法施行令 -/
theorem fail_403M50000040031_7e623a89 : resolve T_403CO0000000174 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「同条第二項」 → 地価税法施行令 -/
theorem fail_403M50000040031_58174f4e : resolve T_403CO0000000174 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 6条3項: 「第二十一条第四項」 → 地価税法施行令 -/
theorem fail_403M50000040031_1c663865 : resolve T_403CO0000000174 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 地価税法施行規則 10条2項: 「第二十三条」 → 地価税法施行令 -/
theorem fail_403M50000040031_0fa462d4 : resolve T_403CO0000000174 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第二条第二項第一号」 → 地価税法施行令 -/
theorem fail_416CO0000000168_559cf713 : resolve T_403CO0000000174 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000174 (by decide +kernel)
theorem below_T_403CO0000000175 : treeBelow 10000 T_403CO0000000175 = true := by decide +kernel
/-- 土地評価審議会に係る土地の評価についての基本的事項等に関する省令 1条1項: 「第三条」 → 土地評価審議会令 -/
theorem fail_403M50000040033_23db114f : resolve T_403CO0000000175 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000175 (by decide +kernel)
theorem below_T_403CO0000000206 : treeBelow 10000 T_403CO0000000206 = true := by decide +kernel
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_1bbb4bfa : resolve T_403CO0000000206 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_47c6ae20 : resolve T_403CO0000000206 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_4bde6655 : resolve T_403CO0000000206 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_458d6b73 : resolve T_403CO0000000206 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_53ce07e9 : resolve T_403CO0000000206 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_33260949 : resolve T_403CO0000000206 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_c25dd729 : resolve T_403CO0000000206 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_ae244039 : resolve T_403CO0000000206 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_2406a3eb : resolve T_403CO0000000206 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_acab6285 : resolve T_403CO0000000206 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_54ff7746 : resolve T_403CO0000000206 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_24b4c15f : resolve T_403CO0000000206 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_44cc3fe7 : resolve T_403CO0000000206 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_0d731bbb : resolve T_403CO0000000206 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条9項: 「前条第十項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_e5166493 : resolve T_403CO0000000206 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_739cef24 : resolve T_403CO0000000206 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_1ad5931e : resolve T_403CO0000000206 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_184a7a22 : resolve T_403CO0000000206 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_9384a4af : resolve T_403CO0000000206 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_0cadcc61 : resolve T_403CO0000000206 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第三条第二項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_cf3179db : resolve T_403CO0000000206 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第九項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_64a24c6b : resolve T_403CO0000000206 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第二項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_a2243953 : resolve T_403CO0000000206 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_64aae59c : resolve T_403CO0000000206 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_495229c5 : resolve T_403CO0000000206 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第二条」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_739cef24 : resolve T_403CO0000000206 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第四項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_53ce07e9 : resolve T_403CO0000000206 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第九項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_0d731bbb : resolve T_403CO0000000206 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第十項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_e5166493 : resolve T_403CO0000000206 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第一項」 → 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_1bbb4bfa : resolve T_403CO0000000206 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000206 (by decide +kernel)
theorem below_T_403CO0000000207 : treeBelow 10000 T_403CO0000000207 = true := by decide +kernel
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_703ddaac : resolve T_403CO0000000207 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_1a919e51 : resolve T_403CO0000000207 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_12340b5e : resolve T_403CO0000000207 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_66cea441 : resolve T_403CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_8613a09a : resolve T_403CO0000000207 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_e7084945 : resolve T_403CO0000000207 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_1c24b20d : resolve T_403CO0000000207 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_703ddaac : resolve T_403CO0000000207 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000207 (by decide +kernel)
theorem below_T_403CO0000000216 : treeBelow 10000 T_403CO0000000216 = true := by decide +kernel
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第三号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 -/
theorem fail_403CO0000000216_1989bf31 : resolve T_403CO0000000216 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000216 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第四号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 -/
theorem fail_403CO0000000216_e994c571 : resolve T_403CO0000000216 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000216 (by decide +kernel)
theorem below_T_403CO0000000226 : treeBelow 10000 T_403CO0000000226 = true := by decide +kernel
/-- 歯科衛生士学校養成所指定規則 2条1項: 「第二条第一項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_6f21d620 : resolve T_403CO0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 2_2条1項: 「第二条第二項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_fc200585 : resolve T_403CO0000000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 3条1項: 「第三条」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_b72b151e : resolve T_403CO0000000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 3条1項: 「第九条」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_e1a17084 : resolve T_403CO0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条1項: 「第四条第一項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_bef06319 : resolve T_403CO0000000226 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条2項: 「第四条第二項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_87d44ff6 : resolve T_403CO0000000226 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4_2条1項: 「第四条第三項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_179ea33c : resolve T_403CO0000000226 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 5条1項: 「第五条第一項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_f28b9fc1 : resolve T_403CO0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 5条2項: 「第五条第二項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_69d0fcc3 : resolve T_403CO0000000226 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 6条1項: 「第八条第二項」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_ef427fe2 : resolve T_403CO0000000226 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 7条1項: 「第八条の二」 → 歯科衛生士法施行令 -/
theorem fail_325M50000180001_a2604107 : resolve T_403CO0000000226 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士法施行令 3条1項: 「前条第一項」 → 歯科衛生士法施行令 -/
theorem fail_403CO0000000226_6f21d620 : resolve T_403CO0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士法施行令 4条3項: 「第一項」 → 歯科衛生士法施行令 -/
theorem fail_403CO0000000226_bef06319 : resolve T_403CO0000000226 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士法施行令 4条3項: 「第八条第二項」 → 歯科衛生士法施行令 -/
theorem fail_403CO0000000226_ef427fe2 : resolve T_403CO0000000226 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 歯科衛生士法施行令 9条1項: 「第二条」 → 歯科衛生士法施行令 -/
theorem fail_403CO0000000226_a61eab31 : resolve T_403CO0000000226 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九条」 → 歯科衛生士法施行令 -/
theorem fail_415CO0000000478_e1a17084 : resolve T_403CO0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000226 (by decide +kernel)
theorem below_T_403CO0000000244 : treeBelow 10000 T_403CO0000000244 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 -/
theorem fail_337M50000400014_093f4daf : resolve T_403CO0000000244 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000244 (by decide +kernel)
theorem below_T_403CO0000000327 : treeBelow 10000 T_403CO0000000327 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第二十九条第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_346CO0000000300_d09d22c6 : resolve T_403CO0000000327 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 18条1項: 「第三十七条」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_8df7796f : resolve T_403CO0000000327 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 36条1項: 「第四十二条第一項第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_4ff93959 : resolve T_403CO0000000327 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 38条1項: 「第四十二条第一項第六号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_916cb2a0 : resolve T_403CO0000000327 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 39条1項: 「第四十二条第一項第九号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_304594b3 : resolve T_403CO0000000327 ⟨[10042], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 39条1項: 「第十一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_da3e47f4 : resolve T_403CO0000000327 ⟨[10042], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 39条1項: 「第十三号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_6bcc614b : resolve T_403CO0000000327 ⟨[10042], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 39条1項: 「第十五号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_6c449c24 : resolve T_403CO0000000327 ⟨[10042], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 39条1項: 「第十八号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_98f7fe0e : resolve T_403CO0000000327 ⟨[10042], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 40条1項: 「第四十二条第三項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_fa49ca67 : resolve T_403CO0000000327 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条1項: 「第四条第二項第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_e4075a27 : resolve T_403CO0000000327 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条1項: 「第四条第二項第二号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_89824010 : resolve T_403CO0000000327 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条1項: 「第六号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_59be2259 : resolve T_403CO0000000327 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条2項: 「前項第四号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_fcd00c41 : resolve T_403CO0000000327 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第二項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_403CO0000000327_750f66ce : resolve T_403CO0000000327 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 自動車の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第二項第二号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400007_89824010 : resolve T_403CO0000000327 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 自動車の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「同条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400007_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400008_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400009_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400010_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400011_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第二号チの特殊の用途に使用する自動車を定める省令 -条1項: 「第四条第二項第二号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000400012_89824010 : resolve T_403CO0000000327 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- プラスチック製容器包装の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第四条第二項第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000740002_e4075a27 : resolve T_403CO0000000327 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- プラスチック製容器包装の製造等の事業を行う者の脱炭素化再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「同条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000740002_a1531415 : resolve T_403CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 1条1項: 「第四条第二項第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60000740004_e4075a27 : resolve T_403CO0000000327 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 使用済指定再資源化製品の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二十九条第一号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60001000009_d09d22c6 : resolve T_403CO0000000327 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 使用済指定再資源化製品の再資源化に必要な行為の委託の基準に関する省令 2条1項: 「第二十九条第二号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60001000009_82c05773 : resolve T_403CO0000000327 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 使用済指定再資源化製品の再資源化に必要な行為の委託の基準に関する省令 3条1項: 「第二十九条第三号」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60001000009_82429e94 : resolve T_403CO0000000327 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 18条1項: 「第二十三条第一項」 → 資源の有効な利用の促進に関する法律施行令 -/
theorem fail_508M60001740001_095b0d50 : resolve T_403CO0000000327 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000327 (by decide +kernel)
theorem below_T_403CO0000000335 : treeBelow 10000 T_403CO0000000335 = true := by decide +kernel
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条2項: 「第五条」 → 暴力団員による不当な行為の防止等に関する法律施行令 -/
theorem fail_403M50400000004_d4340bba : resolve T_403CO0000000335 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000335 (by decide +kernel)
theorem below_T_403CO0000000340 : treeBelow 10000 T_403CO0000000340 = true := by decide +kernel
/-- 抵当証券法施行細則 63条2項: 「第七条」 → 抵当証券法施行令 -/
theorem fail_306M10000010022_53705373 : resolve T_403CO0000000340 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000340 (by decide +kernel)
/-- 抵当証券法施行細則 63条3項: 「第三条第三号」 → 抵当証券法施行令 -/
theorem fail_306M10000010022_c33e0fea : resolve T_403CO0000000340 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000340 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第三条第二号」 → 抵当証券法施行令 -/
theorem fail_403CO0000000340_ca7c5fb0 : resolve T_403CO0000000340 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000340 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第三条第三号」 → 抵当証券法施行令 -/
theorem fail_403CO0000000340_c33e0fea : resolve T_403CO0000000340 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403CO0000000340 (by decide +kernel)
theorem below_T_403M50000002006 : treeBelow 10000 T_403M50000002006 = true := by decide +kernel
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行規則 4条2項: 「前条第一項」 → スパイクタイヤ粉じんの発生の防止に関する法律施行規則 -/
theorem fail_403M50000002006_e315bfe9 : resolve T_403M50000002006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000002006 (by decide +kernel)
theorem below_T_403M50000040025 : treeBelow 10000 T_403M50000040025 = true := by decide +kernel
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_403M50000040025_c02b8bf1 : resolve T_403M50000040025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040025 (by decide +kernel)
theorem below_T_403M50000040031 : treeBelow 10000 T_403M50000040031 = true := by decide +kernel
/-- 地価税法施行規則 3条8項: 「第六項」 → 地価税法施行規則 -/
theorem fail_403M50000040031_cf6e9a02 : resolve T_403M50000040031 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第四号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_3e8b3ccd : resolve T_403M50000040031 ⟨[10003], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 3条12項: 「第十四項」 → 地価税法施行規則 -/
theorem fail_403M50000040031_87e02092 : resolve T_403M50000040031 ⟨[10003], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十二号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_5a95302d : resolve T_403M50000040031 ⟨[10005], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 6条2項: 「第二号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_1d89e6b4 : resolve T_403M50000040031 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 6条4項: 「次項第三号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_00f7a145 : resolve T_403M50000040031 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 6条4項: 「第十条第一項第一号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_d377f81b : resolve T_403M50000040031 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 6条5項: 「第一号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_7666243b : resolve T_403M50000040031 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 8条1項: 「同条第一号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_69b8218b : resolve T_403M50000040031 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
/-- 地価税法施行規則 10条3項: 「前項第一号」 → 地価税法施行規則 -/
theorem fail_403M50000040031_f2f01b9f : resolve T_403M50000040031 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000040031 (by decide +kernel)
theorem below_T_403M50000040054 : treeBelow 10000 T_403M50000040054 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 35_5_3条1項: 「第三条」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_322M40000040093_707a5c21 : resolve T_403M50000040054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4_2条1項: 「第四条」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_326M50000040100_a6362833 : resolve T_403M50000040054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条3項: 「第一項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_2e1dd647 : resolve T_403M50000040054 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第七条第四項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_b7f52f52 : resolve T_403M50000040054 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第七条第五項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_c104eb33 : resolve T_403M50000040054 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第十一条第四項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_d1a06e95 : resolve T_403M50000040054 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第七条第六項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_482302ee : resolve T_403M50000040054 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条1項: 「第三項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_d8ea48dd : resolve T_403M50000040054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条1項: 「第七項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_4c61b352 : resolve T_403M50000040054 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条3項: 「第十一条」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_48b375e9 : resolve T_403M50000040054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 10条1項: 「第七条第一項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_dfb9d08a : resolve T_403M50000040054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条1項: 「第三項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_3e5d9458 : resolve T_403M50000040054 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条1項: 「第十三条」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_eedb2505 : resolve T_403M50000040054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 13条1項: 「第十一条第一項」 → 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 -/
theorem fail_403M50000040054_2a5fe48f : resolve T_403M50000040054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000040054 (by decide +kernel)
theorem below_T_403M50000100009 : treeBelow 10000 T_403M50000100009 = true := by decide +kernel
/-- 国民年金基金規則 27条1項: 「第四条第二項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_2ba56a81 : resolve T_403M50000100009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第八条第四項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_55189e32 : resolve T_403M50000100009 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第二十条」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_e4b9421c : resolve T_403M50000100009 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第十四条第一号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_3fbd6969 : resolve T_403M50000100009 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第四号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_6ef4533c : resolve T_403M50000100009 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第十七条第五項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_402M50000100058_e2861e2f : resolve T_403M50000100009 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 5条1項: 「第一号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_01807828 : resolve T_403M50000100009 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 5条1項: 「第二号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_1ef6b69b : resolve T_403M50000100009 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条4項: 「第四条第二項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_2ba56a81 : resolve T_403M50000100009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条4項: 「第一項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_e92047d4 : resolve T_403M50000100009 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条6項: 「第三項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_4c3383f2 : resolve T_403M50000100009 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 9条2項: 「第十二条第二項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_9f251927 : resolve T_403M50000100009 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 9条2項: 「第十三条第一項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_d4770832 : resolve T_403M50000100009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 12条1項: 「第十条」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_843f9578 : resolve T_403M50000100009 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 13条4項: 「第一号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_7d28ea82 : resolve T_403M50000100009 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_9条1項: 「第一号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_6064fe2c : resolve T_403M50000100009 ⟨[10014,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_9条2項: 「次条第一項第二号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_28b946aa : resolve T_403M50000100009 ⟨[10014,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_9条2項: 「前項第二号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_e195a6ed : resolve T_403M50000100009 ⟨[10014,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条2項: 「前条第一項第一号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_65fcfd16 : resolve T_403M50000100009 ⟨[10014,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条3項: 「第一項第二号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_0317ca3d : resolve T_403M50000100009 ⟨[10014,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条3項: 「第四号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_82772331 : resolve T_403M50000100009 ⟨[10014,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条3項: 「第五号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_3f3b6c37 : resolve T_403M50000100009 ⟨[10014,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条3項: 「第六号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_0431f602 : resolve T_403M50000100009 ⟨[10014,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条3項: 「第七号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_8008a6b7 : resolve T_403M50000100009 ⟨[10014,11], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 17条4項: 「第二項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_818dfd94 : resolve T_403M50000100009 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 17条5項: 「第三項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_b24754e5 : resolve T_403M50000100009 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 20条1項: 「第一条」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_c3f5084f : resolve T_403M50000100009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 20条1項: 「第八条第六項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_f478c85c : resolve T_403M50000100009 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 20条1項: 「第七項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_ed9b6b7c : resolve T_403M50000100009 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 2条1項: 「第二十条」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_403M50000100009_e4b9421c : resolve T_403M50000100009 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条2項: 「第八条第二項第六号」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_413M60000100175_38b29bad : resolve T_403M50000100009 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「第二条第一項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_413M60000100175_894e844e : resolve T_403M50000100009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「同条第二項」 → 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 -/
theorem fail_413M60000100175_fab68039 : resolve T_403M50000100009 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100009 (by decide +kernel)
theorem below_T_403M50000100044 : treeBelow 10000 T_403M50000100044 = true := by decide +kernel
/-- 救急救命士法施行規則 1_3条2項: 「第三条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_ebf802bc : resolve T_403M50000100044 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 3条1項: 「前条第二号」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_d94e3e30 : resolve T_403M50000100044 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 6条3項: 「第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_40b0929f : resolve T_403M50000100044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 7条1項: 「第四条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_64495d64 : resolve T_403M50000100044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 8条1項: 「第一条の三第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_37cbf78c : resolve T_403M50000100044 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 8条2項: 「第六条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_2457e4dd : resolve T_403M50000100044 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第四条第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_5d168daf : resolve T_403M50000100044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第五条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_68e81eb1 : resolve T_403M50000100044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第六条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_e0839a98 : resolve T_403M50000100044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第四項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_cbbe8ea6 : resolve T_403M50000100044 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第七条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_56ce6292 : resolve T_403M50000100044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「同条第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_fa8e1fdb : resolve T_403M50000100044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条2項: 「第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_1f2cfee3 : resolve T_403M50000100044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 9条2項: 「第八条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_e15387f4 : resolve T_403M50000100044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第十四条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_dfcb0a60 : resolve T_403M50000100044 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第十五条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_46f78a2d : resolve T_403M50000100044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 19条1項: 「第十二条第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_3b39aa1a : resolve T_403M50000100044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 19条1項: 「前条第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_7b026003 : resolve T_403M50000100044 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 20条1項: 「第十七条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_0f186916 : resolve T_403M50000100044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 20条1項: 「第十八条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_318e3c1e : resolve T_403M50000100044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 20条2項: 「第十八条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_de82b2da : resolve T_403M50000100044 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 20条3項: 「第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_246c4a6c : resolve T_403M50000100044 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 20条3項: 「第十九条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_3ffa3393 : resolve T_403M50000100044 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 21条1項: 「第二十三条」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_83b46eb7 : resolve T_403M50000100044 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 21条1項: 「第一号」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_4c6c91b6 : resolve T_403M50000100044 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 21条1項: 「第三号」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_dc50418c : resolve T_403M50000100044 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 -条2項: 「第十二条第二項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_09c79b8d : resolve T_403M50000100044 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士法施行規則 -条4項: 「第二十一条第一項」 → 救急救命士法施行規則 -/
theorem fail_403M50000100044_ec837471 : resolve T_403M50000100044 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条2項: 「第十三条」 → 救急救命士法施行規則 -/
theorem fail_403M50000180002_93b909e1 : resolve T_403M50000100044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条3項: 「第十四条」 → 救急救命士法施行規則 -/
theorem fail_403M50000180002_dfcb0a60 : resolve T_403M50000100044 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条3項: 「第十五条」 → 救急救命士法施行規則 -/
theorem fail_403M50000180002_46f78a2d : resolve T_403M50000100044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条4項: 「第十六条」 → 救急救命士法施行規則 -/
theorem fail_403M50000180002_fed51ee1 : resolve T_403M50000100044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第十六条」 → 救急救命士法施行規則 -/
theorem fail_410M50000100074_fed51ee1 : resolve T_403M50000100044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第四条」 → 救急救命士法施行規則 -/
theorem fail_426M6000000A005_53b07b3f : resolve T_403M50000100044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第十七条」 → 救急救命士法施行規則 -/
theorem fail_426M6000000A005_0f186916 : resolve T_403M50000100044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第二十条第一項」 → 救急救命士法施行規則 -/
theorem fail_426M6000000A005_246c4a6c : resolve T_403M50000100044 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第十八条第一項」 → 救急救命士法施行規則 -/
theorem fail_426M6000000A005_7b026003 : resolve T_403M50000100044 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第四条第二項」 → 救急救命士法施行規則 -/
theorem fail_506M60004008009_64495d64 : resolve T_403M50000100044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第五条第一項」 → 救急救命士法施行規則 -/
theorem fail_506M60004008009_fa8e1fdb : resolve T_403M50000100044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第九条第一項」 → 救急救命士法施行規則 -/
theorem fail_506M60004008009_1f2cfee3 : resolve T_403M50000100044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第六条第一項」 → 救急救命士法施行規則 -/
theorem fail_506M60004008009_40b0929f : resolve T_403M50000100044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100044 (by decide +kernel)
theorem below_T_403M50000100045 : treeBelow 10000 T_403M50000100045 = true := by decide +kernel
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_6056c124 : resolve T_403M50000100045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第五条」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_ff211110 : resolve T_403M50000100045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十一条」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_d075dd52 : resolve T_403M50000100045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十三条」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_8880aecb : resolve T_403M50000100045 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十四条」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_8dc900a7 : resolve T_403M50000100045 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条第一項第二号」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_1127885f : resolve T_403M50000100045 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第二条第一項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_fa220019 : resolve T_403M50000100045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条第一項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_e46793e2 : resolve T_403M50000100045 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項第八号」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_e9e94754 : resolve T_403M50000100045 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第三条第一項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_61c8686f : resolve T_403M50000100045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同項第一号」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_0cffc01d : resolve T_403M50000100045 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項第二号」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_903722d4 : resolve T_403M50000100045 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第四条第一項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_a4937a09 : resolve T_403M50000100045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_c3a7d5b5 : resolve T_403M50000100045 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第五条第一項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_35e114fa : resolve T_403M50000100045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_6afb19cb : resolve T_403M50000100045 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二号」 → 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_403M50000100045_7c2c4ebd : resolve T_403M50000100045 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000100045 (by decide +kernel)
theorem below_T_403M50000180002 : treeBelow 10000 T_403M50000180002 = true := by decide +kernel
/-- 救急救命士法施行規則 16条1項: 「第四条第四項」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000100044_e0ab9b67 : resolve T_403M50000180002 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 2条1項: 「第十一号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_70c82fe4 : resolve T_403M50000180002 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 2条2項: 「同項第十号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_c328ce04 : resolve T_403M50000180002 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 3条1項: 「前条第一項第五号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_c5bfc8b6 : resolve T_403M50000180002 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 3条1項: 「同項第八号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_50c252a3 : resolve T_403M50000180002 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 3条2項: 「前条第二項」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_4046caa9 : resolve T_403M50000180002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 3条3項: 「前条第一項第一号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_058c1757 : resolve T_403M50000180002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 3条3項: 「第三号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_f06b4d30 : resolve T_403M50000180002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条2項: 「前項第五号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_1a3daceb : resolve T_403M50000180002 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条2項: 「第十三号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_335846e9 : resolve T_403M50000180002 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条4項: 「前項第一号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_7e549d1e : resolve T_403M50000180002 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条4項: 「第三号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_0c60294d : resolve T_403M50000180002 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条4項: 「第四号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_cae83d20 : resolve T_403M50000180002 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 7条1項: 「第四条」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_8c3ce701 : resolve T_403M50000180002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 7条1項: 「前条第二項」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_bd28efc0 : resolve T_403M50000180002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 -条2項: 「同条第二項第五号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_6780df77 : resolve T_403M50000180002 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 -条2項: 「第三項第五号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_e09d5d93 : resolve T_403M50000180002 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 -条2項: 「第四項第二号」 → 救急救命士学校養成所指定規則 -/
theorem fail_403M50000180002_176d4938 : resolve T_403M50000180002 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000180002 (by decide +kernel)
theorem below_T_403M50000200038 : treeBelow 10000 T_403M50000200038 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_11条3項: 「第三条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_047a1ed8 : resolve T_403M50000200038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_221b9b78 : resolve T_403M50000200038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第八条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_ccee92e9 : resolve T_403M50000200038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第十条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_d22ca8bd : resolve T_403M50000200038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第五条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_b539836a : resolve T_403M50000200038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第六条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_424e8f0f : resolve T_403M50000200038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第八条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_89e74ea8 : resolve T_403M50000200038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第十条第三項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_332M50000040015_9c46e0ea : resolve T_403M50000200038 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 2条2項: 「第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_4eb8d859 : resolve T_403M50000200038 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 2条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_4c7d11e1 : resolve T_403M50000200038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 5条2項: 「第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_3c7e5d2c : resolve T_403M50000200038 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 5条2項: 「第三条第二項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_4f287754 : resolve T_403M50000200038 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 5条2項: 「第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_5f56fbab : resolve T_403M50000200038 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 8条3項: 「第五条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_472ee85e : resolve T_403M50000200038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 13条2項: 「第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_6ce2bd1e : resolve T_403M50000200038 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 13条2項: 「前条第二項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_06a0c5d3 : resolve T_403M50000200038 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 13条2項: 「第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_73ace098 : resolve T_403M50000200038 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 18条2項: 「前項第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_e053e101 : resolve T_403M50000200038 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 18条3項: 「第一項第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_cc10600c : resolve T_403M50000200038 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 19条1項: 「前条第一項第四号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_2d59758c : resolve T_403M50000200038 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 19条1項: 「第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_0fcba508 : resolve T_403M50000200038 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 23条3項: 「第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_e71073a0 : resolve T_403M50000200038 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 26条1項: 「第二十九条第五号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_775b45aa : resolve T_403M50000200038 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 30条1項: 「第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_42e1991a : resolve T_403M50000200038 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 33条1項: 「第二十八条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_403M50000200038_a1ec498a : resolve T_403M50000200038 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 中心市街地の活性化に関する法律第五十四条に規定する業務に係る食品等持続的供給推進機構に関する省令 -条1項: 「第十六条第一項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_410M50000200063_246e5ce5 : resolve T_403M50000200038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 中心市街地の活性化に関する法律第五十四条に規定する業務に係る食品等持続的供給推進機構に関する省令 -条1項: 「第十八条第二項」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_410M50000200063_1dfbcc44 : resolve T_403M50000200038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)
/-- 中心市街地の活性化に関する法律第五十四条に規定する業務に係る食品等持続的供給推進機構に関する省令 -条1項: 「第二十一条」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 -/
theorem fail_410M50000200063_664239ff : resolve T_403M50000200038 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403M50000200038 (by decide +kernel)

end JpLaw