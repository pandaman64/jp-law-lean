import JpLaw.Basic
import JpLaw.Data.D052
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_419AC0000000104 : treeBelow 10000 T_419AC0000000104 = true := by decide +kernel
/-- 厚生年金保険法施行規則 5_7条1項: 「第三十一条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_329M50000100037_27ab4c82 : resolve T_419AC0000000104 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条196項: 「第五十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_414M60000008013_7d51cd48 : resolve T_419AC0000000104 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条196項: 「第六十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_414M60000008013_4fc82b6b : resolve T_419AC0000000104 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条196項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_414M60000008013_bb137d7c : resolve T_419AC0000000104 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 2条1項: 「第六十一条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3de14856 : resolve T_419AC0000000104 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「前条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_2b0653ce : resolve T_419AC0000000104 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_ee840087 : resolve T_419AC0000000104 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1c494f1d : resolve T_419AC0000000104 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「次条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_916a0927 : resolve T_419AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第四十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f744fce4 : resolve T_419AC0000000104 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第四十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_c718a685 : resolve T_419AC0000000104 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第五十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_8c29cca5 : resolve T_419AC0000000104 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条2項: 「第五条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_8319ae50 : resolve T_419AC0000000104 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3e82cfd5 : resolve T_419AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 5条1項: 「同条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_7a91b105 : resolve T_419AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 5条1項: 「次条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_19e08743 : resolve T_419AC0000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 5条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1e6bbdac : resolve T_419AC0000000104 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 6条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_863294ab : resolve T_419AC0000000104 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_c03c0087 : resolve T_419AC0000000104 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_6e99de37 : resolve T_419AC0000000104 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条1項: 「第二十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_003a2313 : resolve T_419AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_b0031847 : resolve T_419AC0000000104 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条2項: 「前項第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_4d90a567 : resolve T_419AC0000000104 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条4項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_b06c5a18 : resolve T_419AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_45565a7e : resolve T_419AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条3項: 「第十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_02f4f39b : resolve T_419AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 10条1項: 「第十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_853432d2 : resolve T_419AC0000000104 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_9dce9745 : resolve T_419AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第二十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_48227466 : resolve T_419AC0000000104 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「次条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_85e25414 : resolve T_419AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第十五条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_44ec276b : resolve T_419AC0000000104 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第十六条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3d333bba : resolve T_419AC0000000104 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第二十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_9d80875c : resolve T_419AC0000000104 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条2項: 「第十九条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_d248ae44 : resolve T_419AC0000000104 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 12条2項: 「第二十条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_4664be8a : resolve T_419AC0000000104 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条1項: 「第十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_97b7b681 : resolve T_419AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条1項: 「次項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1ae7439e : resolve T_419AC0000000104 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条1項: 「第十条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_433345aa : resolve T_419AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条1項: 「次項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_d6797542 : resolve T_419AC0000000104 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条1項: 「次項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_c77c5db6 : resolve T_419AC0000000104 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条2項: 「前項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_7074fe75 : resolve T_419AC0000000104 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条2項: 「前項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f734f103 : resolve T_419AC0000000104 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条2項: 「前項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_da3bca37 : resolve T_419AC0000000104 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3e9ad9dd : resolve T_419AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条1項: 「第十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_a7adb3be : resolve T_419AC0000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_0fd638c2 : resolve T_419AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条4項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_62b5c1a4 : resolve T_419AC0000000104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条5項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_98777660 : resolve T_419AC0000000104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 16条1項: 「第二十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_a267f4eb : resolve T_419AC0000000104 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 16条4項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1a3f0f72 : resolve T_419AC0000000104 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 19条2項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_ed459fce : resolve T_419AC0000000104 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 19条2項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_7db00dce : resolve T_419AC0000000104 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 19条2項: 「第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_bb121568 : resolve T_419AC0000000104 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 19条2項: 「第六項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_8942b0ea : resolve T_419AC0000000104 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_2735df59 : resolve T_419AC0000000104 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条1項: 「第十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_6e507e31 : resolve T_419AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条3項: 「第十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_fd135a9c : resolve T_419AC0000000104 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 23条1項: 「第十三条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_ddb0fbc7 : resolve T_419AC0000000104 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 24条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_0c266485 : resolve T_419AC0000000104 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 24条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1b0e39b1 : resolve T_419AC0000000104 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条1項: 「前条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_879ea5fc : resolve T_419AC0000000104 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_dcd35fe0 : resolve T_419AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 26条1項: 「第二十四条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_4012091b : resolve T_419AC0000000104 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第三十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_86955468 : resolve T_419AC0000000104 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条2項: 「次条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_0f86d0a9 : resolve T_419AC0000000104 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条2項: 「第三十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f8c0389d : resolve T_419AC0000000104 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条2項: 「第三十九条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_e7b3a322 : resolve T_419AC0000000104 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 29条1項: 「第三十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_cffe725f : resolve T_419AC0000000104 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条1項: 「第四十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_a558fe12 : resolve T_419AC0000000104 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条2項: 「第三十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f277ee39 : resolve T_419AC0000000104 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条2項: 「第四十条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_2354864a : resolve T_419AC0000000104 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 31条1項: 「第二十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_28a9a228 : resolve T_419AC0000000104 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 31条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3575f573 : resolve T_419AC0000000104 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 31条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_02455822 : resolve T_419AC0000000104 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条1項: 「第二十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_9d4f34fc : resolve T_419AC0000000104 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_b1e73cc8 : resolve T_419AC0000000104 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条1項: 「次条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_8967040f : resolve T_419AC0000000104 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条2項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_67f60421 : resolve T_419AC0000000104 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条4項: 「第六項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_e7f7b1b1 : resolve T_419AC0000000104 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条5項: 「第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_09ea103a : resolve T_419AC0000000104 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条5項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_25d9e8d3 : resolve T_419AC0000000104 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条6項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_531df550 : resolve T_419AC0000000104 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_ea832fc2 : resolve T_419AC0000000104 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_a9fc0a59 : resolve T_419AC0000000104 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第二十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f885cdb3 : resolve T_419AC0000000104 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_ea2eb969 : resolve T_419AC0000000104 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_967d32fe : resolve T_419AC0000000104 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条1項: 「第三十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_d1d0763c : resolve T_419AC0000000104 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条1項: 「第四十三条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_bd8dbb39 : resolve T_419AC0000000104 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条2項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_442da3e4 : resolve T_419AC0000000104 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条4項: 「第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_b15a1c9d : resolve T_419AC0000000104 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条4項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_547cb987 : resolve T_419AC0000000104 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条5項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_22ff0c9b : resolve T_419AC0000000104 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条6項: 「前条第八項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_d3ebb13d : resolve T_419AC0000000104 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条6項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_cf9b7cd1 : resolve T_419AC0000000104 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 37条1項: 「第三十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_4d18d611 : resolve T_419AC0000000104 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 37条1項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_3b6a3455 : resolve T_419AC0000000104 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_c59f125a : resolve T_419AC0000000104 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_6d8140f5 : resolve T_419AC0000000104 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条1項: 「第三十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_2e08d5b0 : resolve T_419AC0000000104 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条3項: 「同項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_bef58b5f : resolve T_419AC0000000104 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条7項: 「第六号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_028ed8cc : resolve T_419AC0000000104 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条7項: 「第七号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_7f667639 : resolve T_419AC0000000104 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f1d4f56f : resolve T_419AC0000000104 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第六項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_1821cd50 : resolve T_419AC0000000104 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_6896f696 : resolve T_419AC0000000104 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第三十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_acb7bb50 : resolve T_419AC0000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_5e83a150 : resolve T_419AC0000000104 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 41条1項: 「第三十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_0b4c430b : resolve T_419AC0000000104 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 44条1項: 「第四十条第八項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_9139c141 : resolve T_419AC0000000104 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 44条1項: 「第三十八条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_18c77c10 : resolve T_419AC0000000104 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 44条1項: 「第三十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_bd2cf717 : resolve T_419AC0000000104 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 54条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_e4c0d572 : resolve T_419AC0000000104 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 54条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_6cee0502 : resolve T_419AC0000000104 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_948a7628 : resolve T_419AC0000000104 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条1項: 「第七条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_db4c5f36 : resolve T_419AC0000000104 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条1項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_9b6a82a8 : resolve T_419AC0000000104 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条1項: 「第四十条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_00e2dd4b : resolve T_419AC0000000104 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 2条1項: 「第一条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_99b6badc : resolve T_419AC0000000104 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 17条1項: 「第四十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_f50aae11 : resolve T_419AC0000000104 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第六十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000109_00c97a2b : resolve T_419AC0000000104 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第六十三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000109_42eedb72 : resolve T_419AC0000000104 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第五条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_631df833 : resolve T_419AC0000000104 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_97b7b681 : resolve T_419AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_a7adb3be : resolve T_419AC0000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第二十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_28a9a228 : resolve T_419AC0000000104 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第三十二条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_531df550 : resolve T_419AC0000000104 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 3条1項: 「第三条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_20e15997 : resolve T_419AC0000000104 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 3条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_ee840087 : resolve T_419AC0000000104 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 3条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_7a91b105 : resolve T_419AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 4条1項: 「第三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3e82cfd5 : resolve T_419AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 4条3項: 「第十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_6d0a3a45 : resolve T_419AC0000000104 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 5条1項: 「第四条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_380b9036 : resolve T_419AC0000000104 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 7条1項: 「第四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_916a0927 : resolve T_419AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 8条1項: 「第五条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_1e6bbdac : resolve T_419AC0000000104 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 9条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_8319ae50 : resolve T_419AC0000000104 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10条1項: 「第五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_a7aa2d65 : resolve T_419AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10_2条1項: 「第六条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_d9f89314 : resolve T_419AC0000000104 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10_2条1項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_863294ab : resolve T_419AC0000000104 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10_3条1項: 「第六条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_19e08743 : resolve T_419AC0000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 11条1項: 「第七条第一項第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_4d90a567 : resolve T_419AC0000000104 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 14条1項: 「第七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_b06c5a18 : resolve T_419AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 15条1項: 「第八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_45565a7e : resolve T_419AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 15条1項: 「第二項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_5121e36d : resolve T_419AC0000000104 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 19条1項: 「第九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_fdc09796 : resolve T_419AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 21条1項: 「第十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_02f4f39b : resolve T_419AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 23条1項: 「第三十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0b4c430b : resolve T_419AC0000000104 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 24条1項: 「第十条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_433345aa : resolve T_419AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 25条1項: 「第十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_6e507e31 : resolve T_419AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 26条1項: 「第十一条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0fd638c2 : resolve T_419AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 28条1項: 「第十二条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_85e25414 : resolve T_419AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 30条1項: 「第十三条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_7074fe75 : resolve T_419AC0000000104 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 30条1項: 「同条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_1ae7439e : resolve T_419AC0000000104 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 31条1項: 「第十三条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_d6797542 : resolve T_419AC0000000104 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 32条1項: 「第十三条第二項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_c77c5db6 : resolve T_419AC0000000104 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「同条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_da3bca37 : resolve T_419AC0000000104 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_98b09302 : resolve T_419AC0000000104 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第十五条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_7db00dce : resolve T_419AC0000000104 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_84945a86 : resolve T_419AC0000000104 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「同条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_62b5c1a4 : resolve T_419AC0000000104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第三十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_ea832fc2 : resolve T_419AC0000000104 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第三十八条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_18c77c10 : resolve T_419AC0000000104 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第三十二条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_ea2eb969 : resolve T_419AC0000000104 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条1項: 「第十五条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_44ec276b : resolve T_419AC0000000104 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条1項: 「同条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_98777660 : resolve T_419AC0000000104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条1項: 「第十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_9dce9745 : resolve T_419AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 38条1項: 「第十五条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_e1af81c7 : resolve T_419AC0000000104 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第十六条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3d333bba : resolve T_419AC0000000104 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「同条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_27b8e351 : resolve T_419AC0000000104 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第二十条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_c88b913e : resolve T_419AC0000000104 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第三十三条第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_5b22ca9a : resolve T_419AC0000000104 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第四十条第八項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_636cdca2 : resolve T_419AC0000000104 ⟨[10040], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3c43810e : resolve T_419AC0000000104 ⟨[10040], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 39条1項: 「第十六条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_1a3f0f72 : resolve T_419AC0000000104 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 40条1項: 「第十六条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_74a94896 : resolve T_419AC0000000104 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 41条1項: 「第十六条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_7b0d4d5e : resolve T_419AC0000000104 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 43条1項: 「第十九条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_fc4413bb : resolve T_419AC0000000104 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 43条1項: 「第三十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_86955468 : resolve T_419AC0000000104 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 44条1項: 「第二十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_9d80875c : resolve T_419AC0000000104 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 46条1項: 「第二十条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_f55fe350 : resolve T_419AC0000000104 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 47条1項: 「第二十条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_4cb137e1 : resolve T_419AC0000000104 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 47条1項: 「第四十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_a558fe12 : resolve T_419AC0000000104 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 48条1項: 「第二十四条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_1b0e39b1 : resolve T_419AC0000000104 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 49条1項: 「第二十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_003a2313 : resolve T_419AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 49条2項: 「第二十五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_dcd35fe0 : resolve T_419AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 49_2条1項: 「第三十一条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_5f82129e : resolve T_419AC0000000104 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第二十五条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_daa2f65a : resolve T_419AC0000000104 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_6a2cb5ab : resolve T_419AC0000000104 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第二十五条第四項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_a3897b69 : resolve T_419AC0000000104 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_1ad3705a : resolve T_419AC0000000104 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_d898749b : resolve T_419AC0000000104 ⟨[10025], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 54条1項: 「第二十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_9e0d2756 : resolve T_419AC0000000104 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 56条1項: 「第四十条第七項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_97a4d0cd : resolve T_419AC0000000104 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 57_2条1項: 「第二十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_9d4f34fc : resolve T_419AC0000000104 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 58条1項: 「第二十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_48227466 : resolve T_419AC0000000104 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 58条1項: 「第三十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_2e08d5b0 : resolve T_419AC0000000104 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 59条1項: 「第二十八条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_b1e73cc8 : resolve T_419AC0000000104 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 63条1項: 「第二十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0f86d0a9 : resolve T_419AC0000000104 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 65条1項: 「第三十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_4d18d611 : resolve T_419AC0000000104 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 66条1項: 「同条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3b6a3455 : resolve T_419AC0000000104 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 67条1項: 「第三十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_acb7bb50 : resolve T_419AC0000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 67条1項: 「第四十条第八項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_ff7dea8c : resolve T_419AC0000000104 ⟨[10040], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 68条1項: 「第三十一条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_5e83a150 : resolve T_419AC0000000104 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 69条1項: 「第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_67f60421 : resolve T_419AC0000000104 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 69条2項: 「第三十二条第七項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_7da5fb7a : resolve T_419AC0000000104 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 69条2項: 「第二十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_f885cdb3 : resolve T_419AC0000000104 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 72条1項: 「第三十二条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_09ea103a : resolve T_419AC0000000104 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 72条1項: 「第三十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_bd2cf717 : resolve T_419AC0000000104 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 73条2項: 「第三十二条第二項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_25d9e8d3 : resolve T_419AC0000000104 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 73条3項: 「第三十二条第五項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_35246869 : resolve T_419AC0000000104 ⟨[10032], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 75条1項: 「第三十三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_8967040f : resolve T_419AC0000000104 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 75条1項: 「第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_442da3e4 : resolve T_419AC0000000104 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 75条1項: 「第四十条第八項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_19609c61 : resolve T_419AC0000000104 ⟨[10040], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 77条1項: 「第三十三条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_b15a1c9d : resolve T_419AC0000000104 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 77条2項: 「第三十三条第二項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_547cb987 : resolve T_419AC0000000104 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 77条3項: 「第三十三条第四項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0a663c82 : resolve T_419AC0000000104 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 77条3項: 「第四十条第八項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_9286d480 : resolve T_419AC0000000104 ⟨[10040], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79条1項: 「第三十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_e6f727a8 : resolve T_419AC0000000104 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79_4条1項: 「第三十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_f8c0389d : resolve T_419AC0000000104 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79_5条1項: 「第三十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_f277ee39 : resolve T_419AC0000000104 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 81条1項: 「第三十八条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_30cab088 : resolve T_419AC0000000104 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 82条1項: 「第三十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_cffe725f : resolve T_419AC0000000104 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条2項: 「第四十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0652b065 : resolve T_419AC0000000104 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 87条1項: 「第四十条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_bef58b5f : resolve T_419AC0000000104 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第四十条第九項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_93ae52f9 : resolve T_419AC0000000104 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 89条1項: 「第五十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_948a7628 : resolve T_419AC0000000104 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 91条1項: 「第六十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_bb137d7c : resolve T_419AC0000000104 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 92条1項: 「第六十条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_0fa98c11 : resolve T_419AC0000000104 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 93条1項: 「第六十一条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3de14856 : resolve T_419AC0000000104 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 94条1項: 「第六十二条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_920fbde3 : resolve T_419AC0000000104 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 95条1項: 「第六十三条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_4f6609a2 : resolve T_419AC0000000104 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条2項: 「第八条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_b619193f : resolve T_419AC0000000104 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条2項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_c8355bee : resolve T_419AC0000000104 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 111条1項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_2735df59 : resolve T_419AC0000000104 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 124条1項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_437cdfa8 : resolve T_419AC0000000104 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 128条1項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_8941d4f1 : resolve T_419AC0000000104 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 129条2項: 「第四十条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_6d8140f5 : resolve T_419AC0000000104 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 130条2項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_c59f125a : resolve T_419AC0000000104 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法等の特例に関する政令 2条1項: 「第四十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000037_f744fce4 : resolve T_419AC0000000104 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法等の特例に関する政令 3条1項: 「第四十七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000037_ea8aad66 : resolve T_419AC0000000104 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 2条1項: 「第四十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000038_c718a685 : resolve T_419AC0000000104 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 3条1項: 「第五十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000038_15762032 : resolve T_419AC0000000104 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 2条1項: 「第五十四条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_f6259e3a : resolve T_419AC0000000104 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 2条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_e4c0d572 : resolve T_419AC0000000104 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 3条1項: 「第五十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_8c29cca5 : resolve T_419AC0000000104 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 3条1項: 「第十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_2524499c : resolve T_419AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 3条1項: 「第二十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_85a62e32 : resolve T_419AC0000000104 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 4条1項: 「第五十四条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_b2e3bdda : resolve T_419AC0000000104 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 5条1項: 「第五十六条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420CO0000000039_b82a1bf9 : resolve T_419AC0000000104 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 1条1項: 「第二条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_2b0653ce : resolve T_419AC0000000104 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 1条1項: 「第二条第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_2a0fe2c6 : resolve T_419AC0000000104 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条1項: 「第四十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_c718a685 : resolve T_419AC0000000104 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条1項: 「第二条第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_088746c8 : resolve T_419AC0000000104 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第二条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_4abaf41e : resolve T_419AC0000000104 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第二十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_28a9a228 : resolve T_419AC0000000104 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_342593ef : resolve T_419AC0000000104 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_f10ac28e : resolve T_419AC0000000104 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第六号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_028ed8cc : resolve T_419AC0000000104 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_00734bcb : resolve T_419AC0000000104 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_8c524702 : resolve T_419AC0000000104 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_31e7f392 : resolve T_419AC0000000104 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_da6fa77e : resolve T_419AC0000000104 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第三十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_d1d0763c : resolve T_419AC0000000104 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第四十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_a558fe12 : resolve T_419AC0000000104 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第二十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_0142f2f7 : resolve T_419AC0000000104 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第三十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_86955468 : resolve T_419AC0000000104 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 6条1項: 「第二十八条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000008020_b1e73cc8 : resolve T_419AC0000000104 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第二条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_2b0653ce : resolve T_419AC0000000104 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第二条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_4abaf41e : resolve T_419AC0000000104 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 4条1項: 「第四十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_f744fce4 : resolve T_419AC0000000104 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 4条1項: 「第二条第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_088746c8 : resolve T_419AC0000000104 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 5条1項: 「第二十五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_dcd35fe0 : resolve T_419AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第二十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_28a9a228 : resolve T_419AC0000000104 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_342593ef : resolve T_419AC0000000104 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_f10ac28e : resolve T_419AC0000000104 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第六号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_028ed8cc : resolve T_419AC0000000104 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_00734bcb : resolve T_419AC0000000104 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第二十七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_4815a067 : resolve T_419AC0000000104 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_95909afe : resolve T_419AC0000000104 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_1601f575 : resolve T_419AC0000000104 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_5553f65b : resolve T_419AC0000000104 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_4d2cace7 : resolve T_419AC0000000104 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第三十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_d1d0763c : resolve T_419AC0000000104 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第四十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_a558fe12 : resolve T_419AC0000000104 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第二十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_0142f2f7 : resolve T_419AC0000000104 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第三十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_86955468 : resolve T_419AC0000000104 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 8条1項: 「第二十八条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000040008_b1e73cc8 : resolve T_419AC0000000104 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 1条1項: 「第二条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_2b0653ce : resolve T_419AC0000000104 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 2条1項: 「第二条第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_2a0fe2c6 : resolve T_419AC0000000104 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 2条1項: 「同条第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_af5984a1 : resolve T_419AC0000000104 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「第八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_04b55b49 : resolve T_419AC0000000104 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第二条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_4abaf41e : resolve T_419AC0000000104 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_02f4f39b : resolve T_419AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第二項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_1295722d : resolve T_419AC0000000104 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_ed50619c : resolve T_419AC0000000104 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_433345aa : resolve T_419AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_af865102 : resolve T_419AC0000000104 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_a7adb3be : resolve T_419AC0000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_0fd638c2 : resolve T_419AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_9dce9745 : resolve T_419AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_853432d2 : resolve T_419AC0000000104 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第二十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_9d80875c : resolve T_419AC0000000104 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条2項: 「第二条第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_088746c8 : resolve T_419AC0000000104 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条1項: 「第十条第二項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_6107fdbb : resolve T_419AC0000000104 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条1項: 「第六号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_8302a505 : resolve T_419AC0000000104 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条2項: 「第十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_6d0a3a45 : resolve T_419AC0000000104 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条2項: 「第十条第二項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_928b3daa : resolve T_419AC0000000104 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条2項: 「第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_924d4e55 : resolve T_419AC0000000104 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 16条1項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_a20c5bd6 : resolve T_419AC0000000104 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 18条1項: 「第十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_97b7b681 : resolve T_419AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 19条1項: 「第二十五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_dcd35fe0 : resolve T_419AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 19条1項: 「第二十四条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_879ea5fc : resolve T_419AC0000000104 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 21条1項: 「第二十五条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_9b6a82a8 : resolve T_419AC0000000104 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十七条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_8c524702 : resolve T_419AC0000000104 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_9d4f34fc : resolve T_419AC0000000104 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_b1e73cc8 : resolve T_419AC0000000104 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_f885cdb3 : resolve T_419AC0000000104 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第三十八条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_86955468 : resolve T_419AC0000000104 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第三十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_cffe725f : resolve T_419AC0000000104 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十七条第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_342593ef : resolve T_419AC0000000104 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第三十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_d1d0763c : resolve T_419AC0000000104 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第四十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_a558fe12 : resolve T_419AC0000000104 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十七条第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_31e7f392 : resolve T_419AC0000000104 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十七条第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_f10ac28e : resolve T_419AC0000000104 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第二十七条第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_00734bcb : resolve T_419AC0000000104 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条2項: 「第二十七条第一項第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_4d2cace7 : resolve T_419AC0000000104 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条1項: 「第二十七条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_da6fa77e : resolve T_419AC0000000104 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 24条1項: 「第二十八条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_6166886c : resolve T_419AC0000000104 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 29条1項: 「第五十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_a73288ae : resolve T_419AC0000000104 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第六十二条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_7e0affd8 : resolve T_419AC0000000104 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 31条1項: 「第六十二条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_920fbde3 : resolve T_419AC0000000104 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 31条1項: 「第六十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_00c97a2b : resolve T_419AC0000000104 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第六十三条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_5230aa4b : resolve T_419AC0000000104 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 34条1項: 「第六十三条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_ac0daa92 : resolve T_419AC0000000104 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 35条1項: 「第六十三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_42eedb72 : resolve T_419AC0000000104 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_422CO0000000194_97b7b681 : resolve T_419AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 61条1項: 「第五十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_426M6000000A005_7d51cd48 : resolve T_419AC0000000104 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 61条1項: 「第六十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_426M6000000A005_4fc82b6b : resolve T_419AC0000000104 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 61条1項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_426M6000000A005_bb137d7c : resolve T_419AC0000000104 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 117条2項: 「第二十七条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_427CO0000000343_da6fa77e : resolve T_419AC0000000104 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 117条2項: 「第三十二条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_427CO0000000343_531df550 : resolve T_419AC0000000104 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 151条1項: 「第二十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_427CO0000000345_003a2313 : resolve T_419AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 155条1項: 「第二十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_427CO0000000347_003a2313 : resolve T_419AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 17条1項: 「第二十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_427CO0000000348_003a2313 : resolve T_419AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第二条第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_429CO0000000028_4abaf41e : resolve T_419AC0000000104 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_429CO0000000028_02f4f39b : resolve T_419AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条3項: 「第十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_429CO0000000028_853432d2 : resolve T_419AC0000000104 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第二十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_429CO0000000028_28a9a228 : resolve T_419AC0000000104 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000104 (by decide +kernel)
theorem below_S_419AC0000000104 : treeBelow 10000 S_419AC0000000104 = true := by decide +kernel
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「附則第四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_17c4ec06 : resolve S_419AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 21条1項: 「附則第八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419AC0000000104_583451f8 : resolve S_419AC0000000104 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 101条1項: 「附則第四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_17c4ec06 : resolve S_419AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 108_2条1項: 「附則第五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_c88bc5a4 : resolve S_419AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 113条1項: 「附則第六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_2e74ff92 : resolve S_419AC0000000104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 113_2条1項: 「附則第七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_57180921 : resolve S_419AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 115_2条1項: 「附則第九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_3c9a930b : resolve S_419AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 128_2条1項: 「附則第十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_22032592 : resolve S_419AC0000000104 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 132条1項: 「附則第十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_d62c0539 : resolve S_419AC0000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 133条1項: 「附則第十一条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_5bbe6a45 : resolve S_419AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 134_2条1項: 「附則第十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_23ddb9b5 : resolve S_419AC0000000104 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 137条1項: 「附則第十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_8f3c224c : resolve S_419AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 138条1項: 「附則第十四条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_b110e608 : resolve S_419AC0000000104 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 139_2条1項: 「附則第十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_419CO0000000347_eca1092f : resolve S_419AC0000000104 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「附則第六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_2e74ff92 : resolve S_419AC0000000104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 16条1項: 「附則第七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_57180921 : resolve S_419AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十一条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_ce65816f : resolve S_419AC0000000104 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十一条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_90321b27 : resolve S_419AC0000000104 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十一条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_b5aa9be1 : resolve S_419AC0000000104 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十四条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_febe5d89 : resolve S_419AC0000000104 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十四条第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_1002e3d4 : resolve S_419AC0000000104 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十四条第一項第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_43b226c8 : resolve S_419AC0000000104 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「附則第十一条第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_4f4da29e : resolve S_419AC0000000104 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 24条1項: 「附則第十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_23ddb9b5 : resolve S_419AC0000000104 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 24条1項: 「附則第十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 -/
theorem fail_420M60000100002_eca1092f : resolve S_419AC0000000104 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000104 (by decide +kernel)
theorem below_T_419AC0000000109 : treeBelow 10000 T_419AC0000000109 = true := by decide +kernel
/-- 健康保険法施行令 64_4条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_215IO0000000243_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 健康保険法施行規則 1_3条2項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_215M10000008036_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 船員保険法施行規則 176条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_315M10000100005_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_328AC0000000206_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_328CO0000000240_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 2条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_328M50000100043_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 2条1項: 「第四条第二項」 → 日本年金機構法 -/
theorem fail_328M50000100043_3c5233b5 : resolve T_419AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4_2条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_329CO0000000110_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_329M50000100037_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 3条3項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_330M50002000022_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 国民年金法施行令 11_12_2条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_334CO0000000184_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 国民年金法施行規則 101条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_335M50000100012_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_347M50002000008_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_417CO0000000056_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 27条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_417M60000100049_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条2項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_418M60000100039_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 2条2項: 「第二十八条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_6ba42384 : resolve T_419AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 2条2項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 2条2項: 「第三十条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_fca7a652 : resolve T_419AC0000000109 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 5条4項: 「第四十四条の二」 → 日本年金機構法 -/
theorem fail_419AC0000000109_9e7e11d7 : resolve T_419AC0000000109 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 10条3項: 「第十三条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_de0f5c57 : resolve T_419AC0000000109 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 10条3項: 「第十六条第四項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_c9e1297b : resolve T_419AC0000000109 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 10条3項: 「第二十四条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_00846d13 : resolve T_419AC0000000109 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 12条4項: 「第三十八条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_46792017 : resolve T_419AC0000000109 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 12条9項: 「第五項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_9998f749 : resolve T_419AC0000000109 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 12条10項: 「第四項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_5b6e3a92 : resolve T_419AC0000000109 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 16条5項: 「第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_005289e8 : resolve T_419AC0000000109 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 16条5項: 「第三項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_26b10935 : resolve T_419AC0000000109 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 21条3項: 「第三十四条第二項第四号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_23215f42 : resolve T_419AC0000000109 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 21条4項: 「第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_4b659f3e : resolve T_419AC0000000109 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 23条3項: 「第二十七条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_15379156 : resolve T_419AC0000000109 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第一条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_ebedc388 : resolve T_419AC0000000109 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第三十八条第五項第二号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_0ecb93c8 : resolve T_419AC0000000109 ⟨[10038], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第三号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_320c9e85 : resolve T_419AC0000000109 ⟨[10038], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 28条1項: 「第二条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_d04319cd : resolve T_419AC0000000109 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 31条3項: 「第二十条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_524f6117 : resolve T_419AC0000000109 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 33条2項: 「第三十七条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_61833052 : resolve T_419AC0000000109 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 34条1項: 「前条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_9559e1fc : resolve T_419AC0000000109 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 34条3項: 「第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_ea1ef5f0 : resolve T_419AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 34条3項: 「前条第二項第二号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_2b8ab318 : resolve T_419AC0000000109 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 34条3項: 「第四号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_803b6ad3 : resolve T_419AC0000000109 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 35条1項: 「同条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_4052e89a : resolve T_419AC0000000109 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 37条1項: 「第五十一条第一項第六号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_88356daf : resolve T_419AC0000000109 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 37条1項: 「第五十九条第六号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_24840734 : resolve T_419AC0000000109 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 38条8項: 「第四号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_51f34bf6 : resolve T_419AC0000000109 ⟨[10038], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 41条3項: 「第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_4d8f904b : resolve T_419AC0000000109 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 44_2条1項: 「第三十四条第二項第五号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_ab5c530f : resolve T_419AC0000000109 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 44_2条4項: 「第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_1e3a7e5f : resolve T_419AC0000000109 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 44_2条4項: 「第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_0bc1edf8 : resolve T_419AC0000000109 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 45条1項: 「第三十四条第二項第六号」 → 日本年金機構法 -/
theorem fail_419AC0000000109_b5312a41 : resolve T_419AC0000000109 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 48条3項: 「第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_55d45a26 : resolve T_419AC0000000109 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 49条1項: 「第三十六条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_26a5cf3c : resolve T_419AC0000000109 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 49条1項: 「第三十七条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_ca6d7fd5 : resolve T_419AC0000000109 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第十二条第九項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_42b0378a : resolve T_419AC0000000109 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第十六条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_fd984c00 : resolve T_419AC0000000109 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第二十六条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_5c6a6f9c : resolve T_419AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第三十二条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_be22e36f : resolve T_419AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第三十五条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_47a3a3af : resolve T_419AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第二十二条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_6fc05cd4 : resolve T_419AC0000000109 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条1項: 「第四十六条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_c84c3315 : resolve T_419AC0000000109 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 51条2項: 「第三十一条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_e793c5ae : resolve T_419AC0000000109 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 52条1項: 「第四十九条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_d7c79d5a : resolve T_419AC0000000109 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 53条1項: 「第四十三条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_0e8b549d : resolve T_419AC0000000109 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 53条1項: 「第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_214ccf70 : resolve T_419AC0000000109 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 53条1項: 「第三項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_8dbba7b5 : resolve T_419AC0000000109 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 53条1項: 「第四十五条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_9b3257a7 : resolve T_419AC0000000109 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 57条1項: 「第二十五条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_1108c659 : resolve T_419AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 57条1項: 「第三十一条第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_78f6bcf2 : resolve T_419AC0000000109 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第六条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_697bc257 : resolve T_419AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第三十四条第三項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_add9091c : resolve T_419AC0000000109 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第五十条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_5c95cfca : resolve T_419AC0000000109 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第四十一条第三項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_eec8aa67 : resolve T_419AC0000000109 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第五十一条第一項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_da8813b9 : resolve T_419AC0000000109 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 59条1項: 「第二項」 → 日本年金機構法 -/
theorem fail_419AC0000000109_f12d61e8 : resolve T_419AC0000000109 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法 60条1項: 「第七条」 → 日本年金機構法 -/
theorem fail_419AC0000000109_11014a01 : resolve T_419AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_419CO0000000382_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_5条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_419M60000100151_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 29条1項: 「第四条第二項」 → 日本年金機構法 -/
theorem fail_420M60000100002_3c5233b5 : resolve T_419AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 29条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_420M60000100002_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条2項: 「第二十六条第一項」 → 日本年金機構法 -/
theorem fail_420M60000100164_5c6a6f9c : resolve T_419AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条2項: 「第三十二条第一項」 → 日本年金機構法 -/
theorem fail_420M60000100164_be22e36f : resolve T_419AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 1条1項: 「第三十八条第九項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_f6bbdb1d : resolve T_419AC0000000109 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 3条1項: 「第四十四条の二第一項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_1e3a7e5f : resolve T_419AC0000000109 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 3条1項: 「第五条第四項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_511b6300 : resolve T_419AC0000000109 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 4条1項: 「第三十四条第一項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_ea1ef5f0 : resolve T_419AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 4条1項: 「第三十四条第二項第五号」 → 日本年金機構法 -/
theorem fail_421CO0000000289_ab5c530f : resolve T_419AC0000000109 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 5条1項: 「第四十四条の二第二項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_0bc1edf8 : resolve T_419AC0000000109 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 7条1項: 「第四十四条の二第三項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_8dbba7b5 : resolve T_419AC0000000109 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法施行令 9条1項: 「第四十四条の二第四項」 → 日本年金機構法 -/
theorem fail_421CO0000000289_0861874a : resolve T_419AC0000000109 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法第三十二条第二項の業務方法書に記載すべき事項を定める省令 -条1項: 「第三十二条第二項」 → 日本年金機構法 -/
theorem fail_421M60000100154_030f2c6a : resolve T_419AC0000000109 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構法第三十二条第二項の業務方法書に記載すべき事項を定める省令 -条1項: 「第二十七条」 → 日本年金機構法 -/
theorem fail_421M60000100154_15379156 : resolve T_419AC0000000109 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 1条1項: 「第十二条第四項第二号」 → 日本年金機構法 -/
theorem fail_421M60000100165_486f4c5f : resolve T_419AC0000000109 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 3条1項: 「第二十三条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_95bab9a3 : resolve T_419AC0000000109 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 4条1項: 「第三十条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_42d97c16 : resolve T_419AC0000000109 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 5条1項: 「第三十四条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_ea1ef5f0 : resolve T_419AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 6条1項: 「第三十五条」 → 日本年金機構法 -/
theorem fail_421M60000100165_47a3a3af : resolve T_419AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 6条2項: 「第三十四条」 → 日本年金機構法 -/
theorem fail_421M60000100165_4d798fba : resolve T_419AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 7条1項: 「第三十七条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_61833052 : resolve T_419AC0000000109 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 8条1項: 「第三十八条第五項第二号」 → 日本年金機構法 -/
theorem fail_421M60000100165_0ecb93c8 : resolve T_419AC0000000109 ⟨[10038], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 9条1項: 「第三十八条第五項第三号」 → 日本年金機構法 -/
theorem fail_421M60000100165_320c9e85 : resolve T_419AC0000000109 ⟨[10038], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 11条1項: 「第四十八条第二項」 → 日本年金機構法 -/
theorem fail_421M60000100165_f4dfb583 : resolve T_419AC0000000109 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 12条1項: 「第五十一条」 → 日本年金機構法 -/
theorem fail_421M60000100165_c9753df0 : resolve T_419AC0000000109 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 14条1項: 「第五十六条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_9714d9c1 : resolve T_419AC0000000109 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 14条1項: 「第四十八条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100165_55d45a26 : resolve T_419AC0000000109 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 14条2項: 「第五十六条第二項」 → 日本年金機構法 -/
theorem fail_421M60000100165_a2888dc9 : resolve T_419AC0000000109 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1条1項: 「第五条第四項」 → 日本年金機構法 -/
theorem fail_421M60000100166_511b6300 : resolve T_419AC0000000109 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1条1項: 「第四十四条の二第一項」 → 日本年金機構法 -/
theorem fail_421M60000100166_1e3a7e5f : resolve T_419AC0000000109 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1条1項: 「第二項」 → 日本年金機構法 -/
theorem fail_421M60000100166_0bc1edf8 : resolve T_419AC0000000109 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1条1項: 「第三十四条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100166_ea1ef5f0 : resolve T_419AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 3条1項: 「第四十一条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100166_4d8f904b : resolve T_419AC0000000109 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 4条1項: 「第四十一条第三項」 → 日本年金機構法 -/
theorem fail_421M60000100166_eec8aa67 : resolve T_419AC0000000109 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 9条1項: 「第二十七条第二項第四号」 → 日本年金機構法 -/
theorem fail_421M60000100166_bfe52c6e : resolve T_419AC0000000109 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 10条1項: 「第四十三条第一項」 → 日本年金機構法 -/
theorem fail_421M60000100166_0e8b549d : resolve T_419AC0000000109 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 10条1項: 「同条第二項」 → 日本年金機構法 -/
theorem fail_421M60000100166_214ccf70 : resolve T_419AC0000000109 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 11条1項: 「第四十五条」 → 日本年金機構法 -/
theorem fail_421M60000100166_9b3257a7 : resolve T_419AC0000000109 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_422CO0000000133_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 3条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_422M60000100067_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条2項: 「第二十七条第二項第四号」 → 日本年金機構法 -/
theorem fail_423AC0000000040_bfe52c6e : resolve T_419AC0000000109 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第二十三条第三項」 → 日本年金機構法 -/
theorem fail_426CO0000000353_0d98fc7c : resolve T_419AC0000000109 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第二十六条第二項」 → 日本年金機構法 -/
theorem fail_426CO0000000353_122a2113 : resolve T_419AC0000000109 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第二十七条第一項第二号」 → 日本年金機構法 -/
theorem fail_426CO0000000353_08163956 : resolve T_419AC0000000109 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第四十八条第一項」 → 日本年金機構法 -/
theorem fail_426CO0000000353_55d45a26 : resolve T_419AC0000000109 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_430CO0000000364_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 75条1項: 「第二十九条」 → 日本年金機構法 -/
theorem fail_430M60000100151_fc8b1404 : resolve T_419AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000109 (by decide +kernel)
theorem below_T_419AC0000000128 : treeBelow 10000 T_419AC0000000128 = true := by decide +kernel
/-- 労働基準法 93条1項: 「第十二条」 → 労働契約法 -/
theorem fail_322AC0000000049_d30689cd : resolve T_419AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_322M40000100023_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 職業安定法施行規則 4_2条3項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_322M40002000012_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 租税特別措置法施行令 5_6条3項: 「第十七条第一項」 → 労働契約法 -/
theorem fail_332CO0000000043_9a8e1155 : resolve T_419AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 7条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_409AC0000000082_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 公益通報者保護法 8条2項: 「第十四条」 → 労働契約法 -/
theorem fail_416AC0000000122_caf2f260 : resolve T_419AC0000000128 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 公益通報者保護法 8条2項: 「第十六条」 → 労働契約法 -/
theorem fail_416AC0000000122_784f9356 : resolve T_419AC0000000128 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法 7条1項: 「第十二条」 → 労働契約法 -/
theorem fail_419AC0000000128_d30689cd : resolve T_419AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法 13条1項: 「第七条」 → 労働契約法 -/
theorem fail_419AC0000000128_351665e2 : resolve T_419AC0000000128 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法 13条1項: 「第十条」 → 労働契約法 -/
theorem fail_419AC0000000128_579c04e4 : resolve T_419AC0000000128 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法 20条2項: 「第十一条」 → 労働契約法 -/
theorem fail_419AC0000000128_a85b5ca6 : resolve T_419AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法 20条2項: 「第十三条」 → 労働契約法 -/
theorem fail_419AC0000000128_547826cb : resolve T_419AC0000000128 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 15_2条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_420AC0100000063_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 福島復興再生特別措置法 108条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_424AC0000000025_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 労働契約法第十八条第一項の通算契約期間に関する基準を定める省令 1条1項: 「第十八条第二項」 → 労働契約法 -/
theorem fail_424M60000100148_ebef1836 : resolve T_419AC0000000128 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 8条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_426AC0000000137_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第十八条第一項」 → 労働契約法 -/
theorem fail_427M60000100036_353a7170 : resolve T_419AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000128 (by decide +kernel)
theorem below_T_419AC0100000056 : treeBelow 10000 T_419AC0100000056 = true := by decide +kernel
/-- 環境教育等による環境保全の取組の促進に関する法律 21_3条1項: 「第二条第三項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_415AC1000000130_b8acb5a8 : resolve T_419AC0100000056 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第一条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_995a738a : resolve T_419AC0100000056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第二条第二項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_ebe25a03 : resolve T_419AC0100000056 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第三項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_b8acb5a8 : resolve T_419AC0100000056 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第三条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_f925c286 : resolve T_419AC0100000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第五条第一項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_a27e221e : resolve T_419AC0100000056 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第二項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_d48fe410 : resolve T_419AC0100000056 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第四項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_dbd14e86 : resolve T_419AC0100000056 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第五項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_e6c97a58 : resolve T_419AC0100000056 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第七項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_9c35e30f : resolve T_419AC0100000056 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第六条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_ec033228 : resolve T_419AC0100000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第八条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_018a9bc9 : resolve T_419AC0100000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第十条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_ae1128e4 : resolve T_419AC0100000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第十二条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_8198a80c : resolve T_419AC0100000056 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第十三条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_f1abd9c4 : resolve T_419AC0100000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 5条2項: 「第七条」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_419AC0100000056_86959fe4 : resolve T_419AC0100000056 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 5条6項: 「第四項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_419AC0100000056_dbd14e86 : resolve T_419AC0100000056 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 11条3項: 「第一項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_419AC0100000056_ee136449 : resolve T_419AC0100000056 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律第二条第三項の法人を定める政令 -条1項: 「第二条第三項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_419CO0000000344_b8acb5a8 : resolve T_419AC0100000056 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000056 (by decide +kernel)
theorem below_S_419AC0100000056 : treeBelow 10000 S_419AC0100000056 = true := by decide +kernel
/-- 総合法律支援法施行令 25条3項: 「附則第三項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_c342bd8f : resolve S_419AC0100000056 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0100000056 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第四項」 → 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 -/
theorem fail_418CO0000000024_025e3ed8 : resolve S_419AC0100000056 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0100000056 (by decide +kernel)
theorem below_T_419AC0100000103 : treeBelow 10000 T_419AC0100000103 = true := by decide +kernel
/-- 航空法施行規則 176条1項: 「第五条第一項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_327M50000800056_a61092de : resolve T_419AC0100000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 航空法施行規則 176条1項: 「第二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_327M50000800056_29a1cfe8 : resolve T_419AC0100000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 4条1項: 「次条第一項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_a61092de : resolve T_419AC0100000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 9条2項: 「第十二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_5f3395f2 : resolve T_419AC0100000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 9条3項: 「第一項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_326f7a6d : resolve T_419AC0100000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 12条1項: 「第九条第三項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_1b84c45e : resolve T_419AC0100000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 12条1項: 「第十条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_89c99226 : resolve T_419AC0100000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 14条1項: 「第九条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_e0403988 : resolve T_419AC0100000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -条1項: 「第十四条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419AC0100000103_d2028015 : resolve T_419AC0100000103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法施行令 -条1項: 「第八条第二項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419CO0000000192_4ab65b0e : resolve T_419AC0100000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法施行令 -条1項: 「同条第一項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_419CO0000000192_d8ea5ca9 : resolve T_419AC0100000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 1条1項: 「第九条第一項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_326f7a6d : resolve T_419AC0100000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 1条1項: 「第二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_29a1cfe8 : resolve T_419AC0100000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 2条1項: 「第九条第二項」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_27ecac6f : resolve T_419AC0100000103 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 3条1項: 「第九条第三項第一号」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_f91ed4f9 : resolve T_419AC0100000103 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 4条1項: 「第九条第三項第二号」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_41bbc43c : resolve T_419AC0100000103 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 4条1項: 「第十二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_420M60000100046_5f3395f2 : resolve T_419AC0100000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_423M60000002039_29a1cfe8 : resolve T_419AC0100000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第二条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 -/
theorem fail_423M60000002069_29a1cfe8 : resolve T_419AC0100000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0100000103 (by decide +kernel)
theorem below_T_419AC1000000033 : treeBelow 10000 T_419AC1000000033 = true := by decide +kernel
/-- 海洋基本法 8条1項: 「第二条」 → 海洋基本法 -/
theorem fail_419AC1000000033_cf6ebab5 : resolve T_419AC1000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000033 (by decide +kernel)
/-- 海洋基本法 16条6項: 「第三項」 → 海洋基本法 -/
theorem fail_419AC1000000033_56fef87a : resolve T_419AC1000000033 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000033 (by decide +kernel)
/-- 海洋基本法 16条6項: 「第四項」 → 海洋基本法 -/
theorem fail_419AC1000000033_b17fbaaf : resolve T_419AC1000000033 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000033 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 6条3項: 「第十六条第一項」 → 海洋基本法 -/
theorem fail_430AC0000000089_f0c75cc0 : resolve T_419AC1000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000033 (by decide +kernel)
theorem below_T_419AC1000000034 : treeBelow 10000 T_419AC1000000034 = true := by decide +kernel
/-- 海洋構築物等に係る安全水域の設定等に関する法律 2条2項: 「次条第一項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419AC1000000034_94a59090 : resolve T_419AC1000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 4条2項: 「前条第二項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419AC1000000034_ff596be2 : resolve T_419AC1000000034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 5条3項: 「第一項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419AC1000000034_6caf2cfe : resolve T_419AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 5条6項: 「第三項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419AC1000000034_37aa3c57 : resolve T_419AC1000000034 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 7条1項: 「第五条第四項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419AC1000000034_57c663ac : resolve T_419AC1000000034 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律施行規則 1条1項: 「第五条第一項」 → 海洋構築物等に係る安全水域の設定等に関する法律 -/
theorem fail_419M60000800072_6caf2cfe : resolve T_419AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000034 (by decide +kernel)
theorem below_T_419AC1000000051 : treeBelow 10000 T_419AC1000000051 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百十四条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_333CO0000000033_47bc08f5 : resolve T_419AC1000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百十五条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_333CO0000000033_72aa2a7f : resolve T_419AC1000000051 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同項第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_333CO0000000033_2d22856d : resolve T_419AC1000000051 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 住民基本台帳法 17_2条1項: 「第三十七条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_342AC0000000081_6b8cd2cd : resolve T_419AC1000000051 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 住民基本台帳法 17_2条2項: 「第四十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_342AC0000000081_03b19ce8 : resolve T_419AC1000000051 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 在外選挙人名簿及び在外投票人名簿の登録申請について領事官を経由して行うことが著しく困難である地域等に関する省令 -条1項: 「第三十六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_411M50000028002_e572e197 : resolve T_419AC1000000051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 2条1項: 「第百条の二」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_a92925c7 : resolve T_419AC1000000051 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条1項: 「第六十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_87fe7d34 : resolve T_419AC1000000051 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条1項: 「第百六条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3e2f0e3b : resolve T_419AC1000000051 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条1項: 「第百七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b693b64e : resolve T_419AC1000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条2項: 「前項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b0b6270a : resolve T_419AC1000000051 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条2項: 「第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3059f416 : resolve T_419AC1000000051 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 14条2項: 「第四号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ed9cc70f : resolve T_419AC1000000051 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 20条4項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_a3553934 : resolve T_419AC1000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 21条1項: 「前条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_8aa49844 : resolve T_419AC1000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 22条1項: 「第三十六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2cc41ad5 : resolve T_419AC1000000051 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_dfb60dce : resolve T_419AC1000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 27条1項: 「第二十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_179f88e0 : resolve T_419AC1000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 29条1項: 「第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f119a5e4 : resolve T_419AC1000000051 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 29_2条2項: 「第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e22ca1d6 : resolve T_419AC1000000051 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 29_2条2項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_7e53b804 : resolve T_419AC1000000051 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 29_2条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3157e89c : resolve T_419AC1000000051 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 29_3条4項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_464301d3 : resolve T_419AC1000000051 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 32条1項: 「第百二十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_1c2a43dd : resolve T_419AC1000000051 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 33条4項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_08540c19 : resolve T_419AC1000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「第三十七条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_fb64f143 : resolve T_419AC1000000051 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「第三十七条第一項第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_135e4f1e : resolve T_419AC1000000051 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「同条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e572e197 : resolve T_419AC1000000051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2a16e455 : resolve T_419AC1000000051 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「前条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_55724a1d : resolve T_419AC1000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 35条1項: 「次条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ba5d0b68 : resolve T_419AC1000000051 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 35条1項: 「第三十九条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_71d28dec : resolve T_419AC1000000051 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 35条1項: 「第三十七条第一項第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_75301e46 : resolve T_419AC1000000051 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 36条2項: 「第二条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f715f4c3 : resolve T_419AC1000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 36条2項: 「第百三十五条第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_4b0002fa : resolve T_419AC1000000051 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 42条1項: 「第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_32d08b53 : resolve T_419AC1000000051 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 42_2条1項: 「第二十九条の二」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_bf1869ed : resolve T_419AC1000000051 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 42_2条1項: 「第二十九条の三」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_80afe693 : resolve T_419AC1000000051 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 45条1項: 「第三十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b80bc064 : resolve T_419AC1000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 46条1項: 「第三十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_536b8802 : resolve T_419AC1000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 46条1項: 「第三十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f5db721b : resolve T_419AC1000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 46条1項: 「第三十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_96e651a0 : resolve T_419AC1000000051 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 48条5項: 「第六十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_9b8db60e : resolve T_419AC1000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条5項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_7fc55b85 : resolve T_419AC1000000051 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条6項: 「第七十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_9bed8310 : resolve T_419AC1000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条6項: 「第七十四条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e7ee7a44 : resolve T_419AC1000000051 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条6項: 「第五十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_cf8ea96c : resolve T_419AC1000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条7項: 「第七十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_36071516 : resolve T_419AC1000000051 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 52_2条7項: 「第七十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_4e96cff7 : resolve T_419AC1000000051 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 53条1項: 「第百三十二条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f6072f9a : resolve T_419AC1000000051 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 54条1項: 「第六十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2957baba : resolve T_419AC1000000051 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 55条2項: 「第六十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3b2e3b30 : resolve T_419AC1000000051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 59条1項: 「第五十七条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_76e01f38 : resolve T_419AC1000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 59条1項: 「第六十三条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b02b00be : resolve T_419AC1000000051 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 59条1項: 「第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b6454556 : resolve T_419AC1000000051 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 59条1項: 「第八十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_cc8a5312 : resolve T_419AC1000000051 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条1項: 「第五十五条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3a48ddce : resolve T_419AC1000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条5項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e106232e : resolve T_419AC1000000051 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条5項: 「第四十八条第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_10b0e7a3 : resolve T_419AC1000000051 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条5項: 「第七十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_31bb2cd7 : resolve T_419AC1000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条6項: 「第五十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_c793e74a : resolve T_419AC1000000051 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 60条6項: 「第五十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_fc86dcc8 : resolve T_419AC1000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条1項: 「第五十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_1bfff9fc : resolve T_419AC1000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条1項: 「第五十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_d3505f98 : resolve T_419AC1000000051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条1項: 「第五十六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e4d75ace : resolve T_419AC1000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条1項: 「第五十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_78d9a6f6 : resolve T_419AC1000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条1項: 「第六十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_13ee22cb : resolve T_419AC1000000051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条4項: 「前条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ef91679f : resolve T_419AC1000000051 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第九項第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_7792ea33 : resolve T_419AC1000000051 ⟨[10061], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第五十六条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ef5d3add : resolve T_419AC1000000051 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 62条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2fed36e5 : resolve T_419AC1000000051 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 62条4項: 「第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_1147671c : resolve T_419AC1000000051 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 62条5項: 「前条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_362a0308 : resolve T_419AC1000000051 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 62条5項: 「第九項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_9ebcbbb7 : resolve T_419AC1000000051 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 65条5項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_1d539fe4 : resolve T_419AC1000000051 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 65条5項: 「第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_c8a732b7 : resolve T_419AC1000000051 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条1項: 「第百六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_99aa43dc : resolve T_419AC1000000051 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e52e563a : resolve T_419AC1000000051 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条1項: 「第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_9b1d3890 : resolve T_419AC1000000051 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条4項: 「第七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_66d238a6 : resolve T_419AC1000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条5項: 「第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_0f6fafba : resolve T_419AC1000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 80条1項: 「第六十三条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_daad06d6 : resolve T_419AC1000000051 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 81条1項: 「次条第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_d9021384 : resolve T_419AC1000000051 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 87条1項: 「第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_e90d488c : resolve T_419AC1000000051 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 88条1項: 「第七十二条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_b6145396 : resolve T_419AC1000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 88条1項: 「第七十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_c9637a64 : resolve T_419AC1000000051 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 90条1項: 「第七十六条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_3b568de7 : resolve T_419AC1000000051 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 90条1項: 「同条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_5593dec6 : resolve T_419AC1000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 90条1項: 「第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_6e9d339b : resolve T_419AC1000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 91条3項: 「第八十条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_bd9382b8 : resolve T_419AC1000000051 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 93条1項: 「第九十一条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_1494ddf4 : resolve T_419AC1000000051 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 93条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2ef33464 : resolve T_419AC1000000051 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 96条3項: 「第九十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_053be6cb : resolve T_419AC1000000051 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 98条1項: 「第九十六条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_47c7ba65 : resolve T_419AC1000000051 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 98条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_234105c0 : resolve T_419AC1000000051 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 98条2項: 「第百三十五条第六項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_d4c4a19a : resolve T_419AC1000000051 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 100_2条1項: 「第百二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_78bf0a21 : resolve T_419AC1000000051 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 103条1項: 「第百十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_a132bb02 : resolve T_419AC1000000051 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 104条1項: 「第百六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_c8933128 : resolve T_419AC1000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_a48df67f : resolve T_419AC1000000051 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「第八項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_92b59a40 : resolve T_419AC1000000051 ⟨[10106], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 107条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_64a04d99 : resolve T_419AC1000000051 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 112条1項: 「第五十九条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_6ddef22f : resolve T_419AC1000000051 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 112条1項: 「第六十一条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ff9a6806 : resolve T_419AC1000000051 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 112条1項: 「次条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f45a8d13 : resolve T_419AC1000000051 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 112条1項: 「第百十四条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_47bc08f5 : resolve T_419AC1000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 112条1項: 「第百十六条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_6437dbd7 : resolve T_419AC1000000051 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_bcf859d8 : resolve T_419AC1000000051 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118条4項: 「第六十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_8787a7a0 : resolve T_419AC1000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118_2条1項: 「第二十九条の三第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_308c53fb : resolve T_419AC1000000051 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118_2条1項: 「第四十二条の二」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_6e7156be : resolve T_419AC1000000051 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118_2条1項: 「第二十九条の三第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_a0031da9 : resolve T_419AC1000000051 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118_2条2項: 「第二十九条の三第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_80687faf : resolve T_419AC1000000051 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 122条1項: 「第百一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_5fe3d553 : resolve T_419AC1000000051 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 123条3項: 「第六十一条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_97b3e986 : resolve T_419AC1000000051 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 123条4項: 「第六十一条第七項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_776efb2e : resolve T_419AC1000000051 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 123条5項: 「第六十一条第八項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ca8b4c6b : resolve T_419AC1000000051 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 124条1項: 「第六十二条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_afe7a2b8 : resolve T_419AC1000000051 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 124条1項: 「第百十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_7b3166cb : resolve T_419AC1000000051 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 124条1項: 「第百十九条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_07e694b2 : resolve T_419AC1000000051 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 124条3項: 「第六十二条第一項第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_da200ed6 : resolve T_419AC1000000051 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第百九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2650e98a : resolve T_419AC1000000051 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第百十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_81d992ef : resolve T_419AC1000000051 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第百二十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_6cd6a2ae : resolve T_419AC1000000051 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第百二十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_9ca088ce : resolve T_419AC1000000051 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第百一条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_dd38cd6c : resolve T_419AC1000000051 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125_2条1項: 「第百十八条の二」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_df7d9754 : resolve T_419AC1000000051 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 126条1項: 「第九十八条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_4c06ce68 : resolve T_419AC1000000051 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 128条1項: 「第百三十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_99690d6f : resolve T_419AC1000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 128条1項: 「第百十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_d64e133c : resolve T_419AC1000000051 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 128条2項: 「前項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_ca0f8772 : resolve T_419AC1000000051 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 133条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_8d0fd1ff : resolve T_419AC1000000051 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 135条3項: 「第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_c35e31c8 : resolve T_419AC1000000051 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 142条1項: 「第三十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_f6f99f5d : resolve T_419AC1000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 142条1項: 「第四十三条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_2cf2efc1 : resolve T_419AC1000000051 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 143条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_419AC1000000051_63735e04 : resolve T_419AC1000000051 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1条1項: 「第七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_66d238a6 : resolve T_419AC1000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1_3条1項: 「第二十条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8aa49844 : resolve T_419AC1000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第六十一条第七項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_776efb2e : resolve T_419AC1000000051 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 3条1項: 「第二十二条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_6f21cebc : resolve T_419AC1000000051 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 3条1項: 「第二十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_179f88e0 : resolve T_419AC1000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 5条2項: 「第二十五条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_dfb60dce : resolve T_419AC1000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 12条1項: 「第三十三条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_55724a1d : resolve T_419AC1000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 13条1項: 「第三十四条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_4aa3714a : resolve T_419AC1000000051 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 14条1項: 「第三十四条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a5c38bce : resolve T_419AC1000000051 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第三十六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2cc41ad5 : resolve T_419AC1000000051 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第三十六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e572e197 : resolve T_419AC1000000051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条2項: 「第三十六条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2a16e455 : resolve T_419AC1000000051 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条2項: 「同条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_ba5d0b68 : resolve T_419AC1000000051 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 18条1項: 「第三十七条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_6b8cd2cd : resolve T_419AC1000000051 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 18条2項: 「第三十七条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_fb64f143 : resolve T_419AC1000000051 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 20条1項: 「第三十七条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_b986c35a : resolve T_419AC1000000051 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 25条1項: 「第三十九条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_71d28dec : resolve T_419AC1000000051 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「第四十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_29c86cde : resolve T_419AC1000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 28条1項: 「第三十五条第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_f84d8ee2 : resolve T_419AC1000000051 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 29条1項: 「第四十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_03b19ce8 : resolve T_419AC1000000051 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 29条1項: 「第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2b40db7d : resolve T_419AC1000000051 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 29条2項: 「第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a6167c18 : resolve T_419AC1000000051 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 33条1項: 「第百二十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_1c2a43dd : resolve T_419AC1000000051 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 35条1項: 「第四十八条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_c9860a94 : resolve T_419AC1000000051 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条1項: 「第四十八条第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_10b0e7a3 : resolve T_419AC1000000051 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条1項: 「第六十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_9b8db60e : resolve T_419AC1000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 38条1項: 「第七十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_36071516 : resolve T_419AC1000000051 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 40条1項: 「第七十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_4e96cff7 : resolve T_419AC1000000051 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 41条1項: 「第四十九条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_898bb202 : resolve T_419AC1000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 49条1項: 「第五十九条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a4ce2a12 : resolve T_419AC1000000051 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 50条1項: 「第五十八条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_1787f6b5 : resolve T_419AC1000000051 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 51条1項: 「第六十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8787a7a0 : resolve T_419AC1000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 52条4項: 「第五十九条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_6ddef22f : resolve T_419AC1000000051 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 53条1項: 「第七十四条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e7ee7a44 : resolve T_419AC1000000051 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 54条1項: 「第六十七条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_91ff4d62 : resolve T_419AC1000000051 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条1項: 「第六十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_3b2e3b30 : resolve T_419AC1000000051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_2条1項: 「第五十二条の二第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_7fc55b85 : resolve T_419AC1000000051 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_3条1項: 「第五十二条の二第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8f35bee3 : resolve T_419AC1000000051 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 60条1項: 「第六十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e106232e : resolve T_419AC1000000051 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 61_2条1項: 「第六十条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_9a9e7103 : resolve T_419AC1000000051 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63条1項: 「第六十条第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_81a148f5 : resolve T_419AC1000000051 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条1項: 「第六十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2fed36e5 : resolve T_419AC1000000051 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条5項: 「第六十一条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_97b3e986 : resolve T_419AC1000000051 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条7項: 「第六十一条第九項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_9ebcbbb7 : resolve T_419AC1000000051 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条4項: 「第五十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_78d9a6f6 : resolve T_419AC1000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第六十一条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_362a0308 : resolve T_419AC1000000051 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 75条1項: 「第六十一条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_ff9a6806 : resolve T_419AC1000000051 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第六十一条第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_91c87a26 : resolve T_419AC1000000051 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第二条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_f715f4c3 : resolve T_419AC1000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_2条1項: 「第六十一条第八項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_ca8b4c6b : resolve T_419AC1000000051 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 87条1項: 「第六十五条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_c8a732b7 : resolve T_419AC1000000051 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 92条2項: 「第五十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_d3505f98 : resolve T_419AC1000000051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条1項: 「第六十二条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_afe7a2b8 : resolve T_419AC1000000051 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 101条1項: 「第六十二条第一項第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_da200ed6 : resolve T_419AC1000000051 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第六十二条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_0c9f2c36 : resolve T_419AC1000000051 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第五十二条の二第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_d5890c27 : resolve T_419AC1000000051 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第六十二条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_ac9f2bcb : resolve T_419AC1000000051 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 105条1項: 「第六十二条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_deeca44b : resolve T_419AC1000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 110条1項: 「第七十五条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_69ef6277 : resolve T_419AC1000000051 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 111条1項: 「第百六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_99aa43dc : resolve T_419AC1000000051 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 111条1項: 「第七十六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_5593dec6 : resolve T_419AC1000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 112条1項: 「第七十六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_0f6fafba : resolve T_419AC1000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 112条1項: 「同条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e52e563a : resolve T_419AC1000000051 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 112条1項: 「第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_9b1d3890 : resolve T_419AC1000000051 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113条3項: 「同条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_6e9d339b : resolve T_419AC1000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113条5項: 「第七十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_9750fb97 : resolve T_419AC1000000051 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113条5項: 「第七十八条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_c6733d3a : resolve T_419AC1000000051 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 114条1項: 「第八十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_09dd1c4c : resolve T_419AC1000000051 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 118条1項: 「第八十条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_bd9382b8 : resolve T_419AC1000000051 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 122条1項: 「第八十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a784c233 : resolve T_419AC1000000051 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 124条1項: 「第八十九条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_586dfd69 : resolve T_419AC1000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 126条1項: 「第九十一条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_1494ddf4 : resolve T_419AC1000000051 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 126条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2ef33464 : resolve T_419AC1000000051 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 130条1項: 「第九十四条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_47f70ac8 : resolve T_419AC1000000051 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 132条1項: 「第九十六条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_47c7ba65 : resolve T_419AC1000000051 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 132条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_234105c0 : resolve T_419AC1000000051 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 135条1項: 「第九十九条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_afdf0cf2 : resolve T_419AC1000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 136条1項: 「第百三十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_99690d6f : resolve T_419AC1000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 138条1項: 「第百三十二条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a9730167 : resolve T_419AC1000000051 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a3553934 : resolve T_419AC1000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e027dc9b : resolve T_419AC1000000051 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十一条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_67f84d26 : resolve T_419AC1000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十二条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_7164c3b5 : resolve T_419AC1000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十七条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8e76165c : resolve T_419AC1000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十九条の三」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_80afe693 : resolve T_419AC1000000051 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第三十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_b80bc064 : resolve T_419AC1000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第三十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_08540c19 : resolve T_419AC1000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2f10b14e : resolve T_419AC1000000051 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_e9ca162e : resolve T_419AC1000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_21a9145c : resolve T_419AC1000000051 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第五十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_c793e74a : resolve T_419AC1000000051 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第五十二条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_fc86dcc8 : resolve T_419AC1000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_c996b85b : resolve T_419AC1000000051 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8f397f26 : resolve T_419AC1000000051 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第七項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_8c9b105b : resolve T_419AC1000000051 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第十項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2932c82e : resolve T_419AC1000000051 ⟨[10061], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第六十五条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_1d539fe4 : resolve T_419AC1000000051 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_f2f984ce : resolve T_419AC1000000051 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第八十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_5972bf03 : resolve T_419AC1000000051 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第百四十二条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_63735e04 : resolve T_419AC1000000051 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第百四十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_26a5e74f : resolve T_419AC1000000051 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二十六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_f8ab511b : resolve T_419AC1000000051 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第四十条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_1ce3fae8 : resolve T_419AC1000000051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第十九条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_694aac4f : resolve T_419AC1000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条2項: 「第二十二条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_dbdaec22 : resolve T_419AC1000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条2項: 「第三十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_536b8802 : resolve T_419AC1000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条2項: 「同項第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_d9ff4893 : resolve T_419AC1000000051 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条2項: 「同条第二号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_70935233 : resolve T_419AC1000000051 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条2項: 「第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_2b202194 : resolve T_419AC1000000051 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 143条1項: 「第百四十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_0384d259 : resolve T_419AC1000000051 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第百四十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_a3874a60 : resolve T_419AC1000000051 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条3項: 「第百四十三条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422CO0000000135_97afedd8 : resolve T_419AC1000000051 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 1条1項: 「第二十条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_8aa49844 : resolve T_419AC1000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 2条1項: 「第六十一条第七項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_776efb2e : resolve T_419AC1000000051 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条1項: 「第二十九条の二第二項第四号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_1e33ad56 : resolve T_419AC1000000051 ⟨[10029,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条1項: 「同条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_3157e89c : resolve T_419AC1000000051 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条2項: 「同条第二項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_57c128bc : resolve T_419AC1000000051 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条2項: 「第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_e22ca1d6 : resolve T_419AC1000000051 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3条5項: 「第二十九条の二第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_a5b2f8de : resolve T_419AC1000000051 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 3_2条1項: 「第二十九条の三第六項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_93d84a60 : resolve T_419AC1000000051 ⟨[10029,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 4条1項: 「第三十三条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_55724a1d : resolve T_419AC1000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 5_2条1項: 「第四十二条の二」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_6e7156be : resolve T_419AC1000000051 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条1項: 「第三十六条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_2cc41ad5 : resolve T_419AC1000000051 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第三十七条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_b986c35a : resolve T_419AC1000000051 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 7条2項: 「第三十六条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_e572e197 : resolve T_419AC1000000051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 17条1項: 「第三十四条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_4aa3714a : resolve T_419AC1000000051 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 22条1項: 「第六十三条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_b02b00be : resolve T_419AC1000000051 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 22条1項: 「第五項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_b6454556 : resolve T_419AC1000000051 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 24条1項: 「第六十条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_ef91679f : resolve T_419AC1000000051 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 24条1項: 「第六十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_2fed36e5 : resolve T_419AC1000000051 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 25条1項: 「第六十条第一項第四号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_d88a00db : resolve T_419AC1000000051 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 34条3項: 「第六十一条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_ff9a6806 : resolve T_419AC1000000051 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 46条1項: 「第六十一条第九項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_9ebcbbb7 : resolve T_419AC1000000051 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条1項: 「第六十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_9b8db60e : resolve T_419AC1000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条3項: 「第七十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_36071516 : resolve T_419AC1000000051 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 54条1項: 「第七十一条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_4e96cff7 : resolve T_419AC1000000051 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条1項: 「第六十二条第一項第一号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_afe7a2b8 : resolve T_419AC1000000051 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条1項: 「第三十四条第二項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_a5c38bce : resolve T_419AC1000000051 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条2項: 「第六十二条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_0c9f2c36 : resolve T_419AC1000000051 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条3項: 「第六十二条第四項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_ac9f2bcb : resolve T_419AC1000000051 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条3項: 「第六十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_422M60000008061_e106232e : resolve T_419AC1000000051 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百十四条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_425CO0000000326_47bc08f5 : resolve T_419AC1000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百十五条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_425CO0000000326_72aa2a7f : resolve T_419AC1000000051 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同項第三号」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_425CO0000000326_2d22856d : resolve T_419AC1000000051 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第六十一条第九項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_431M60000008035_9ebcbbb7 : resolve T_419AC1000000051 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第四十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_21a9145c : resolve T_419AC1000000051 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十六条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_a83abfbd : resolve T_419AC1000000051 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十九条の三」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_80afe693 : resolve T_419AC1000000051 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第三十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_f6f99f5d : resolve T_419AC1000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第四十条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_c7ed57c2 : resolve T_419AC1000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第四十三条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_a28b8856 : resolve T_419AC1000000051 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第七十五条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_d51066c1 : resolve T_419AC1000000051 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第八十八条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_504M60004008001_2dd8e121 : resolve T_419AC1000000051 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008032_21a9145c : resolve T_419AC1000000051 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008034_7e2aba82 : resolve T_419AC1000000051 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十条第三項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008034_e027dc9b : resolve T_419AC1000000051 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十一条」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008034_9b8db60e : resolve T_419AC1000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008034_e106232e : resolve T_419AC1000000051 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十三条第一項」 → 日本国憲法の改正手続に関する法律 -/
theorem fail_508M60000008034_08540c19 : resolve T_419AC1000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000051 (by decide +kernel)
theorem below_T_419AC1000000063 : treeBelow 10000 T_419AC1000000063 = true := by decide +kernel
/-- 災害対策基本法 51条2項: 「第二条第一項」 → 地理空間情報活用推進基本法 -/
theorem fail_336AC0000000223_caffdaac : resolve T_419AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 2条3項: 「第二条第一項第一号」 → 地理空間情報活用推進基本法 -/
theorem fail_412AC0100000081_2b4e1b79 : resolve T_419AC1000000063 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 国土交通省組織令 17条1項: 「第二条第一項」 → 地理空間情報活用推進基本法 -/
theorem fail_412CO0000000255_caffdaac : resolve T_419AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 1条1項: 「第二条第四項」 → 地理空間情報活用推進基本法 -/
theorem fail_412CO0000000467_6754ed16 : resolve T_419AC1000000063 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条2項: 「第二条第一項第一号」 → 地理空間情報活用推進基本法 -/
theorem fail_413AC0100000031_2b4e1b79 : resolve T_419AC1000000063 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法 2条1項: 「第一号」 → 地理空間情報活用推進基本法 -/
theorem fail_419AC1000000063_2b4e1b79 : resolve T_419AC1000000063 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法 2条1項: 「第二号」 → 地理空間情報活用推進基本法 -/
theorem fail_419AC1000000063_05d02f39 : resolve T_419AC1000000063 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法 9条4項: 「第一項」 → 地理空間情報活用推進基本法 -/
theorem fail_419AC1000000063_fc604e06 : resolve T_419AC1000000063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法 9条5項: 「第三項」 → 地理空間情報活用推進基本法 -/
theorem fail_419AC1000000063_3e0e5f0f : resolve T_419AC1000000063 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法 9条6項: 「第四項」 → 地理空間情報活用推進基本法 -/
theorem fail_419AC1000000063_d747781e : resolve T_419AC1000000063 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 1条1項: 「第二条第三項」 → 地理空間情報活用推進基本法 -/
theorem fail_419M60000800078_59c195d6 : resolve T_419AC1000000063 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 1条1項: 「第二条第四項」 → 地理空間情報活用推進基本法 -/
theorem fail_505CO0000000237_6754ed16 : resolve T_419AC1000000063 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000063 (by decide +kernel)
theorem below_T_419AC1000000081 : treeBelow 10000 T_419AC1000000081 = true := by decide +kernel
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 2条1項: 「第三項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419AC1000000081_b2422e75 : resolve T_419AC1000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 2条4項: 「第一項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419AC1000000081_42ee2849 : resolve T_419AC1000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 2条6項: 「第二項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419AC1000000081_0ddf50fe : resolve T_419AC1000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 1条1項: 「第二条第二項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419M60000200060_0ddf50fe : resolve T_419AC1000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 1条1項: 「同条第四項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419M60000200060_1f9e413c : resolve T_419AC1000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 2条1項: 「第二条第三項第一号」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419M60000200060_cbd8da39 : resolve T_419AC1000000081 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 4条1項: 「第二条第三項第二号」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419M60000200060_3858e274 : resolve T_419AC1000000081 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 5条1項: 「第二条第一項」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 -/
theorem fail_419M60000200060_42ee2849 : resolve T_419AC1000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000081 (by decide +kernel)
theorem below_T_419AC1000000105 : treeBelow 10000 T_419AC1000000105 = true := by decide +kernel
/-- エコツーリズム推進法 4条2項: 「次条第一項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_54044f9c : resolve T_419AC1000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 4条2項: 「次条第二項第一号」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_12cb134f : resolve T_419AC1000000105 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 4条2項: 「第六条第二項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_a5fce995 : resolve T_419AC1000000105 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 4条5項: 「第三項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_6a1a8350 : resolve T_419AC1000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 4条7項: 「第五項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_af2054fa : resolve T_419AC1000000105 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 5条3項: 「第八条第一項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_ad039fa5 : resolve T_419AC1000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 6条3項: 「第一項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_8a92926a : resolve T_419AC1000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 6条7項: 「第四項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_cbba148f : resolve T_419AC1000000105 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 6条7項: 「第五項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_3d54f18f : resolve T_419AC1000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 8条1項: 「第十二条」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_b9c0601b : resolve T_419AC1000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条3項: 「第一項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_441d7e87 : resolve T_419AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条4項: 「第二項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_1f97f142 : resolve T_419AC1000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条5項: 「第八条第二項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_15e0641e : resolve T_419AC1000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条5項: 「第六項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_c78c66a7 : resolve T_419AC1000000105 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条5項: 「同条第三項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_7cbd1b79 : resolve T_419AC1000000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条5項: 「同条第五項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_4b380ee1 : resolve T_419AC1000000105 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条6項: 「前条第三項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_44082dfc : resolve T_419AC1000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 10条6項: 「第四項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_2151b78c : resolve T_419AC1000000105 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 19条1項: 「第九条第二項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_e4ae2695 : resolve T_419AC1000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 19条1項: 「同条第一項第一号」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_28d5fb53 : resolve T_419AC1000000105 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 19条1項: 「第三号」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_ef1590ac : resolve T_419AC1000000105 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 20条1項: 「第九条第一項第四号」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_e3df12cf : resolve T_419AC1000000105 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 2条1項: 「第四条第一項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_f599d354 : resolve T_419AC1000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法 2条1項: 「第四項」 → エコツーリズム推進法 -/
theorem fail_419AC1000000105_db343dc4 : resolve T_419AC1000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 2条1項: 「第六条第一項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_8a92926a : resolve T_419AC1000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 2条1項: 「第十条第一項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_441d7e87 : resolve T_419AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 2条1項: 「第八条第二項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_15e0641e : resolve T_419AC1000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 2条1項: 「第十条第五項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_f605101c : resolve T_419AC1000000105 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 2条1項: 「同条第三項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_5a711590 : resolve T_419AC1000000105 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 3条1項: 「第六条第五項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_3d54f18f : resolve T_419AC1000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第八条第一項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_ad039fa5 : resolve T_419AC1000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第十条第二項」 → エコツーリズム推進法 -/
theorem fail_420M60001A80001_1f97f142 : resolve T_419AC1000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- 棚田地域振興法 8条4項: 「第五条第二項第一号」 → エコツーリズム推進法 -/
theorem fail_501AC1000000042_12cb134f : resolve T_419AC1000000105 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- 棚田地域振興法 8条4項: 「第五条第三項」 → エコツーリズム推進法 -/
theorem fail_501AC1000000042_df89d7b7 : resolve T_419AC1000000105 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- 棚田地域振興法 13条1項: 「第六条第二項」 → エコツーリズム推進法 -/
theorem fail_501AC1000000042_a5fce995 : resolve T_419AC1000000105 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
/-- 棚田地域振興法 13条1項: 「第五項」 → エコツーリズム推進法 -/
theorem fail_501AC1000000042_3d54f18f : resolve T_419AC1000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000105 (by decide +kernel)
theorem below_T_419AC1000000111 : treeBelow 10000 T_419AC1000000111 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条7項: 「第一条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419AC1000000131_1ac477de : resolve T_419AC1000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条7項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419AC1000000131_4e3a5561 : resolve T_419AC1000000111 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 1条1項: 「第一条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419CO0000000206_1ac477de : resolve T_419AC1000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 1条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419CO0000000206_4e3a5561 : resolve T_419AC1000000111 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条1項: 「第一条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419M60000100094_1ac477de : resolve T_419AC1000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_419M60000100094_4e3a5561 : resolve T_419AC1000000111 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 2条1項: 「第一条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_421AC1000000037_1ac477de : resolve T_419AC1000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 3条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_421AC1000000037_4e3a5561 : resolve T_419AC1000000111 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 1条1項: 「第一条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 -/
theorem fail_422CO0000000133_1ac477de : resolve T_419AC1000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000111 (by decide +kernel)
theorem below_T_419AC1000000112 : treeBelow 10000 T_419AC1000000112 = true := by decide +kernel
/-- 社会福祉法 106_4条4項: 「第八十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_326AC0000000045_5d303e99 : resolve T_419AC1000000112 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_340M50004000023_f3c0ce30 : resolve T_419AC1000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第四十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_340M50004000023_5dda6178 : resolve T_419AC1000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_408M50004100001_f3c0ce30 : resolve T_419AC1000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第四十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_408M50004100001_5dda6178 : resolve T_419AC1000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第十二条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_408M50004100001_e9ce570e : resolve T_419AC1000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第四十四条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_408M50004100001_8ee7f081 : resolve T_419AC1000000112 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省組織令 121_2条1項: 「第二条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_412CO0000000255_c0c3bd23 : resolve T_419AC1000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条1項: 「第二条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_413AC0000000026_90d72655 : resolve T_419AC1000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条1項: 「第四十四条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_413AC0000000026_8ee7f081 : resolve T_419AC1000000112 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000082_920b39db : resolve T_419AC1000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第五十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000082_7fe57bd2 : resolve T_419AC1000000112 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第二十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000082_f4266609 : resolve T_419AC1000000112 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第八十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000082_9e587615 : resolve T_419AC1000000112 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 4条2項: 「次条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_41a52449 : resolve T_419AC1000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 4条2項: 「第六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1cad3bd7 : resolve T_419AC1000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条4項: 「第九条第一項第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ad8f1d0f : resolve T_419AC1000000112 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条4項: 「第四十三条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_79c728d1 : resolve T_419AC1000000112 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条4項: 「第二項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_71beb280 : resolve T_419AC1000000112 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条6項: 「第七条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a217a8ca : resolve T_419AC1000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条9項: 「第八十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5d303e99 : resolve T_419AC1000000112 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条9項: 「第八十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_12a837f1 : resolve T_419AC1000000112 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条11項: 「第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_470c922e : resolve T_419AC1000000112 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「前条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_491eeab7 : resolve T_419AC1000000112 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「第七項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5249a9a9 : resolve T_419AC1000000112 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「第九項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_9c493bf1 : resolve T_419AC1000000112 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「第十一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e21b2f5a : resolve T_419AC1000000112 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「第六項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e0b32f23 : resolve T_419AC1000000112 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「同条第五項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_731505d9 : resolve T_419AC1000000112 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条4項: 「第十項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_338b5164 : resolve T_419AC1000000112 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 7条1項: 「第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_d6487892 : resolve T_419AC1000000112 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 7条1項: 「前条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_c737fdf3 : resolve T_419AC1000000112 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 9条1項: 「第四十条第二項第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f01b980a : resolve T_419AC1000000112 ⟨[10040], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 9条1項: 「第十八条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_0a1f99a3 : resolve T_419AC1000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 9条2項: 「第十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_7c3bbc70 : resolve T_419AC1000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 10条1項: 「第八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f3c0ce30 : resolve T_419AC1000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 10条1項: 「前条第一項第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_86462b06 : resolve T_419AC1000000112 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 10条2項: 「前条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_778c25a2 : resolve T_419AC1000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 10条4項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ab83374e : resolve T_419AC1000000112 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第二十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ebe794ae : resolve T_419AC1000000112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e2899006 : resolve T_419AC1000000112 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第四十二条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_fd8b17ce : resolve T_419AC1000000112 ⟨[10042], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第七十三条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1dab1bff : resolve T_419AC1000000112 ⟨[10073], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f4daf156 : resolve T_419AC1000000112 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 11条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f136ad76 : resolve T_419AC1000000112 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 12条1項: 「同条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a0861502 : resolve T_419AC1000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 12条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e9ce570e : resolve T_419AC1000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 15条1項: 「前条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_b6602244 : resolve T_419AC1000000112 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 17条1項: 「第二十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_78d3aa27 : resolve T_419AC1000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 19条1項: 「第八十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_7a3a1078 : resolve T_419AC1000000112 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 19条1項: 「次条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f4266609 : resolve T_419AC1000000112 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 19条1項: 「第八十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_9e587615 : resolve T_419AC1000000112 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 20条2項: 「第六十二条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4acee70a : resolve T_419AC1000000112 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 20条3項: 「第十項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5d9a26f1 : resolve T_419AC1000000112 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 20条7項: 「第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_d1fe9f94 : resolve T_419AC1000000112 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 20条8項: 「第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_964a8716 : resolve T_419AC1000000112 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 20条9項: 「第五項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_0c79ce36 : resolve T_419AC1000000112 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 21条1項: 「第五十三条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_8ec9be9e : resolve T_419AC1000000112 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 21条1項: 「第五十三条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_867362d3 : resolve T_419AC1000000112 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 23条3項: 「第十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_2eefd131 : resolve T_419AC1000000112 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 23条3項: 「第十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1a803a7b : resolve T_419AC1000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 24条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_6f08d7d6 : resolve T_419AC1000000112 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 25条4項: 「第十五条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3c9d4729 : resolve T_419AC1000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 26条1項: 「第三十五条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_9cc75c96 : resolve T_419AC1000000112 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 26条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a9729853 : resolve T_419AC1000000112 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 30条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_77c19633 : resolve T_419AC1000000112 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 33条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_41a35188 : resolve T_419AC1000000112 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条1項: 「第二十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_628bde45 : resolve T_419AC1000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条1項: 「第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_901386b9 : resolve T_419AC1000000112 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第二十五条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_2cfb2aaa : resolve T_419AC1000000112 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_6e3ca9e7 : resolve T_419AC1000000112 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第十一条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_fc1750bb : resolve T_419AC1000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第十二条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_d46a3d22 : resolve T_419AC1000000112 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_bd873d1b : resolve T_419AC1000000112 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第十三条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_c2215d05 : resolve T_419AC1000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第二十八条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_86b7dd87 : resolve T_419AC1000000112 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第三十一条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_b6e8b2db : resolve T_419AC1000000112 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「前条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3b79dc40 : resolve T_419AC1000000112 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第三十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_511695f6 : resolve T_419AC1000000112 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第三十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_581542db : resolve T_419AC1000000112 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 35条2項: 「第二十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_78f59601 : resolve T_419AC1000000112 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 36条1項: 「第二十五条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_507bf08f : resolve T_419AC1000000112 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 36条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_262c5595 : resolve T_419AC1000000112 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 37条1項: 「第二十五条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ea759227 : resolve T_419AC1000000112 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条2項: 「第五十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_21505c23 : resolve T_419AC1000000112 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条2項: 「次条第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_51cd74c6 : resolve T_419AC1000000112 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条3項: 「第四十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a1cafa0d : resolve T_419AC1000000112 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条4項: 「第四十八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_89dc6791 : resolve T_419AC1000000112 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条4項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5dda6178 : resolve T_419AC1000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条5項: 「第八十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_07d2ff44 : resolve T_419AC1000000112 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条5項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_483c5485 : resolve T_419AC1000000112 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条5項: 「同項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_0e143b14 : resolve T_419AC1000000112 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条5項: 「第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1a3f1593 : resolve T_419AC1000000112 ⟨[10040], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 40条5項: 「第八号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_63f9f63a : resolve T_419AC1000000112 ⟨[10040], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 42条1項: 「第五十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3e736ca6 : resolve T_419AC1000000112 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 42条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_471c91bf : resolve T_419AC1000000112 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 42条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1fc5f00c : resolve T_419AC1000000112 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 42条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_79b47a3c : resolve T_419AC1000000112 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 43条2項: 「第四十一条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_60de1e29 : resolve T_419AC1000000112 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 43条2項: 「第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_2cc4c50c : resolve T_419AC1000000112 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 44条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_25e84575 : resolve T_419AC1000000112 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 47条1項: 「第四十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_d94ff154 : resolve T_419AC1000000112 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 47条1項: 「第五十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f73ba95d : resolve T_419AC1000000112 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 48条1項: 「第四十条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_841120a7 : resolve T_419AC1000000112 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 52条1項: 「第十八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_099a01fd : resolve T_419AC1000000112 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 52条1項: 「第十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_920b39db : resolve T_419AC1000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 52条1項: 「第十八条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_84013b70 : resolve T_419AC1000000112 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 54条3項: 「第三十三条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4501fd87 : resolve T_419AC1000000112 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 54条3項: 「第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_dc6689fa : resolve T_419AC1000000112 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 54条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_fb26c66c : resolve T_419AC1000000112 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 55条1項: 「第四十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3485b3f9 : resolve T_419AC1000000112 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 55条1項: 「第五十一条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3d0afa4e : resolve T_419AC1000000112 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 56条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_16071bd1 : resolve T_419AC1000000112 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 56条2項: 「第五十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_c3db99a2 : resolve T_419AC1000000112 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条1項: 「第六十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_16b027f5 : resolve T_419AC1000000112 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条1項: 「次条第二項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a111fd1e : resolve T_419AC1000000112 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_dd518e56 : resolve T_419AC1000000112 ⟨[10062], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条2項: 「第七十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a2c582a4 : resolve T_419AC1000000112 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条2項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_3ca7177b : resolve T_419AC1000000112 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条2項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_11b3d247 : resolve T_419AC1000000112 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 60条3項: 「第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4df854f5 : resolve T_419AC1000000112 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 60条3項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_30c5dbf3 : resolve T_419AC1000000112 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 61条2項: 「前条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_55232696 : resolve T_419AC1000000112 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 61条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_9e897f36 : resolve T_419AC1000000112 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 64条1項: 「第七十条第二項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_19df1829 : resolve T_419AC1000000112 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 64条4項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_10a7da8f : resolve T_419AC1000000112 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_84044745 : resolve T_419AC1000000112 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_922d8065 : resolve T_419AC1000000112 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第六十五条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_57739e87 : resolve T_419AC1000000112 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第六十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ec4334e7 : resolve T_419AC1000000112 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_05d0be21 : resolve T_419AC1000000112 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第六十四条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_1d812052 : resolve T_419AC1000000112 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第六十八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_390c94f7 : resolve T_419AC1000000112 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 70条2項: 「第五十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_09690daf : resolve T_419AC1000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 71条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_d7d31dfd : resolve T_419AC1000000112 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 72条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_8ebf0ef3 : resolve T_419AC1000000112 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 73条1項: 「第七十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4eb742d6 : resolve T_419AC1000000112 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 73条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_ac1d9465 : resolve T_419AC1000000112 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 73条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_240c9038 : resolve T_419AC1000000112 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 73条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_131303a1 : resolve T_419AC1000000112 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 74条1項: 「第七十二条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_a13c17a6 : resolve T_419AC1000000112 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 79条1項: 「第七十三条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_00d17a8b : resolve T_419AC1000000112 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 79条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_01cb2475 : resolve T_419AC1000000112 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 79条2項: 「第七十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_64e14710 : resolve T_419AC1000000112 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 79条2項: 「第七十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5015cbe1 : resolve T_419AC1000000112 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 79条2項: 「第七十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_7820f3dd : resolve T_419AC1000000112 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 92条1項: 「第二十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4c1d7de0 : resolve T_419AC1000000112 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f44cafac : resolve T_419AC1000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第四十四条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_8ee7f081 : resolve T_419AC1000000112 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第七十五条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_73d1d45f : resolve T_419AC1000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第三十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_71cdebd3 : resolve T_419AC1000000112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第六十七条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_0abd823b : resolve T_419AC1000000112 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第七十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e0e628db : resolve T_419AC1000000112 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第三十一条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_daaccc51 : resolve T_419AC1000000112 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第六十七条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f67519fd : resolve T_419AC1000000112 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第七十六条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_82533dd4 : resolve T_419AC1000000112 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第六十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_5b852f5e : resolve T_419AC1000000112 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 93条1項: 「第七十八条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_0ba790a4 : resolve T_419AC1000000112 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 94条1項: 「第二十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_87ae2479 : resolve T_419AC1000000112 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 95条1項: 「第九十二条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_92f51443 : resolve T_419AC1000000112 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 13条1項: 「第二十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419M60000840001_78d3aa27 : resolve T_419AC1000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 13条1項: 「第八十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_419M60000840001_ffc0a261 : resolve T_419AC1000000112 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 24条1項: 「第五十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_423M60000900002_09690daf : resolve T_419AC1000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第六十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_425AC0000000105_16b027f5 : resolve T_419AC1000000112 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 9条1項: 「第五十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_427M60000100016_09690daf : resolve T_419AC1000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_8d26f264 : resolve T_419AC1000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条第一項第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_34058bc3 : resolve T_419AC1000000112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 4条1項: 「第七条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_a217a8ca : resolve T_419AC1000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第七条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_442737d3 : resolve T_419AC1000000112 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 6条1項: 「第九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_778c25a2 : resolve T_419AC1000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 7条1項: 「第九条第一項第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_ad8f1d0f : resolve T_419AC1000000112 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第九条第一項第九号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_bec0ef31 : resolve T_419AC1000000112 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_f3c0ce30 : resolve T_419AC1000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十五条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_2cfb2aaa : resolve T_419AC1000000112 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第九条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_a0861502 : resolve T_419AC1000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_7c3bbc70 : resolve T_419AC1000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第十一条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_f4daf156 : resolve T_419AC1000000112 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_f136ad76 : resolve T_419AC1000000112 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 10条1項: 「第十条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_9bd4347b : resolve T_419AC1000000112 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 11条1項: 「第十条第一項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_e9dac465 : resolve T_419AC1000000112 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 12条1項: 「第十条第一項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_e074eb7d : resolve T_419AC1000000112 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 13条1項: 「第十条第一項第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_8d03738c : resolve T_419AC1000000112 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 17条1項: 「第十一条第一項第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_97eb5525 : resolve T_419AC1000000112 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 17条1項: 「同項第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_bc55fc7a : resolve T_419AC1000000112 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 18条1項: 「第十二条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_e9ce570e : resolve T_419AC1000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 18条2項: 「第十二条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_5fa34cc4 : resolve T_419AC1000000112 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 19条1項: 「第十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_2eefd131 : resolve T_419AC1000000112 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 20条1項: 「第二十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_78d3aa27 : resolve T_419AC1000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 20条1項: 「第六十二条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_4acee70a : resolve T_419AC1000000112 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 21条1項: 「第二十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_d1fe9f94 : resolve T_419AC1000000112 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 22条1項: 「第二十条第六項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_7d3b82a9 : resolve T_419AC1000000112 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 23条1項: 「第二十五条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_507bf08f : resolve T_419AC1000000112 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 23条1項: 「第三十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_262c5595 : resolve T_419AC1000000112 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 24条1項: 「第二十六条第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_f1479d85 : resolve T_419AC1000000112 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 25条1項: 「第三十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_59e269dd : resolve T_419AC1000000112 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 26条1項: 「第三十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_71cdebd3 : resolve T_419AC1000000112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第三十一条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_daaccc51 : resolve T_419AC1000000112 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_f44cafac : resolve T_419AC1000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 28条1項: 「第三十六条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_448d5b79 : resolve T_419AC1000000112 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第五十九条第一項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_74df2714 : resolve T_419AC1000000112 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第六十二条第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_758e85c9 : resolve T_419AC1000000112 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_dd518e56 : resolve T_419AC1000000112 ⟨[10062], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_81973c0d : resolve T_419AC1000000112 ⟨[10062], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第五十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_09690daf : resolve T_419AC1000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第六十四条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_01fec724 : resolve T_419AC1000000112 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第六十四条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_30c9e2aa : resolve T_419AC1000000112 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第六十四条第一項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_9d66395b : resolve T_419AC1000000112 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 31条1項: 「第七十二条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_8ebf0ef3 : resolve T_419AC1000000112 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 32条1項: 「第七十二条第一項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_9e2700b2 : resolve T_419AC1000000112 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 33条1項: 「第七十二条第一項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_c190e71b : resolve T_419AC1000000112 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第七十二条第二項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_3dd4daa2 : resolve T_419AC1000000112 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第七十二条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_b23ecaf5 : resolve T_419AC1000000112 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第七十三条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_00d17a8b : resolve T_419AC1000000112 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 36条1項: 「第七十三条第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_46063b9e : resolve T_419AC1000000112 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 37条1項: 「第七十三条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_1dab1bff : resolve T_419AC1000000112 ⟨[10073], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 37条1項: 「同条第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_37ec3244 : resolve T_419AC1000000112 ⟨[10073], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 38条1項: 「第八号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_48255cbb : resolve T_419AC1000000112 ⟨[10073], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 39条1項: 「第七十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_64e14710 : resolve T_419AC1000000112 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 39条2項: 「第七十四条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_7c1aadc5 : resolve T_419AC1000000112 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 40条1項: 「第七十五条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_73d1d45f : resolve T_419AC1000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「第七十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_e0e628db : resolve T_419AC1000000112 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 42条1項: 「第七十六条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_82533dd4 : resolve T_419AC1000000112 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 44条1項: 「第八十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_38180759 : resolve T_419AC1000000112 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第七十二条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_a13c17a6 : resolve T_419AC1000000112 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「同条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_2fd3b60c : resolve T_419AC1000000112 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「同条第五項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_74bccf9a : resolve T_419AC1000000112 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第七十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_7820f3dd : resolve T_419AC1000000112 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第七十八条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_0ba790a4 : resolve T_419AC1000000112 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第七十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_4eb742d6 : resolve T_419AC1000000112 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_ac1d9465 : resolve T_419AC1000000112 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「同条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000800063_d3b6875a : resolve T_419AC1000000112 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第五条第九項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_9c493bf1 : resolve T_419AC1000000112 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「同条第十一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_e21b2f5a : resolve T_419AC1000000112 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第六条第四項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_c737fdf3 : resolve T_419AC1000000112 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第二十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_0d6d3e9f : resolve T_419AC1000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第四十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_5dda6178 : resolve T_419AC1000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 6条1項: 「第四十条第二項第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_f01b980a : resolve T_419AC1000000112 ⟨[10040], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 7条1項: 「第四十条第二項第十一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_96f5279e : resolve T_419AC1000000112 ⟨[10040], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第四十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_8f90e4e0 : resolve T_419AC1000000112 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第四十二条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_a1cafa0d : resolve T_419AC1000000112 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第四十二条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_b84349e9 : resolve T_419AC1000000112 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_68c40605 : resolve T_419AC1000000112 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第四十一条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_60de1e29 : resolve T_419AC1000000112 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第四十四条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_5f622d1c : resolve T_419AC1000000112 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 10条1項: 「第四十一条第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_2cc4c50c : resolve T_419AC1000000112 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 11条1項: 「第四十一条第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_4d2e9be2 : resolve T_419AC1000000112 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 12条1項: 「第四十一条第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_51cd74c6 : resolve T_419AC1000000112 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 13条1項: 「第四十一条第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_f2d63ee6 : resolve T_419AC1000000112 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 14条1項: 「第四十一条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_cbb2c246 : resolve T_419AC1000000112 ⟨[10041], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 15条1項: 「第四十一条第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_f4177f19 : resolve T_419AC1000000112 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 19条1項: 「第四十二条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_fd8b17ce : resolve T_419AC1000000112 ⟨[10042], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 19条1項: 「同条第七号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_9ccd3871 : resolve T_419AC1000000112 ⟨[10042], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 20条1項: 「第八号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_cd78fbed : resolve T_419AC1000000112 ⟨[10042], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 21条1項: 「第四十四条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_25e84575 : resolve T_419AC1000000112 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 23条1項: 「第四十四条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_8ee7f081 : resolve T_419AC1000000112 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 24条1項: 「第四十五条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_206c530f : resolve T_419AC1000000112 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 26条1項: 「第四十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_5967ca5d : resolve T_419AC1000000112 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第四十六条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_e5988fd6 : resolve T_419AC1000000112 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第四十八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_89dc6791 : resolve T_419AC1000000112 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第四十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_d94ff154 : resolve T_419AC1000000112 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第四十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_3485b3f9 : resolve T_419AC1000000112 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第五十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_21505c23 : resolve T_419AC1000000112 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第五十一条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_3d0afa4e : resolve T_419AC1000000112 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第四十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_b5a3aad1 : resolve T_419AC1000000112 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 31条1項: 「第五十条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_f73ba95d : resolve T_419AC1000000112 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 33条1項: 「第五十条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_c3db99a2 : resolve T_419AC1000000112 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第四十条第二項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_8f28e072 : resolve T_419AC1000000112 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_0e143b14 : resolve T_419AC1000000112 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_95daf602 : resolve T_419AC1000000112 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第十号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_e63eb5f5 : resolve T_419AC1000000112 ⟨[10040], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 36条1項: 「第五十三条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_8ec9be9e : resolve T_419AC1000000112 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 38条1項: 「第五十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_3e736ca6 : resolve T_419AC1000000112 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 38条1項: 「第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_471c91bf : resolve T_419AC1000000112 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 39条1項: 「第六十条第一項第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_a3d83636 : resolve T_419AC1000000112 ⟨[10060], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 40条1項: 「第六十条第二項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_a111fd1e : resolve T_419AC1000000112 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「第六十条第二項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_3b9c3171 : resolve T_419AC1000000112 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条2項: 「第六十条第二項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_c5b2e94a : resolve T_419AC1000000112 ⟨[10060], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 42条1項: 「第五十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_09690daf : resolve T_419AC1000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条1項: 「第六十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_9e897f36 : resolve T_419AC1000000112 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条1項: 「第六十条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_4df854f5 : resolve T_419AC1000000112 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条1項: 「第六十二条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_4acee70a : resolve T_419AC1000000112 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_dd518e56 : resolve T_419AC1000000112 ⟨[10062], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_30c5dbf3 : resolve T_419AC1000000112 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 44条1項: 「第六十一条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_922d8065 : resolve T_419AC1000000112 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 44条1項: 「第六十条第一項第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_088599e4 : resolve T_419AC1000000112 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第六十五条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_fb439289 : resolve T_419AC1000000112 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 46条1項: 「第六十五条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_7393cbc1 : resolve T_419AC1000000112 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 47条1項: 「第六十六条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_45468331 : resolve T_419AC1000000112 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「第六十七条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_0abd823b : resolve T_419AC1000000112 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「第二十条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_78d3aa27 : resolve T_419AC1000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 49条1項: 「第六十七条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_f67519fd : resolve T_419AC1000000112 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 50条1項: 「第七十一条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_429M60000900001_d7d31dfd : resolve T_419AC1000000112 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第五十三条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_507M60000100068_8ec9be9e : resolve T_419AC1000000112 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第四十三条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_507M60000100068_79c728d1 : resolve T_419AC1000000112 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第五十三条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 -/
theorem fail_507M60000100068_ee445a59 : resolve T_419AC1000000112 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000112 (by decide +kernel)
theorem below_T_419AC1000000131 : treeBelow 10000 T_419AC1000000131 = true := by decide +kernel
/-- 財務省組織令 91条1項: 「第十七条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_412CO0000000250_b8ed73d5 : resolve T_419AC1000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第二条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_412CO0000000250_3ec0baae : resolve T_419AC1000000131 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第十五条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_d58047c9 : resolve T_419AC1000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条8項: 「第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_4261d46e : resolve T_419AC1000000131 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条8項: 「第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_f280efeb : resolve T_419AC1000000131 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条3項: 「第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_d3dd6e67 : resolve T_419AC1000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条4項: 「第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_3ec0baae : resolve T_419AC1000000131 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条5項: 「第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_38a5746f : resolve T_419AC1000000131 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条6項: 「第四項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_3ed60be0 : resolve T_419AC1000000131 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条9項: 「同条第一号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_5ee5c919 : resolve T_419AC1000000131 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条9項: 「第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_d8de27f9 : resolve T_419AC1000000131 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条9項: 「第一号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_1e092535 : resolve T_419AC1000000131 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条9項: 「第六項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_5f50da6f : resolve T_419AC1000000131 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条11項: 「第九項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_750ebc6c : resolve T_419AC1000000131 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 2条12項: 「第九項第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_392adf6a : resolve T_419AC1000000131 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 3条1項: 「前条第五項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_e6a63209 : resolve T_419AC1000000131 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 3条1項: 「同条第七項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_b08c29ac : resolve T_419AC1000000131 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 11条1項: 「第二条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_e6b8f6bb : resolve T_419AC1000000131 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条2項: 「前項第三号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_14e79391 : resolve T_419AC1000000131 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条2項: 「同項第五号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_b9b3390e : resolve T_419AC1000000131 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条3項: 「第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_f48d6f0a : resolve T_419AC1000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 17条1項: 「前条第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_00d8af26 : resolve T_419AC1000000131 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 17条1項: 「同条第一項第四号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_31339ccd : resolve T_419AC1000000131 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 18条1項: 「次条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_1456b0f6 : resolve T_419AC1000000131 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 20条1項: 「第十七条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_141e073a : resolve T_419AC1000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 20条1項: 「同条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_b21f9141 : resolve T_419AC1000000131 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第十六条第一項第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_d6feff6b : resolve T_419AC1000000131 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「次条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_34aec08b : resolve T_419AC1000000131 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第六号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_7004c4d2 : resolve T_419AC1000000131 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 27条1項: 「第十八条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_8c1d4d6a : resolve T_419AC1000000131 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 27条1項: 「同条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_368f90b7 : resolve T_419AC1000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 27条1項: 「第十九条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419AC1000000131_15b3cb21 : resolve T_419AC1000000131 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 2条1項: 「第十一条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_903f204e : resolve T_419AC1000000131 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 2条1項: 「第十九条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_a3fd6c54 : resolve T_419AC1000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 3条1項: 「第十七条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_141e073a : resolve T_419AC1000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 3条1項: 「第二条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_3ec0baae : resolve T_419AC1000000131 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第二条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_e6b8f6bb : resolve T_419AC1000000131 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 5条1項: 「第十七条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_b21f9141 : resolve T_419AC1000000131 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条3項: 「第二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_d3dd6e67 : resolve T_419AC1000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条3項: 「第一条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_4261d46e : resolve T_419AC1000000131 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条4項: 「第二条第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_38a5746f : resolve T_419AC1000000131 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 7条1項: 「第二十一条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_523af8b9 : resolve T_419AC1000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第二十二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_34aec08b : resolve T_419AC1000000131 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第二十二条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_b9f05c5a : resolve T_419AC1000000131 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第十八条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_8c1d4d6a : resolve T_419AC1000000131 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「同条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_368f90b7 : resolve T_419AC1000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第十六条第一項第三号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_14e79391 : resolve T_419AC1000000131 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 14条1項: 「第二十二条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419CO0000000382_e1b4c594 : resolve T_419AC1000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第一条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_f280efeb : resolve T_419AC1000000131 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_d3dd6e67 : resolve T_419AC1000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「同条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_3ec0baae : resolve T_419AC1000000131 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第一条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_b0dee5cb : resolve T_419AC1000000131 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第一条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_4261d46e : resolve T_419AC1000000131 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第二条第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_38a5746f : resolve T_419AC1000000131 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 3条1項: 「第二条第六項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_5f50da6f : resolve T_419AC1000000131 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 4条1項: 「第二条第九項第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_392adf6a : resolve T_419AC1000000131 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 4条1項: 「第三条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_cf0db731 : resolve T_419AC1000000131 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 5条1項: 「第四項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_3ed60be0 : resolve T_419AC1000000131 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 5条1項: 「第二条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_e6b8f6bb : resolve T_419AC1000000131 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 5条2項: 「同条第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_d8de27f9 : resolve T_419AC1000000131 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 6条1項: 「第二条第五項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_e6a63209 : resolve T_419AC1000000131 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第十六条第一項第四号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_31339ccd : resolve T_419AC1000000131 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_3条1項: 「第十六条第一項第六号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_2da55b4e : resolve T_419AC1000000131 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_3条1項: 「同条第九項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_c9feac52 : resolve T_419AC1000000131 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_3条1項: 「第二条第十三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_28cc6781 : resolve T_419AC1000000131 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_4条1項: 「第十六条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_b3fa1b18 : resolve T_419AC1000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_5条1項: 「第十六条第四項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_3d7ef570 : resolve T_419AC1000000131 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_6条1項: 「第十六条第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_00d8af26 : resolve T_419AC1000000131 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_6条1項: 「同条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_f48d6f0a : resolve T_419AC1000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_8条1項: 「第十七条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_141e073a : resolve T_419AC1000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_11条1項: 「第十七条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_b21f9141 : resolve T_419AC1000000131 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_15条1項: 「第十八条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_368f90b7 : resolve T_419AC1000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_16条1項: 「第十九条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_15b3cb21 : resolve T_419AC1000000131 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_16条1項: 「第十二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_85ff69cb : resolve T_419AC1000000131 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第二十条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_05b98bea : resolve T_419AC1000000131 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第十八条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_8c1d4d6a : resolve T_419AC1000000131 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第二十一条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_523af8b9 : resolve T_419AC1000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第二十一条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_78a39e40 : resolve T_419AC1000000131 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第二十二条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_b9f05c5a : resolve T_419AC1000000131 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条2項: 「第二十条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_dac4169b : resolve T_419AC1000000131 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_18条1項: 「第二十一条第一項第三号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_64cf4abc : resolve T_419AC1000000131 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_18条1項: 「第五号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_c9467296 : resolve T_419AC1000000131 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_19条1項: 「第二十一条第一項第七号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_c3ba2535 : resolve T_419AC1000000131 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_24条1項: 「第二十二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_34aec08b : resolve T_419AC1000000131 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「同条第五項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_344c5836 : resolve T_419AC1000000131 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「同条第七項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_298d7413 : resolve T_419AC1000000131 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「第九項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_750ebc6c : resolve T_419AC1000000131 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「第十五条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_419M60000100151_d58047c9 : resolve T_419AC1000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第十九条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_420M60000100164_1456b0f6 : resolve T_419AC1000000131 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条4項: 「第十七条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_426CO0000000074_141e073a : resolve T_419AC1000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 63条1項: 「第一条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_426M6000000A005_b0dee5cb : resolve T_419AC1000000131 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第二条第八項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 -/
theorem fail_502M60000100095_e6b8f6bb : resolve T_419AC1000000131 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000131 (by decide +kernel)
theorem below_T_419AC1000000133 : treeBelow 10000 T_419AC1000000133 = true := by decide +kernel
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十六条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_404M50000040069_91286b3c : resolve T_419AC1000000133 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第三十六条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_414M60000200083_eb434070 : resolve T_419AC1000000133 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_414M60000200083_19215c28 : resolve T_419AC1000000133 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 2条5項: 「第七条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_345f4a98 : resolve T_419AC1000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 4条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_54db9ffa : resolve T_419AC1000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 5条1項: 「第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_bf3b8a62 : resolve T_419AC1000000133 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 5条5項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_de822567 : resolve T_419AC1000000133 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 5条5項: 「第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_7bf16882 : resolve T_419AC1000000133 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 7条1項: 「前条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_e0a7066c : resolve T_419AC1000000133 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 8条1項: 「第三十七条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_329d6edc : resolve T_419AC1000000133 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 8条1項: 「第二条第四項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_000ed720 : resolve T_419AC1000000133 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 8条1項: 「同項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_952642bc : resolve T_419AC1000000133 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 10条1項: 「第八条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_fc2eef46 : resolve T_419AC1000000133 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 11条1項: 「前条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_43be5504 : resolve T_419AC1000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 11条2項: 「前項第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_501039af : resolve T_419AC1000000133 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 11条5項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_c2ad91b8 : resolve T_419AC1000000133 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 11条5項: 「第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_b9771787 : resolve T_419AC1000000133 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 12条1項: 「第十条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_e170666f : resolve T_419AC1000000133 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 12条1項: 「第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_0ea55536 : resolve T_419AC1000000133 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 12条1項: 「第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_b9527d25 : resolve T_419AC1000000133 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 12条3項: 「第二条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_4fd66cfa : resolve T_419AC1000000133 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 13条1項: 「前条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_b30125c0 : resolve T_419AC1000000133 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 13条1項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_ebd9df04 : resolve T_419AC1000000133 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 14条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_8824c268 : resolve T_419AC1000000133 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 14条3項: 「第三十四条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_ca257d2d : resolve T_419AC1000000133 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 14条4項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_d8e8dceb : resolve T_419AC1000000133 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 15条1項: 「第十三条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_f77d3ad0 : resolve T_419AC1000000133 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 16条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_3388716a : resolve T_419AC1000000133 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 18条1項: 「第二十二条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_a3205b55 : resolve T_419AC1000000133 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 19条1項: 「前条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_697a4cc3 : resolve T_419AC1000000133 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 20条1項: 「第二十四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_b20a3c94 : resolve T_419AC1000000133 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 20条1項: 「第二十五条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_8117e130 : resolve T_419AC1000000133 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 21条2項: 「第二十五条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_acb2f104 : resolve T_419AC1000000133 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 21条2項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_f24955f6 : resolve T_419AC1000000133 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 22条1項: 「第十六条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_276d2f50 : resolve T_419AC1000000133 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 22条1項: 「第二十四条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_681486a8 : resolve T_419AC1000000133 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 24条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_3ddc45f1 : resolve T_419AC1000000133 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 24条3項: 「第十九条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_0d08056d : resolve T_419AC1000000133 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 26条1項: 「第一条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_6e941b1e : resolve T_419AC1000000133 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 26条1項: 「第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_196d970a : resolve T_419AC1000000133 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 26条1項: 「第二十条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_c14564f0 : resolve T_419AC1000000133 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 26条1項: 「第三十条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_a24be1c1 : resolve T_419AC1000000133 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 28条1項: 「第二十六条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_d47987d1 : resolve T_419AC1000000133 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第五条第一項第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_028110ad : resolve T_419AC1000000133 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第六条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_0134cf53 : resolve T_419AC1000000133 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第十一条第一項第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_d574e91a : resolve T_419AC1000000133 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第十六条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_6658660a : resolve T_419AC1000000133 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第十八条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_71aecbd5 : resolve T_419AC1000000133 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 34条1項: 「第二十五条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_1055fa35 : resolve T_419AC1000000133 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「次条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_19215c28 : resolve T_419AC1000000133 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第五項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_db29a30e : resolve T_419AC1000000133 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 36条4項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_eb434070 : resolve T_419AC1000000133 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 36条5項: 「前条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_100ddfca : resolve T_419AC1000000133 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 36条7項: 「第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_91286b3c : resolve T_419AC1000000133 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_23f8af06 : resolve T_419AC1000000133 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_38de1bf9 : resolve T_419AC1000000133 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_0a0747b4 : resolve T_419AC1000000133 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_5637386e : resolve T_419AC1000000133 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_35b13129 : resolve T_419AC1000000133 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_a26bfa4a : resolve T_419AC1000000133 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第八号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_054ee4f5 : resolve T_419AC1000000133 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第九号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_700de645 : resolve T_419AC1000000133 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第十号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_4bb151d3 : resolve T_419AC1000000133 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第十三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_3382f297 : resolve T_419AC1000000133 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第十四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_93afcf83 : resolve T_419AC1000000133 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第二条第一項第十五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_61023b52 : resolve T_419AC1000000133 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 40条1項: 「第二十条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_828f43f5 : resolve T_419AC1000000133 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 43条1項: 「第三十五条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_138a1fbf : resolve T_419AC1000000133 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 43条1項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_2d644804 : resolve T_419AC1000000133 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 43条2項: 「第六項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_7ee7d985 : resolve T_419AC1000000133 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 44条1項: 「第十七条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_fc749e05 : resolve T_419AC1000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 45条1項: 「第四十三条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_419AC1000000133_ccbfab30 : resolve T_419AC1000000133 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 1条1項: 「第十四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_3d405ecc : resolve T_419AC1000000133 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 1条1項: 「第二条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_ea8cea1e : resolve T_419AC1000000133 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 1_2条1項: 「第二十九条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_3b243cb8 : resolve T_419AC1000000133 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第四十一条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_d9023e27 : resolve T_419AC1000000133 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第三十五条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_138a1fbf : resolve T_419AC1000000133 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条2項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420CO0000000192_2d644804 : resolve T_419AC1000000133 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第二十六条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_d47987d1 : resolve T_419AC1000000133 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第二十六条第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_3b796e72 : resolve T_419AC1000000133 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_3b3aa6b0 : resolve T_419AC1000000133 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第十九条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_0d08056d : resolve T_419AC1000000133 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第二十四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_b20a3c94 : resolve T_419AC1000000133 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第二十条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_c14564f0 : resolve T_419AC1000000133 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第二十五条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_8117e130 : resolve T_419AC1000000133 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第三十条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_a24be1c1 : resolve T_419AC1000000133 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 2条1項: 「第二十八条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_ce3a3307 : resolve T_419AC1000000133 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第二十九条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_041ae117 : resolve T_419AC1000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第二条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042001_ea8cea1e : resolve T_419AC1000000133 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第二十条第一項に規定する割合及び支出について定める命令 1条1項: 「第二十条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000042004_828f43f5 : resolve T_419AC1000000133 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第四条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_54db9ffa : resolve T_419AC1000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第五条第一項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_167c09e5 : resolve T_419AC1000000133 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_ef118917 : resolve T_419AC1000000133 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第五条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_de822567 : resolve T_419AC1000000133 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 5条1項: 「第四条第二項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_420fda37 : resolve T_419AC1000000133 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 6条1項: 「第四条第二項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_02bcfedf : resolve T_419AC1000000133 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 7条1項: 「第四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_f702e70a : resolve T_419AC1000000133 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 8条1項: 「第五条第一項第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_028110ad : resolve T_419AC1000000133 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 8条1項: 「第二条第四項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_000ed720 : resolve T_419AC1000000133 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 8条1項: 「同項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_952642bc : resolve T_419AC1000000133 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 8条2項: 「第五条第一項第九号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_b105721f : resolve T_419AC1000000133 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 9条1項: 「第五条第一項第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_bf3b8a62 : resolve T_419AC1000000133 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 10条1項: 「第六条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_0134cf53 : resolve T_419AC1000000133 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 10条1項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_e0a7066c : resolve T_419AC1000000133 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 10条2項: 「第六条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_25d329ef : resolve T_419AC1000000133 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 11条2項: 「第七条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_345f4a98 : resolve T_419AC1000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「第十条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_43be5504 : resolve T_419AC1000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「第十一条第一項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_d7372dd0 : resolve T_419AC1000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_8b9679d2 : resolve T_419AC1000000133 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「第十一条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_c2ad91b8 : resolve T_419AC1000000133 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 14条1項: 「第十一条第一項第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_d574e91a : resolve T_419AC1000000133 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 14条1項: 「第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_c70ca844 : resolve T_419AC1000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 14条2項: 「第十一条第一項第八号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_a1c7ef26 : resolve T_419AC1000000133 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 15条1項: 「第二条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_4fd66cfa : resolve T_419AC1000000133 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 15条1項: 「第十一条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_c030214f : resolve T_419AC1000000133 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 16条1項: 「第十一条第一項第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_501039af : resolve T_419AC1000000133 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 17条1項: 「第十二条第一項第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_6fdc773b : resolve T_419AC1000000133 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 17条2項: 「第十二条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_b30125c0 : resolve T_419AC1000000133 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 17条2項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_ebd9df04 : resolve T_419AC1000000133 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「第十二条第一項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_b9527d25 : resolve T_419AC1000000133 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 22条1項: 「第十四条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_8824c268 : resolve T_419AC1000000133 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 22条1項: 「第三十四条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_ca257d2d : resolve T_419AC1000000133 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 22条1項: 「第十三条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_f77d3ad0 : resolve T_419AC1000000133 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 23条1項: 「第十四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_3d405ecc : resolve T_419AC1000000133 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24条1項: 「第十四条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_d8e8dceb : resolve T_419AC1000000133 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24条3項: 「第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_8d1b8574 : resolve T_419AC1000000133 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24_3条3項: 「第十四条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_447aed37 : resolve T_419AC1000000133 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 25条1項: 「第十五条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_527a9e4b : resolve T_419AC1000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 26条1項: 「第十五条第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_66dc0a81 : resolve T_419AC1000000133 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 26条1項: 「第十三条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_c78948b8 : resolve T_419AC1000000133 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 28条1項: 「第十六条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_6658660a : resolve T_419AC1000000133 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 28条2項: 「第十六条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_276d2f50 : resolve T_419AC1000000133 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 29条1項: 「第十七条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_fc749e05 : resolve T_419AC1000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 31条1項: 「第十八条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_71aecbd5 : resolve T_419AC1000000133 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 31条1項: 「第十八条第一項第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_a27a0bcd : resolve T_419AC1000000133 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 31条1項: 「第十八条第一項第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_171a15ab : resolve T_419AC1000000133 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 31条1項: 「第十九条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_0d08056d : resolve T_419AC1000000133 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 31条2項: 「第十八条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_697a4cc3 : resolve T_419AC1000000133 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 32条1項: 「第二十四条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_b20a3c94 : resolve T_419AC1000000133 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 33条1項: 「第二十五条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_8117e130 : resolve T_419AC1000000133 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 33条1項: 「第二十五条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_acb2f104 : resolve T_419AC1000000133 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 33条1項: 「第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_f24955f6 : resolve T_419AC1000000133 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条2項: 「第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_b74d1ffa : resolve T_419AC1000000133 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 37条4項: 「第二十七条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742001_54eb28ed : resolve T_419AC1000000133 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第三十六条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第三十六条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742002_eb434070 : resolve T_419AC1000000133 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第三十六条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第二条第一項第八号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742002_054ee4f5 : resolve T_419AC1000000133 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第三十六条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第十四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_420M60000742002_93afcf83 : resolve T_419AC1000000133 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 46条1項: 「第二条第五項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_428AC1000000101_136136e6 : resolve T_419AC1000000133 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 46条1項: 「第五条第一項第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_428AC1000000101_bf3b8a62 : resolve T_419AC1000000133 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 13条3項: 「第二条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_429M60000742002_3f5bd2d9 : resolve T_419AC1000000133 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 13条3項: 「第三条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_429M60000742002_f8500672 : resolve T_419AC1000000133 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十五条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_503M60000742003_527a9e4b : resolve T_419AC1000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 内閣府、財務省、厚生労働省、農林水産省及び経済産業省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第三十六条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_503M60000742004_eb434070 : resolve T_419AC1000000133 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第二条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_505M60000002049_8142b9bf : resolve T_419AC1000000133 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第二条第四項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 -/
theorem fail_505M60000042003_8142b9bf : resolve T_419AC1000000133 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000133 (by decide +kernel)
theorem below_T_419AC1000000134 : treeBelow 10000 T_419AC1000000134 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第九条第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_333M50000002016_cfdfff0a : resolve T_419AC1000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_333M50000002016_810e46d7 : resolve T_419AC1000000134 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 2_2条1項: 「第四条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_810e46d7 : resolve T_419AC1000000134 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条2項: 「第十条の二」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_b50b77be : resolve T_419AC1000000134 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条2項: 「第十五条」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_d416ac0d : resolve T_419AC1000000134 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条3項: 「前項第四号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_eee2f242 : resolve T_419AC1000000134 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条3項: 「第六条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_e8a61c84 : resolve T_419AC1000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条4項: 「第二項第九号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_bcbc24a4 : resolve T_419AC1000000134 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条8項: 「第六項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_7e9c635d : resolve T_419AC1000000134 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条10項: 「第八項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_1f7b4817 : resolve T_419AC1000000134 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「第四条第九項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_c947fc78 : resolve T_419AC1000000134 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 6条1項: 「同条第十項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_da45fd6b : resolve T_419AC1000000134 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 7条1項: 「第四条第十一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_5824a8bf : resolve T_419AC1000000134 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 8条1項: 「第七条の二第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_49a3b7f3 : resolve T_419AC1000000134 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条4項: 「前項第二号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_d44c24aa : resolve T_419AC1000000134 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 9条5項: 「第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_cfdfff0a : resolve T_419AC1000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 14条1項: 「前条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_20b04baf : resolve T_419AC1000000134 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 16_2条1項: 「第十三条」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_56599adb : resolve T_419AC1000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 16_3条1項: 「第十六条」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_01e8945e : resolve T_419AC1000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 16_3条1項: 「第二十一条」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_419AC1000000134_bb7b4092 : resolve T_419AC1000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 -条1項: 「第四条第九項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60000200007_c947fc78 : resolve T_419AC1000000134 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 -条1項: 「同条第十項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60000200007_da45fd6b : resolve T_419AC1000000134 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第六条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60001000001_e8a61c84 : resolve T_419AC1000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第四条第九項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60001000001_c947fc78 : resolve T_419AC1000000134 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「同条第十項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60001000001_da45fd6b : resolve T_419AC1000000134 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 2条1項: 「第九条第六項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_420M60001000001_078d8541 : resolve T_419AC1000000134 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「第九条第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_cfdfff0a : resolve T_419AC1000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「第四条第二項第四号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_eee2f242 : resolve T_419AC1000000134 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「第四条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_810e46d7 : resolve T_419AC1000000134 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「第六条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_e8a61c84 : resolve T_419AC1000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC1000000134 (by decide +kernel)
theorem below_S_419AC1000000134 : treeBelow 10000 S_419AC1000000134 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「附則第三条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_333M50000002016_f842e795 : resolve S_419AC1000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC1000000134 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「附則第三条第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_333M50000002016_4d3367c8 : resolve S_419AC1000000134 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「附則第三条第一項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_f842e795 : resolve S_419AC1000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC1000000134 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「附則第三条第二項」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 -/
theorem fail_424M60001202001_4d3367c8 : resolve S_419AC1000000134 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC1000000134 (by decide +kernel)
theorem below_T_419CO0000000011 : treeBelow 10000 T_419CO0000000011 = true := by decide +kernel
/-- 登録免許税法施行令 14条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律施行令 -/
theorem fail_342CO0000000146_d52f2d2f : resolve T_419CO0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000011 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「第三項」 → 道州制特別区域における広域行政の推進に関する法律施行令 -/
theorem fail_419CO0000000011_1ac890a0 : resolve T_419CO0000000011 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000011 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条3項: 「第一項」 → 道州制特別区域における広域行政の推進に関する法律施行令 -/
theorem fail_419CO0000000011_d52f2d2f : resolve T_419CO0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000011 (by decide +kernel)
theorem below_T_419CO0000000021 : treeBelow 10000 T_419CO0000000021 = true := by decide +kernel
/-- 遺失物法施行令 2条3項: 「前条第一項」 → 遺失物法施行令 -/
theorem fail_419CO0000000021_1b20d738 : resolve T_419CO0000000021 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行令 4条3項: 「第一項」 → 遺失物法施行令 -/
theorem fail_419CO0000000021_f4dd38cd : resolve T_419CO0000000021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第四号」 → 遺失物法施行令 -/
theorem fail_419CO0000000021_7a480505 : resolve T_419CO0000000021 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行令 8条3項: 「前条第一項」 → 遺失物法施行令 -/
theorem fail_419CO0000000021_d432d8a4 : resolve T_419CO0000000021 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行規則 15条1項: 「第四条第三項」 → 遺失物法施行令 -/
theorem fail_419M60400000006_21a23245 : resolve T_419CO0000000021 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行規則 21条1項: 「第十条」 → 遺失物法施行令 -/
theorem fail_419M60400000006_00354c08 : resolve T_419CO0000000021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行規則 28条1項: 「第五条第五号」 → 遺失物法施行令 -/
theorem fail_419M60400000006_3a54e1a5 : resolve T_419CO0000000021 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
/-- 遺失物法施行規則 34条1項: 「第九条第二項」 → 遺失物法施行令 -/
theorem fail_419M60400000006_3c232756 : resolve T_419CO0000000021 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000021 (by decide +kernel)
theorem below_T_419CO0000000030 : treeBelow 10000 T_419CO0000000030 = true := by decide +kernel
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第三号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_fca8cedf : resolve T_419CO0000000030 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「次項第二号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_e2e82573 : resolve T_419CO0000000030 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 8条1項: 「第十三条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_3ceaf1e5 : resolve T_419CO0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 10条1項: 「前条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_a998e3f9 : resolve T_419CO0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 10条1項: 「第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_3d3aadad : resolve T_419CO0000000030 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 10条1項: 「同条第三項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_16d1d265 : resolve T_419CO0000000030 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 13条1項: 「第十条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_ea90b3e8 : resolve T_419CO0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 13条1項: 「第十一条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_be25ac78 : resolve T_419CO0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 13条1項: 「前条第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_d8e1f466 : resolve T_419CO0000000030 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 17条4項: 「第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_51d58429 : resolve T_419CO0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 17条4項: 「第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_8f5dc9c1 : resolve T_419CO0000000030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 17条5項: 「第二項第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_ac64fb44 : resolve T_419CO0000000030 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 18条1項: 「前条第二項第二号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_68f37342 : resolve T_419CO0000000030 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 18条2項: 「第十六条第八号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_c97ef582 : resolve T_419CO0000000030 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 18条3項: 「第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_6b242306 : resolve T_419CO0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 19条1項: 「第十七条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_fd686420 : resolve T_419CO0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 19条1項: 「第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_84973b2b : resolve T_419CO0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 19条2項: 「第十七条第二項第三号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_e722395c : resolve T_419CO0000000030 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 21条1項: 「第十六条第三号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_3894b27a : resolve T_419CO0000000030 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 21条1項: 「第六号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_32006e7c : resolve T_419CO0000000030 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 27条1項: 「第十六条第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_e8bfa65d : resolve T_419CO0000000030 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 27条1項: 「第五号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_1359f3cf : resolve T_419CO0000000030 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 27条1項: 「第七号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_10826f09 : resolve T_419CO0000000030 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 27条1項: 「第十号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_0ecc4b60 : resolve T_419CO0000000030 ⟨[10016], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 29条1項: 「第二十五条第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_c1de354e : resolve T_419CO0000000030 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 31条1項: 「第十五条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_e8beb63b : resolve T_419CO0000000030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 31条1項: 「第二十六条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_f1230686 : resolve T_419CO0000000030 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 32条1項: 「第四号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_d739f406 : resolve T_419CO0000000030 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第三十四条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_0acf83b9 : resolve T_419CO0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1_2条1項: 「第四条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_a5d69062 : resolve T_419CO0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1_2条1項: 「同条第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_df8346e9 : resolve T_419CO0000000030 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第七条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_282cff71 : resolve T_419CO0000000030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「同項第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_310957f2 : resolve T_419CO0000000030 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十二条第三項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_e6421d55 : resolve T_419CO0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十六条第十一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_29d5d625 : resolve T_419CO0000000030 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第二十七条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_574da913 : resolve T_419CO0000000030 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第二十八条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419CO0000000030_fc08daac : resolve T_419CO0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 17条1項: 「第九条第三項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_16d1d265 : resolve T_419CO0000000030 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 17条1項: 「第九条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_a998e3f9 : resolve T_419CO0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 21条1項: 「第十六条第十二号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_7fdddec9 : resolve T_419CO0000000030 ⟨[10016], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 22条1項: 「第十七条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_51d58429 : resolve T_419CO0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23条1項: 「第十七条第二項第四号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_061691e9 : resolve T_419CO0000000030 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23条1項: 「第十八条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_6b242306 : resolve T_419CO0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23_2条1項: 「第十七条第三項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_87f7c15f : resolve T_419CO0000000030 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 24条2項: 「第十六条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_26099dce : resolve T_419CO0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 26条2項: 「同条第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_8f5dc9c1 : resolve T_419CO0000000030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 27条1項: 「第二十一条第一項第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_9c4d83e6 : resolve T_419CO0000000030 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 28条1項: 「第二十一条第一項第五号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_58fb6e76 : resolve T_419CO0000000030 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 29条1項: 「第二十二条第二項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_932b062d : resolve T_419CO0000000030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 30条1項: 「第二十二条第二項第二号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_fd934248 : resolve T_419CO0000000030 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第一条第四号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_1af6df09 : resolve T_419CO0000000030 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 36条1項: 「第二条第四号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_ff92da06 : resolve T_419CO0000000030 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 37条1項: 「第四条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_a5d69062 : resolve T_419CO0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 38条1項: 「第四条第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_df8346e9 : resolve T_419CO0000000030 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第四条第四号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_1b0a42a2 : resolve T_419CO0000000030 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 43条1項: 「第七条第一項第一号」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_419M60000840001_310957f2 : resolve T_419CO0000000030 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条1項: 「第八条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_0400a70d : resolve T_419CO0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条1項: 「第十三条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_3ceaf1e5 : resolve T_419CO0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条1項: 「第十条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_ea90b3e8 : resolve T_419CO0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条1項: 「第十一条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_be25ac78 : resolve T_419CO0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000030 (by decide +kernel)
theorem below_S_419CO0000000030 : treeBelow 10000 S_419CO0000000030 = true := by decide +kernel
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条2項: 「附則第八条第一項」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_f93b5269 : resolve S_419CO0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条2項: 「第九条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_b6914dab : resolve S_419CO0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_419CO0000000030 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための独立行政法人の納付金の納付等に係る手続に関する期限の臨時特例に関する政令 3条2項: 「附則第十条」 → 独立行政法人住宅金融支援機構法施行令 -/
theorem fail_502CO0000000211_409fe0ff : resolve S_419CO0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_S_419CO0000000030 (by decide +kernel)
theorem below_T_419CO0000000038 : treeBelow 10000 T_419CO0000000038 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律施行規則 97条1項: 「第一条第一項」 → 一般社団法人及び一般財団法人に関する法律施行令 -/
theorem fail_419M60000010028_f1ba366f : resolve T_419CO0000000038 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000038 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 97条1項: 「第二条第一項」 → 一般社団法人及び一般財団法人に関する法律施行令 -/
theorem fail_419M60000010028_01133ca2 : resolve T_419CO0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000038 (by decide +kernel)
theorem below_T_419CO0000000110 : treeBelow 10000 T_419CO0000000110 = true := by decide +kernel
/-- 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 20条1項: 「第二十二条第一項」 → 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000110_70d1dad5 : resolve T_419CO0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000110 (by decide +kernel)
/-- 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十一条」 → 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000110_25aaa00b : resolve T_419CO0000000110 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000110 (by decide +kernel)
/-- 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十二条」 → 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000110_b2ba000a : resolve T_419CO0000000110 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000110 (by decide +kernel)
theorem below_T_419CO0000000111 : treeBelow 10000 T_419CO0000000111 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十一条」 → 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000111_bd5ce498 : resolve T_419CO0000000111 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十二条」 → 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000111_12ea54d8 : resolve T_419CO0000000111 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十六条」 → 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000111_ea006b09 : resolve T_419CO0000000111 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000111 (by decide +kernel)
theorem below_T_419CO0000000118 : treeBelow 10000 T_419CO0000000118 = true := by decide +kernel
/-- モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「次条第一項」 → モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000118_5dfa88e7 : resolve T_419CO0000000118 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000118 (by decide +kernel)
/-- モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第九条」 → モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000118_9e692213 : resolve T_419CO0000000118 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000118 (by decide +kernel)
/-- モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十条」 → モーターボート競走法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000118_6a7e72af : resolve T_419CO0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000118 (by decide +kernel)
theorem below_T_419CO0000000122 : treeBelow 10000 T_419CO0000000122 = true := by decide +kernel
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 2条1項: 「第一条」 → 国会議員の選挙等の執行経費の基準に関する法律施行令 -/
theorem fail_419CO0000000122_8f32e934 : resolve T_419CO0000000122 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000122 (by decide +kernel)
theorem below_T_419CO0000000124 : treeBelow 10000 T_419CO0000000124 = true := by decide +kernel
/-- 歳入徴収官事務規程 29条2項: 「第十七条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_327M50000040141_a592b081 : resolve T_419CO0000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 43条1項: 「第五十五条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_330M50002000022_aab6da81 : resolve T_419CO0000000124 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 38条1項: 「第四十三条」 → 特別会計に関する法律施行令 -/
theorem fail_349M50000040022_1f2d9703 : resolve T_419CO0000000124 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第十六条第一項第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d8acee7d : resolve T_419CO0000000124 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第十六条第一項第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_18de1187 : resolve T_419CO0000000124 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第五項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_14cbb40d : resolve T_419CO0000000124 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「次条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ce04c522 : resolve T_419CO0000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第十条」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_3454b2fa : resolve T_419CO0000000124 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第三十二条」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fde7a67e : resolve T_419CO0000000124 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第三十四条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d2dbd069 : resolve T_419CO0000000124 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第三十六条第一項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_48ca0a3a : resolve T_419CO0000000124 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条1項: 「第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_43c2d1e2 : resolve T_419CO0000000124 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第十七条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8a1ae963 : resolve T_419CO0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_7c2dfb86 : resolve T_419CO0000000124 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第十八条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c8f5ef91 : resolve T_419CO0000000124 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fd8ec4cc : resolve T_419CO0000000124 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第三十四条第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_7b91aa5a : resolve T_419CO0000000124 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 12条1項: 「第三十六条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f638e55d : resolve T_419CO0000000124 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 17条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_64c1d435 : resolve T_419CO0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 18条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_bbbdd6d6 : resolve T_419CO0000000124 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 20条1項: 「前条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c6b823a6 : resolve T_419CO0000000124 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 20条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_4aecc4f4 : resolve T_419CO0000000124 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 20条1項: 「同条第六項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_1dff320f : resolve T_419CO0000000124 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 20条1項: 「第二十二条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_936b4cd8 : resolve T_419CO0000000124 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 21条1項: 「第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_735ad99b : resolve T_419CO0000000124 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 24条1項: 「第十九条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_07309804 : resolve T_419CO0000000124 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 27条1項: 「前条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_1d0612ca : resolve T_419CO0000000124 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 27条2項: 「前条第二項第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_912a8173 : resolve T_419CO0000000124 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 27条2項: 「第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_6822b5d1 : resolve T_419CO0000000124 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 28条1項: 「第二十六条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d2d69057 : resolve T_419CO0000000124 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十六条」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_32b855f1 : resolve T_419CO0000000124 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十七条」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_76867d5c : resolve T_419CO0000000124 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十八条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c873b15d : resolve T_419CO0000000124 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十九条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c8119d9c : resolve T_419CO0000000124 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b5f201f0 : resolve T_419CO0000000124 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十九条の二第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_829e8ed1 : resolve T_419CO0000000124 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_458a92c6 : resolve T_419CO0000000124 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第二十九条の三第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fc2528a8 : resolve T_419CO0000000124 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 31条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8e752b29 : resolve T_419CO0000000124 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 34条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c6434599 : resolve T_419CO0000000124 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 35条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_84467f80 : resolve T_419CO0000000124 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 36条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_6d060610 : resolve T_419CO0000000124 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 37条1項: 「前条第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_a45ead43 : resolve T_419CO0000000124 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 37条1項: 「前条第一項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_44c1044b : resolve T_419CO0000000124 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 38条1項: 「第三十四条」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_90724834 : resolve T_419CO0000000124 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条2項: 「第六項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_7438ec95 : resolve T_419CO0000000124 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条2項: 「第八項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_796773c6 : resolve T_419CO0000000124 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条2項: 「次項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_86b127d5 : resolve T_419CO0000000124 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条2項: 「次項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b7e2399b : resolve T_419CO0000000124 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条3項: 「第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_9516ad6c : resolve T_419CO0000000124 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条5項: 「第九項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ff4747c1 : resolve T_419CO0000000124 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条5項: 「第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d822ce09 : resolve T_419CO0000000124 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条5項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fcf033ad : resolve T_419CO0000000124 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 49条1項: 「第四項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f8d24354 : resolve T_419CO0000000124 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 49条1項: 「第五項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_a77f9bb4 : resolve T_419CO0000000124 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 49条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_08107e16 : resolve T_419CO0000000124 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条4項: 「第二項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f4b05e0b : resolve T_419CO0000000124 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条5項: 「第九項第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c9599888 : resolve T_419CO0000000124 ⟨[10050], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条7項: 「第五十一条の二第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_3181464a : resolve T_419CO0000000124 ⟨[10051,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条7項: 「第二項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_528ecf63 : resolve T_419CO0000000124 ⟨[10051,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第十号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_31ffc192 : resolve T_419CO0000000124 ⟨[10050], some 8, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_4cdf3b1a : resolve T_419CO0000000124 ⟨[10050], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_6150913d : resolve T_419CO0000000124 ⟨[10050], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第五十一条の二第二項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_a9a4ebf7 : resolve T_419CO0000000124 ⟨[10051,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第五十一条の二第三項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_1e8ed469 : resolve T_419CO0000000124 ⟨[10051,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条9項: 「第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_22aede8d : resolve T_419CO0000000124 ⟨[10050], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条9項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_a4e4fec2 : resolve T_419CO0000000124 ⟨[10050], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条9項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_81e61d32 : resolve T_419CO0000000124 ⟨[10050], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条9項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_41e54e04 : resolve T_419CO0000000124 ⟨[10050], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第七項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_5761c890 : resolve T_419CO0000000124 ⟨[10051], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b0a47bb2 : resolve T_419CO0000000124 ⟨[10051], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_354b5836 : resolve T_419CO0000000124 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_34156399 : resolve T_419CO0000000124 ⟨[10051], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第五十二条第一項第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fe075d90 : resolve T_419CO0000000124 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_813e9131 : resolve T_419CO0000000124 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8277b3c8 : resolve T_419CO0000000124 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_41e83d91 : resolve T_419CO0000000124 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第六項第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_e80a6a71 : resolve T_419CO0000000124 ⟨[10051], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ecb82e8c : resolve T_419CO0000000124 ⟨[10051], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_34a233e7 : resolve T_419CO0000000124 ⟨[10051], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_90f82dfd : resolve T_419CO0000000124 ⟨[10051], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0f6e7c91 : resolve T_419CO0000000124 ⟨[10051], some 7, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_61201913 : resolve T_419CO0000000124 ⟨[10051], some 7, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d8f954d7 : resolve T_419CO0000000124 ⟨[10051], some 7, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二十号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_fe81519b : resolve T_419CO0000000124 ⟨[10051], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第四項第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_3ccca9b5 : resolve T_419CO0000000124 ⟨[10051], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二十四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_4f786f20 : resolve T_419CO0000000124 ⟨[10051], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条4項: 「第十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d764abd4 : resolve T_419CO0000000124 ⟨[10051], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条4項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_91c5c1c7 : resolve T_419CO0000000124 ⟨[10051], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条4項: 「第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8403af7e : resolve T_419CO0000000124 ⟨[10051], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条4項: 「第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d9e4a01c : resolve T_419CO0000000124 ⟨[10051], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条6項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b3c2a94a : resolve T_419CO0000000124 ⟨[10051], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第五十二条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f920e0a6 : resolve T_419CO0000000124 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_1c0ce26c : resolve T_419CO0000000124 ⟨[10051], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0d51be1c : resolve T_419CO0000000124 ⟨[10051], some 7, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0557071e : resolve T_419CO0000000124 ⟨[10051], some 7, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ab5b10fc : resolve T_419CO0000000124 ⟨[10051], some 7, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_655d3360 : resolve T_419CO0000000124 ⟨[10050], some 8, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_2910c5be : resolve T_419CO0000000124 ⟨[10050], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同条第十項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0686c118 : resolve T_419CO0000000124 ⟨[10050], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ed7975e4 : resolve T_419CO0000000124 ⟨[10050], some 8, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第九項第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_9b335e2f : resolve T_419CO0000000124 ⟨[10050], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d7808505 : resolve T_419CO0000000124 ⟨[10050], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_dcc1cd51 : resolve T_419CO0000000124 ⟨[10050], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同項第十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_4908400f : resolve T_419CO0000000124 ⟨[10051], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_2476e0e0 : resolve T_419CO0000000124 ⟨[10051], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第二十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_e432e15e : resolve T_419CO0000000124 ⟨[10051], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第三項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_24c5485c : resolve T_419CO0000000124 ⟨[10051], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同条第四項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8631bc18 : resolve T_419CO0000000124 ⟨[10051], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第一項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_70d3e6ff : resolve T_419CO0000000124 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ee982290 : resolve T_419CO0000000124 ⟨[10051], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c1d5ecd4 : resolve T_419CO0000000124 ⟨[10051], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f84e4c10 : resolve T_419CO0000000124 ⟨[10051], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同項第二十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_e19ca08b : resolve T_419CO0000000124 ⟨[10051], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同項第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_41b4583b : resolve T_419CO0000000124 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第四項第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_59b983a6 : resolve T_419CO0000000124 ⟨[10051], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第六項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_6270c1eb : resolve T_419CO0000000124 ⟨[10051], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b282a3f5 : resolve T_419CO0000000124 ⟨[10051], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第四項第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_243b915a : resolve T_419CO0000000124 ⟨[10051], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第六項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_522ae883 : resolve T_419CO0000000124 ⟨[10051], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同項第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ab50c2c0 : resolve T_419CO0000000124 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_96e2f16d : resolve T_419CO0000000124 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b58e7444 : resolve T_419CO0000000124 ⟨[10051], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十六号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0eaa3066 : resolve T_419CO0000000124 ⟨[10051], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_d6388c49 : resolve T_419CO0000000124 ⟨[10051], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第二十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f146f285 : resolve T_419CO0000000124 ⟨[10051], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第一項第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_b76a5b6c : resolve T_419CO0000000124 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第三項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_8cb24397 : resolve T_419CO0000000124 ⟨[10051], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_22c94ed2 : resolve T_419CO0000000124 ⟨[10051], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_be195bb6 : resolve T_419CO0000000124 ⟨[10051], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_54cef02e : resolve T_419CO0000000124 ⟨[10051], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_e152ea4a : resolve T_419CO0000000124 ⟨[10051], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_bf13bb78 : resolve T_419CO0000000124 ⟨[10051], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_30486d40 : resolve T_419CO0000000124 ⟨[10051], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_35fcf912 : resolve T_419CO0000000124 ⟨[10051], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同条第五項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_7e5c0889 : resolve T_419CO0000000124 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第五十一条第六項第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_ea04222c : resolve T_419CO0000000124 ⟨[10051], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第四号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_cae03d53 : resolve T_419CO0000000124 ⟨[10051], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f15274b6 : resolve T_419CO0000000124 ⟨[10051], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「第十五号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_014dd3e8 : resolve T_419CO0000000124 ⟨[10051], some 7, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 52条1項: 「同項第十八号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_c774518b : resolve T_419CO0000000124 ⟨[10051], some 7, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 55条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_f4486a98 : resolve T_419CO0000000124 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 55_2条1項: 「前条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_aab6da81 : resolve T_419CO0000000124 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 56条3項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_9c751c49 : resolve T_419CO0000000124 ⟨[10056], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 56条3項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_2b5c290e : resolve T_419CO0000000124 ⟨[10056], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 65条1項: 「第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_9c3eff78 : resolve T_419CO0000000124 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 65条1項: 「第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_1bb6a00f : resolve T_419CO0000000124 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 66条1項: 「第八条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_17970ab3 : resolve T_419CO0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 66条2項: 「第八条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_7611b9aa : resolve T_419CO0000000124 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 66条3項: 「第八条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_a464a05e : resolve T_419CO0000000124 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令 67条2項: 「前項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419CO0000000124_0754063e : resolve T_419CO0000000124 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計の情報開示に関する省令 2条1項: 「第三十四条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000040030_c6434599 : resolve T_419CO0000000124 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計の情報開示に関する省令 3条1項: 「第三十四条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000040030_f8174e75 : resolve T_419CO0000000124 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十一条第四項第十二号に規定する経済産業省令で定める要件を定める省令 -条1項: 「第五十一条第四項第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000400033_54cef02e : resolve T_419CO0000000124 ⟨[10051], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第一項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_813e9131 : resolve T_419CO0000000124 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_8277b3c8 : resolve T_419CO0000000124 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第一項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_70d3e6ff : resolve T_419CO0000000124 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_41e83d91 : resolve T_419CO0000000124 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十二号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_ee982290 : resolve T_419CO0000000124 ⟨[10051], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十四号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_c1d5ecd4 : resolve T_419CO0000000124 ⟨[10051], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十九号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_f84e4c10 : resolve T_419CO0000000124 ⟨[10051], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第二十号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_fe81519b : resolve T_419CO0000000124 ⟨[10051], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「同項第二十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_e19ca08b : resolve T_419CO0000000124 ⟨[10051], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第二十四号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_4f786f20 : resolve T_419CO0000000124 ⟨[10051], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「同項第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_41b4583b : resolve T_419CO0000000124 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_354b5836 : resolve T_419CO0000000124 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第四項第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_59b983a6 : resolve T_419CO0000000124 ⟨[10051], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十一号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_d764abd4 : resolve T_419CO0000000124 ⟨[10051], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第六項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_6270c1eb : resolve T_419CO0000000124 ⟨[10051], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_b282a3f5 : resolve T_419CO0000000124 ⟨[10051], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第四項第五号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_243b915a : resolve T_419CO0000000124 ⟨[10051], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第六号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_3ccca9b5 : resolve T_419CO0000000124 ⟨[10051], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第六項第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_522ae883 : resolve T_419CO0000000124 ⟨[10051], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「同項第十三号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_ecb82e8c : resolve T_419CO0000000124 ⟨[10051], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十二条第一項第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_454ae873 : resolve T_419CO0000000124 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第五十一条第四項第十号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60000480001_1ddc4eb3 : resolve T_419CO0000000124 ⟨[10051], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第二号に規定する事務の区分を定める省令 -条1項: 「第五十二条第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60001400004_84685885 : resolve T_419CO0000000124 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十条第五項第九号並びに第九項第七号及び第八号に規定する経済産業省令・環境省令で定める要件を定める省令 1条1項: 「第五十条第五項第九号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60001400005_40c133df : resolve T_419CO0000000124 ⟨[10050], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十条第五項第九号並びに第九項第七号及び第八号に規定する経済産業省令・環境省令で定める要件を定める省令 2条1項: 「第五十条第九項第七号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60001400005_9b335e2f : resolve T_419CO0000000124 ⟨[10050], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十条第五項第九号並びに第九項第七号及び第八号に規定する経済産業省令・環境省令で定める要件を定める省令 2条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_419M60001400005_a4e4fec2 : resolve T_419CO0000000124 ⟨[10050], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 1条1項: 「第十二条」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_133a8bfa : resolve T_419CO0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 3条1項: 「第十七条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_8a1ae963 : resolve T_419CO0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 3条1項: 「第十八条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_c8f5ef91 : resolve T_419CO0000000124 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 5条1項: 「第二十六条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_d2d69057 : resolve T_419CO0000000124 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 6条1項: 「第三十四条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_c6434599 : resolve T_419CO0000000124 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 6条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_f8174e75 : resolve T_419CO0000000124 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 6条1項: 「第三十六条第一項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_48ca0a3a : resolve T_419CO0000000124 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 6条1項: 「第三号」 → 特別会計に関する法律施行令 -/
theorem fail_419M600014C0001_44c1044b : resolve T_419CO0000000124 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 1条1項: 「第十二条」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_133a8bfa : resolve T_419CO0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 2条1項: 「第十七条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_8a1ae963 : resolve T_419CO0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 4条1項: 「第十八条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_c8f5ef91 : resolve T_419CO0000000124 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 6条1項: 「第二十六条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_d2d69057 : resolve T_419CO0000000124 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 7条1項: 「第三十四条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_c6434599 : resolve T_419CO0000000124 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 7条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_f8174e75 : resolve T_419CO0000000124 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 7条1項: 「第三十六条第一項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_48ca0a3a : resolve T_419CO0000000124 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 7条1項: 「第三号」 → 特別会計に関する法律施行令 -/
theorem fail_424M60003FFE001_44c1044b : resolve T_419CO0000000124 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第四号に規定する事務の区分を定める命令 -条1項: 「第五十二条第一項第四号」 → 特別会計に関する法律施行令 -/
theorem fail_426M60001002001_3df78470 : resolve T_419CO0000000124 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第四号に規定する事務の区分を定める命令 -条1項: 「第五十一条第七項第十九号」 → 特別会計に関する法律施行令 -/
theorem fail_426M60001002001_d8f954d7 : resolve T_419CO0000000124 ⟨[10051], some 7, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第六十五条第一項第一号ハ等の益金等を定める省令 -条1項: 「第六十五条第一項第一号」 → 特別会計に関する法律施行令 -/
theorem fail_505M60000800035_9c3eff78 : resolve T_419CO0000000124 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第六十五条第一項第一号ハ等の益金等を定める省令 -条2項: 「第六十五条第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_505M60000800035_1bb6a00f : resolve T_419CO0000000124 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第二号に規定する事務の区分を定める省令の特例を定める省令 -条1項: 「第五十二条第一項第二号」 → 特別会計に関する法律施行令 -/
theorem fail_505M60001480001_84685885 : resolve T_419CO0000000124 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第二号に規定する事務の区分を定める省令の特例を定める省令 -条1項: 「第五十条第九項第七号」 → 特別会計に関する法律施行令 -/
theorem fail_505M60001480001_9b335e2f : resolve T_419CO0000000124 ⟨[10050], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第二号に規定する事務の区分を定める省令の特例を定める省令 -条1項: 「第八号」 → 特別会計に関する法律施行令 -/
theorem fail_505M60001480001_a4e4fec2 : resolve T_419CO0000000124 ⟨[10050], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 1条1項: 「第十二条」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_133a8bfa : resolve T_419CO0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 1条1項: 「第十七条第三項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_8a1ae963 : resolve T_419CO0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 3条1項: 「第十八条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_c8f5ef91 : resolve T_419CO0000000124 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 5条1項: 「第二十六条第二項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_d2d69057 : resolve T_419CO0000000124 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 6条1項: 「第三十四条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_c6434599 : resolve T_419CO0000000124 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 6条1項: 「第三項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_f8174e75 : resolve T_419CO0000000124 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 6条1項: 「第三十六条第一項」 → 特別会計に関する法律施行令 -/
theorem fail_507M60000142001_6d060610 : resolve T_419CO0000000124 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000124 (by decide +kernel)
theorem below_T_419CO0000000178 : treeBelow 10000 T_419CO0000000178 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条第二項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 -/
theorem fail_337M50000400014_d6f3e30d : resolve T_419CO0000000178 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000178 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条1項: 「第二号」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 -/
theorem fail_419CO0000000178_2df638b3 : resolve T_419CO0000000178 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000178 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条1項: 「次条第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 -/
theorem fail_419CO0000000178_7dba4f29 : resolve T_419CO0000000178 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000178 (by decide +kernel)
theorem below_T_419CO0000000199 : treeBelow 10000 T_419CO0000000199 = true := by decide +kernel
/-- 信託法施行規則 32条1項: 「第一条第一項」 → 信託法施行令 -/
theorem fail_419M60000010041_5f8d6a78 : resolve T_419CO0000000199 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000199 (by decide +kernel)
/-- 信託法施行規則 32条1項: 「第二条第一項」 → 信託法施行令 -/
theorem fail_419M60000010041_de97945f : resolve T_419CO0000000199 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000199 (by decide +kernel)
theorem below_T_419CO0000000211 : treeBelow 10000 T_419CO0000000211 = true := by decide +kernel
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 2条2項: 「前条第一項」 → 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 -/
theorem fail_419CO0000000211_10451924 : resolve T_419CO0000000211 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000211 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 2条3項: 「第一項」 → 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 -/
theorem fail_419CO0000000211_96715236 : resolve T_419CO0000000211 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000211 (by decide +kernel)
theorem below_T_419CO0000000234 : treeBelow 10000 T_419CO0000000234 = true := by decide +kernel
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 2条1項: 「前条第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419CO0000000234_54908c68 : resolve T_419CO0000000234 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 2条1項: 「同条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419CO0000000234_500c1575 : resolve T_419CO0000000234 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条1項: 「次条第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419CO0000000234_b808e63e : resolve T_419CO0000000234 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条1項: 「第九条第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419CO0000000234_83308a07 : resolve T_419CO0000000234 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 11条1項: 「第七条第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419CO0000000234_0444fafc : resolve T_419CO0000000234 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 30条1項: 「第一条第二項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 -/
theorem fail_419M60000008098_500c1575 : resolve T_419CO0000000234 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000234 (by decide +kernel)
theorem below_T_419CO0000000249 : treeBelow 10000 T_419CO0000000249 = true := by decide +kernel
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第一号」 → 広域的地域活性化のための基盤整備に関する法律施行令 -/
theorem fail_419CO0000000249_b1e8c1fc : resolve T_419CO0000000249 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000249 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 10条1項: 「第二条第二号」 → 広域的地域活性化のための基盤整備に関する法律施行令 -/
theorem fail_419M60000800074_8e692117 : resolve T_419CO0000000249 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000249 (by decide +kernel)
theorem below_T_419CO0000000261 : treeBelow 10000 T_419CO0000000261 = true := by decide +kernel
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_419CO0000000261_6795860d : resolve T_419CO0000000261 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000261 (by decide +kernel)
theorem below_T_419CO0000000268 : treeBelow 10000 T_419CO0000000268 = true := by decide +kernel
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条1項: 「第三項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_f8639154 : resolve T_419CO0000000268 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条1項: 「第五項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_2d46f889 : resolve T_419CO0000000268 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条1項: 「第六項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_d2c4e781 : resolve T_419CO0000000268 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条6項: 「第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_f8261be7 : resolve T_419CO0000000268 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 5条1項: 「第二条」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_d241e66c : resolve T_419CO0000000268 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 5条3項: 「第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_d37cb33f : resolve T_419CO0000000268 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条2項: 「前項第七号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419CO0000000268_123c1b0f : resolve T_419CO0000000268 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 1条1項: 「第一条第二号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419M60002000011_6c5c3737 : resolve T_419CO0000000268 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 3条1項: 「第四条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419M60002000011_8ef29536 : resolve T_419CO0000000268 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令第七条第三項の額の算定に関する命令 -条1項: 「第七条第三項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行令 -/
theorem fail_419M60002080001_d3271ead : resolve T_419CO0000000268 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000268 (by decide +kernel)
theorem below_T_419CO0000000274 : treeBelow 10000 T_419CO0000000274 = true := by decide +kernel
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 -条1項: 「第九条」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 -/
theorem fail_419CO0000000274_581e75de : resolve T_419CO0000000274 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000274 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 12条1項: 「第一条」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 -/
theorem fail_419M60000440005_eb9991c5 : resolve T_419CO0000000274 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000274 (by decide +kernel)
theorem below_T_419CO0000000276 : treeBelow 10000 T_419CO0000000276 = true := by decide +kernel
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 1条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_c4aa2899 : resolve T_419CO0000000276 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 1条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_6d03506d : resolve T_419CO0000000276 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 1条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_2c75335c : resolve T_419CO0000000276 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 4条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_cdb687ac : resolve T_419CO0000000276 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 4条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_246cb489 : resolve T_419CO0000000276 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第九条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419CO0000000276_cfcf893a : resolve T_419CO0000000276 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 1条1項: 「第一条第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419M60000002068_e22d2c2a : resolve T_419CO0000000276 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 2条1項: 「第二条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行令 -/
theorem fail_419M60000002068_12b9d980 : resolve T_419CO0000000276 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000276 (by decide +kernel)
theorem below_T_419CO0000000277 : treeBelow 10000 T_419CO0000000277 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 2条1項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_ae876c4f : resolve T_419CO0000000277 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 2条1項: 「同条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_0cb0d00c : resolve T_419CO0000000277 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 3条1項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_4ac059ca : resolve T_419CO0000000277 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 4条1項: 「第六号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_fbf13f0a : resolve T_419CO0000000277 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 5条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_9208f4f8 : resolve T_419CO0000000277 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 5条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_b45b0650 : resolve T_419CO0000000277 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 5条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_a91544dc : resolve T_419CO0000000277 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 5条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_419CO0000000277_dc257b00 : resolve T_419CO0000000277 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第一条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_420M60000008132_93876ec4 : resolve T_419CO0000000277 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第二条第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_420M60000008132_3e2da70e : resolve T_419CO0000000277 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行令 -/
theorem fail_420M60000008132_105f6975 : resolve T_419CO0000000277 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000277 (by decide +kernel)
theorem below_T_419CO0000000287 : treeBelow 10000 T_419CO0000000287 = true := by decide +kernel
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第一項」 → 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000287_e3abd2ae : resolve T_419CO0000000287 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000287 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 33条3項: 「第一項」 → 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000287_946fb881 : resolve T_419CO0000000287 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000287 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三十一条」 → 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000287_2c3aa3f6 : resolve T_419CO0000000287 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000287 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三十三条」 → 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000287_1941c172 : resolve T_419CO0000000287 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000287 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三十条」 → 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000287_cff1c9c6 : resolve T_419CO0000000287 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000287 (by decide +kernel)
theorem below_T_419CO0000000290 : treeBelow 10000 T_419CO0000000290 = true := by decide +kernel
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「次条第一項」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000290_3fea73fd : resolve T_419CO0000000290 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000290 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第五条」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000290_85c62f91 : resolve T_419CO0000000290 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000290 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第六条」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000290_6e6fa6b7 : resolve T_419CO0000000290 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000290 (by decide +kernel)
theorem below_T_419CO0000000297 : treeBelow 10000 T_419CO0000000297 = true := by decide +kernel
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条2項: 「第四条」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419CO0000000297_8686eb3b : resolve T_419CO0000000297 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419CO0000000297_4ac4e02d : resolve T_419CO0000000297 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 2条1項: 「前条第一項」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419CO0000000297_7d1313a1 : resolve T_419CO0000000297 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 3条1項: 「前条第一項」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419CO0000000297_e3c200db : resolve T_419CO0000000297 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 4条1項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419CO0000000297_6d367299 : resolve T_419CO0000000297 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 14条1項: 「第三条」 → 地域公共交通の活性化及び再生に関する法律施行令 -/
theorem fail_419M60000800080_9fc63a66 : resolve T_419CO0000000297 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000297 (by decide +kernel)
theorem below_T_419CO0000000302 : treeBelow 10000 T_419CO0000000302 = true := by decide +kernel
/-- 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -条3項: 「第一項」 → 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -/
theorem fail_419CO0000000302_bc91d63c : resolve T_419CO0000000302 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000302 (by decide +kernel)
theorem below_T_419CO0000000318 : treeBelow 10000 T_419CO0000000318 = true := by decide +kernel
/-- 健康保険法施行令 43_3条6項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215IO0000000243_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行令 43_3条6項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215IO0000000243_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 健康保険法施行規則 109_6条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_215M10000008036_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行規則 104条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_315M10000100005_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行令 12条5項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328CO0000000240_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 船員保険法施行令 12条5項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328CO0000000240_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_6条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_6条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_6条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_6条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_6条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_6条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_8条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_8条1項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_328M50000080028_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条6項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333CO0000000207_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条6項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333CO0000000207_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条5項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333CO0000000362_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条5項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333CO0000000362_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_7条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_7条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_7条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_7条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_7条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_17条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_19条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_19条1項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000040054_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 国民健康保険法施行規則 27_22条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_333M50000100053_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条6項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337CO0000000352_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条6項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337CO0000000352_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第十四条の二第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_9f90f2d8 : resolve T_419CO0000000318 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_13条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_15条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_15条1項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第二十五条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_17d2033a : resolve T_419CO0000000318 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第三十二条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_337M50000008020_bb86b7b3 : resolve T_419CO0000000318 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十五条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_408CO0000000018_39214b20 : resolve T_419CO0000000318 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第八項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_408CO0000000018_af49d6d0 : resolve T_419CO0000000318 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_408CO0000000018_9eff0faf : resolve T_419CO0000000318 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第十六条の二第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_410CO0000000412_adae825e : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_410CO0000000412_0f4bf84b : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 介護保険法施行令 22_3条6項: 「第十六条の三第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_410CO0000000412_4a37ce58 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 介護保険法施行令 22_3条6項: 「第十五条第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_410CO0000000412_f5f6e398 : resolve T_419CO0000000318 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第十四条第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_411M50000100036_84c1d293 : resolve T_419CO0000000318 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第十四条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_416CO0000000298_4cfa562b : resolve T_419CO0000000318 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9916ba61 : resolve T_419CO0000000318 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_014954ba : resolve T_419CO0000000318 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_38762a3c : resolve T_419CO0000000318 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_0d043155 : resolve T_419CO0000000318 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条3項: 「次条第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ec1f044f : resolve T_419CO0000000318 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「次項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_05b8184d : resolve T_419CO0000000318 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「次項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_a008471f : resolve T_419CO0000000318 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_a33eae72 : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_99456b38 : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条2項: 「次項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_b7e19fe7 : resolve T_419CO0000000318 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条2項: 「前項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9f73d079 : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条2項: 「前項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_e5010f8f : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条2項: 「前項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_f84a0bf4 : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条2項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_c90a42a0 : resolve T_419CO0000000318 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条3項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3a354f54 : resolve T_419CO0000000318 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条3項: 「前条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_366ce692 : resolve T_419CO0000000318 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条3項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8e8f2327 : resolve T_419CO0000000318 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条4項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_56669487 : resolve T_419CO0000000318 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条5項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_1ab69ff7 : resolve T_419CO0000000318 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条6項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ebc2ce79 : resolve T_419CO0000000318 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_888c58e2 : resolve T_419CO0000000318 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3375d802 : resolve T_419CO0000000318 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十五条第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_f5f6e398 : resolve T_419CO0000000318 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第九項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_7cf3ca87 : resolve T_419CO0000000318 ⟨[10015], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十六条の三第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_5d793ee3 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十八条第五項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_235ff3d1 : resolve T_419CO0000000318 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十八条第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_f3a2052f : resolve T_419CO0000000318 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_0bb74383 : resolve T_419CO0000000318 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第十四条の三第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_086a3d2a : resolve T_419CO0000000318 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第十五条第八項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_70e739f2 : resolve T_419CO0000000318 ⟨[10015], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第九項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8fadd0e4 : resolve T_419CO0000000318 ⟨[10015], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第十六条の二第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_478249c7 : resolve T_419CO0000000318 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第五項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8b00b486 : resolve T_419CO0000000318 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第十四条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_4cfa562b : resolve T_419CO0000000318 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第十五条第一項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3ff7a589 : resolve T_419CO0000000318 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_83eb0dc5 : resolve T_419CO0000000318 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第十四条の三」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_fe42fb4f : resolve T_419CO0000000318 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_87d6d867 : resolve T_419CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第十六条の二」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9842af95 : resolve T_419CO0000000318 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第十六条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_83c18466 : resolve T_419CO0000000318 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_84c1d293 : resolve T_419CO0000000318 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条2項: 「第十五条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_588f6633 : resolve T_419CO0000000318 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_987456d9 : resolve T_419CO0000000318 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「第十五条第四項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_f0e7e39f : resolve T_419CO0000000318 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「第五項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_b901feec : resolve T_419CO0000000318 ⟨[10015], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_0e80d0f5 : resolve T_419CO0000000318 ⟨[10015], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条5項: 「第十五条第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_e56bd5d4 : resolve T_419CO0000000318 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条7項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_95193b07 : resolve T_419CO0000000318 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_22bb6fe0 : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条1項: 「第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_720e2675 : resolve T_419CO0000000318 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条1項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_e1422bfa : resolve T_419CO0000000318 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_5f73ae36 : resolve T_419CO0000000318 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条3項: 「第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条3項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_a1847642 : resolve T_419CO0000000318 ⟨[10014,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条3項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_b5f80fb2 : resolve T_419CO0000000318 ⟨[10014,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条3項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_11e8908a : resolve T_419CO0000000318 ⟨[10014,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条5項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_707a5064 : resolve T_419CO0000000318 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条5項: 「第十六条の三第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_20e474c7 : resolve T_419CO0000000318 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条6項: 「第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ec0cb9ce : resolve T_419CO0000000318 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_3条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_2089b550 : resolve T_419CO0000000318 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_3条2項: 「第十六条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_629a89e4 : resolve T_419CO0000000318 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_3条4項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_de0111f8 : resolve T_419CO0000000318 ⟨[10014,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_3条5項: 「前条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_2662bcea : resolve T_419CO0000000318 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_cac72e5d : resolve T_419CO0000000318 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条2項: 「前項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_6fef7c56 : resolve T_419CO0000000318 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条2項: 「前項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_0886e174 : resolve T_419CO0000000318 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条2項: 「前項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_c1d657dd : resolve T_419CO0000000318 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条4項: 「第十四条第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_7c10f236 : resolve T_419CO0000000318 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条5項: 「第十四条第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_1d2eea31 : resolve T_419CO0000000318 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条9項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_5dda4729 : resolve T_419CO0000000318 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条9項: 「第十六条の三第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8df18c20 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条9項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_cc9273f9 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条9項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_7c4228f9 : resolve T_419CO0000000318 ⟨[10015], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条9項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_f3c17a72 : resolve T_419CO0000000318 ⟨[10015], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条11項: 「第九項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9eff0faf : resolve T_419CO0000000318 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条11項: 「前条第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_2236e628 : resolve T_419CO0000000318 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条11項: 「同条第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_35fcf6d2 : resolve T_419CO0000000318 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第二項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_044e28f1 : resolve T_419CO0000000318 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第二項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_94f41a96 : resolve T_419CO0000000318 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第二項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8c3b9754 : resolve T_419CO0000000318 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第二項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ac8655be : resolve T_419CO0000000318 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第二項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_65d8ba4d : resolve T_419CO0000000318 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第三項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_285b6406 : resolve T_419CO0000000318 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「前条第三項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_7345682d : resolve T_419CO0000000318 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条7項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条7項: 「第十四条の二」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_4fe7b20c : resolve T_419CO0000000318 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条7項: 「前条第八項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_af49d6d0 : resolve T_419CO0000000318 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条7項: 「第十一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3e7313ee : resolve T_419CO0000000318 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_adae825e : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_0f4bf84b : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ef39c287 : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_c94e8274 : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_86f70ae4 : resolve T_419CO0000000318 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条2項: 「次条第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_4a37ce58 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条3項: 「同項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_8f725e92 : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条4項: 「次項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_c988fb36 : resolve T_419CO0000000318 ⟨[10016,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_3条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_e92e4df3 : resolve T_419CO0000000318 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 17条1項: 「第十二条の二」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_63f838fd : resolve T_419CO0000000318 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_320d5153 : resolve T_419CO0000000318 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第七号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_99bc721d : resolve T_419CO0000000318 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第三項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3b93853a : resolve T_419CO0000000318 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_e85548fd : resolve T_419CO0000000318 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_74c0c6f7 : resolve T_419CO0000000318 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第十二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_94afd2e2 : resolve T_419CO0000000318 ⟨[10018], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第十一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_4f230b63 : resolve T_419CO0000000318 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第十三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_6ec8898f : resolve T_419CO0000000318 ⟨[10018], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第四項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3df34f11 : resolve T_419CO0000000318 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第八号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_3a94239e : resolve T_419CO0000000318 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9051cda0 : resolve T_419CO0000000318 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条2項: 「第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_d770c72d : resolve T_419CO0000000318 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_63fe29db : resolve T_419CO0000000318 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_dcf26848 : resolve T_419CO0000000318 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_154c7047 : resolve T_419CO0000000318 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条4項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_ec723d2c : resolve T_419CO0000000318 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条4項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_af0c8832 : resolve T_419CO0000000318 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_543f5e9d : resolve T_419CO0000000318 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_446f933c : resolve T_419CO0000000318 ⟨[10018], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_74403a49 : resolve T_419CO0000000318 ⟨[10018], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「次項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_7eab8254 : resolve T_419CO0000000318 ⟨[10018], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_79b51f88 : resolve T_419CO0000000318 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 29条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_bc006174 : resolve T_419CO0000000318 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 5条1項: 「同条第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_99d7d1cb : resolve T_419CO0000000318 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 5条1項: 「第二項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_79b7c6cc : resolve T_419CO0000000318 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 5条2項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000318_9000b332 : resolve T_419CO0000000318 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条3項: 「第十四条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_3c368623 : resolve T_419CO0000000318 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条3項: 「第二十一条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_0c32f029 : resolve T_419CO0000000318 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条1項: 「第十八条第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_63fe29db : resolve T_419CO0000000318 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条1項: 「同条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_e85548fd : resolve T_419CO0000000318 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条1項: 「第八号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_3a94239e : resolve T_419CO0000000318 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条1項: 「第二項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_9051cda0 : resolve T_419CO0000000318 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条2項: 「第十八条第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_dcf26848 : resolve T_419CO0000000318 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条8項: 「第十八条第三項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_af0c8832 : resolve T_419CO0000000318 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条8項: 「同条第四項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419CO0000000325_f023281f : resolve T_419CO0000000318 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_11条1項: 「第一条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_b7056608 : resolve T_419CO0000000318 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_12条1項: 「第一条の二第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_99456b38 : resolve T_419CO0000000318 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_14条1項: 「第一条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ec1f044f : resolve T_419CO0000000318 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_14条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_56669487 : resolve T_419CO0000000318 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_14条1項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ebc2ce79 : resolve T_419CO0000000318 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_14条1項: 「第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_2c639b03 : resolve T_419CO0000000318 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第二条第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_182023e1 : resolve T_419CO0000000318 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第二条第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_d426e349 : resolve T_419CO0000000318 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 31条1項: 「第七条第五項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_d82feddd : resolve T_419CO0000000318 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 31条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_0601bf1a : resolve T_419CO0000000318 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 35条1項: 「第十六条第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_c23edf65 : resolve T_419CO0000000318 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 35条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_4330ce62 : resolve T_419CO0000000318 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 35条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_7b831adf : resolve T_419CO0000000318 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第十四条第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_84c1d293 : resolve T_419CO0000000318 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_4条1項: 「第十二条の二」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_63f838fd : resolve T_419CO0000000318 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_4条2項: 「第十二条の三」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_13c44308 : resolve T_419CO0000000318 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61条1項: 「第十四条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3c368623 : resolve T_419CO0000000318 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61_2条1項: 「第十四条第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_1d2eea31 : resolve T_419CO0000000318 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61_2条1項: 「第十五条第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_cac72e5d : resolve T_419CO0000000318 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61_2条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_6fef7c56 : resolve T_419CO0000000318 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_2条1項: 「第十四条の二第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_23d8e22a : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_2条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_22bb6fe0 : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_2条2項: 「第十四条の二第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f790233f : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_3条1項: 「第十四条の二第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_e1422bfa : resolve T_419CO0000000318 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_4条1項: 「第十四条の二第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ec0cb9ce : resolve T_419CO0000000318 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_5条1項: 「第十四条の三第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_086a3d2a : resolve T_419CO0000000318 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_6条1項: 「第十六条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_629a89e4 : resolve T_419CO0000000318 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_6条1項: 「第十四条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_a13b8738 : resolve T_419CO0000000318 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_0886e174 : resolve T_419CO0000000318 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_c1d657dd : resolve T_419CO0000000318 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第二項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_044e28f1 : resolve T_419CO0000000318 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_94f41a96 : resolve T_419CO0000000318 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_8c3b9754 : resolve T_419CO0000000318 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第五項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_b2cb7b90 : resolve T_419CO0000000318 ⟨[10015], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_c6ad9635 : resolve T_419CO0000000318 ⟨[10015], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第十四条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_95193b07 : resolve T_419CO0000000318 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第十四条第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_987456d9 : resolve T_419CO0000000318 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 64条1項: 「第十五条第一項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3ff7a589 : resolve T_419CO0000000318 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65条1項: 「第十五条第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f5f6e398 : resolve T_419CO0000000318 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65_2条1項: 「第十五条第八項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_70e739f2 : resolve T_419CO0000000318 ⟨[10015], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65_3条1項: 「第十五条第九項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_8fadd0e4 : resolve T_419CO0000000318 ⟨[10015], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65_4条1項: 「第十五条第九項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_7cf3ca87 : resolve T_419CO0000000318 ⟨[10015], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 66_2条4項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_87d6d867 : resolve T_419CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第二項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ac8655be : resolve T_419CO0000000318 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_65d8ba4d : resolve T_419CO0000000318 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第三項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_285b6406 : resolve T_419CO0000000318 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_7345682d : resolve T_419CO0000000318 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第十四条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_4cfa562b : resolve T_419CO0000000318 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 67条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_96d21074 : resolve T_419CO0000000318 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 68条1項: 「第十六条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_83c18466 : resolve T_419CO0000000318 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70条1項: 「第十四条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_e9b7fb09 : resolve T_419CO0000000318 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_2662bcea : resolve T_419CO0000000318 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70条1項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_83eb0dc5 : resolve T_419CO0000000318 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_2条2項: 「第十四条の二第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ba601906 : resolve T_419CO0000000318 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条1項: 「第十四条の二第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_707a5064 : resolve T_419CO0000000318 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_4条1項: 「第十四条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_5f73ae36 : resolve T_419CO0000000318 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_4条2項: 「第十四条の三第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_16d5ed2b : resolve T_419CO0000000318 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条1項: 「第十四条の三第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_2236e628 : resolve T_419CO0000000318 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条1項: 「第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_35fcf6d2 : resolve T_419CO0000000318 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条1項: 「第十四条の二第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_29ba3851 : resolve T_419CO0000000318 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条1項: 「第十四条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ec74aaf9 : resolve T_419CO0000000318 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条2項: 「第十四条の三第四項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ccd980c9 : resolve T_419CO0000000318 ⟨[10014,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条1項: 「第十四条の三第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_5dda4729 : resolve T_419CO0000000318 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条3項: 「第十四条の三第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_2089b550 : resolve T_419CO0000000318 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_2条1項: 「第十六条の二第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_0f4bf84b : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_3条1項: 「第十六条の二第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_478249c7 : resolve T_419CO0000000318 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_4条1項: 「第十六条の二第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_720e2675 : resolve T_419CO0000000318 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_4条1項: 「同条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_5条1項: 「第十六条の二第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_86f70ae4 : resolve T_419CO0000000318 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_6条1項: 「第十六条の三第一項第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_5d793ee3 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_7条1項: 「第十六条の三第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_20e474c7 : resolve T_419CO0000000318 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_8条1項: 「第十六条の四第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_2044bb8c : resolve T_419CO0000000318 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条1項: 「第十六条の二第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_adae825e : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条2項: 「第十六条の二第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_8f725e92 : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条2項: 「第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_c94e8274 : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条3項: 「第十六条の三第一項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_8b386ee0 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条1項: 「第十六条の二第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_e92e4df3 : resolve T_419CO0000000318 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 73条1項: 「第十七条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_66c26cfc : resolve T_419CO0000000318 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条1項: 「第十八条第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f3a2052f : resolve T_419CO0000000318 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条1項: 「第十八条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_e85548fd : resolve T_419CO0000000318 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条1項: 「同項第七号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_99bc721d : resolve T_419CO0000000318 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条2項: 「第十八条第三項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3b93853a : resolve T_419CO0000000318 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条2項: 「同条第三項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_af0c8832 : resolve T_419CO0000000318 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 84条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_154c7047 : resolve T_419CO0000000318 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 84条1項: 「第十八条第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ec723d2c : resolve T_419CO0000000318 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86条1項: 「第十八条第一項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_320d5153 : resolve T_419CO0000000318 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86_2条1項: 「第十八条第一項第九号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_fa2c66b4 : resolve T_419CO0000000318 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86_2条1項: 「第十八条第一項第八号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3a94239e : resolve T_419CO0000000318 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86_2条1項: 「同項第十三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_6ec8898f : resolve T_419CO0000000318 ⟨[10018], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86_2条2項: 「同条第四項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3df34f11 : resolve T_419CO0000000318 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 86_2条2項: 「同項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f023281f : resolve T_419CO0000000318 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 87条1項: 「第十八条第二項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_ac3790a3 : resolve T_419CO0000000318 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 88条1項: 「第十八条第二項第五号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_79b7c6cc : resolve T_419CO0000000318 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 89条1項: 「第十八条第三項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_3f835124 : resolve T_419CO0000000318 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_a83ee70f : resolve T_419CO0000000318 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第二十八条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_02d93dae : resolve T_419CO0000000318 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第三十二条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_bb86b7b3 : resolve T_419CO0000000318 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 96条1項: 「第二十三条第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_a5f51d60 : resolve T_419CO0000000318 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第二十八条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_79b51f88 : resolve T_419CO0000000318 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第二十九条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_bc006174 : resolve T_419CO0000000318 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 103条1項: 「第二十八条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f848f67c : resolve T_419CO0000000318 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 103条1項: 「第二十九条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_c2295c68 : resolve T_419CO0000000318 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 105条4項: 「第三十条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_faa29afb : resolve T_419CO0000000318 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 105条5項: 「第三十一条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_88360a24 : resolve T_419CO0000000318 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 105条6項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_9f998433 : resolve T_419CO0000000318 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 106条1項: 「第三十条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100129_f1fbbcab : resolve T_419CO0000000318 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第十八条第五項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_446f933c : resolve T_419CO0000000318 ⟨[10018], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_154c7047 : resolve T_419CO0000000318 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_ec723d2c : resolve T_419CO0000000318 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条2項: 「第十八条第六項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_7eab8254 : resolve T_419CO0000000318 ⟨[10018], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第十八条第三項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_af0c8832 : resolve T_419CO0000000318 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第四項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_f023281f : resolve T_419CO0000000318 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第十四条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100140_3c368623 : resolve T_419CO0000000318 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 5条3項: 「第十八条第一項第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100141_f3a2052f : resolve T_419CO0000000318 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 6条1項: 「第十八条第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100141_74c0c6f7 : resolve T_419CO0000000318 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 6条1項: 「同条第二項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100141_d770c72d : resolve T_419CO0000000318 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 6条1項: 「第十四条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_419M60000100141_3c368623 : resolve T_419CO0000000318 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条6項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_e469138f : resolve T_419CO0000000318 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_888c58e2 : resolve T_419CO0000000318 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第十四条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_95193b07 : resolve T_419CO0000000318 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_83eb0dc5 : resolve T_419CO0000000318 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_1d2eea31 : resolve T_419CO0000000318 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_87d6d867 : resolve T_419CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第十五条第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_39214b20 : resolve T_419CO0000000318 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_45587516 : resolve T_419CO0000000318 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第五項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_e56bd5d4 : resolve T_419CO0000000318 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第十四条第七項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_4cfa562b : resolve T_419CO0000000318 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条2項: 「第十五条第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_c1d657dd : resolve T_419CO0000000318 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条4項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_3e5d2185 : resolve T_419CO0000000318 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条4項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_e92e4df3 : resolve T_419CO0000000318 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条4項: 「第十六条の二第二項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_478249c7 : resolve T_419CO0000000318 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条4項: 「第十六条の三第一項第四号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_cc9273f9 : resolve T_419CO0000000318 ⟨[10016,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条5項: 「第十六条の二第一項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_adae825e : resolve T_419CO0000000318 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条6項: 「第十六条の二第四項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_720e2675 : resolve T_419CO0000000318 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条6項: 「同条第六項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_86f70ae4 : resolve T_419CO0000000318 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条6項: 「第十六条の三第三項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423CO0000000244_20e474c7 : resolve T_419CO0000000318 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 3条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423M60000008112_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 3条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423M60000040053_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 3条1項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423M60000080029_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条3項: 「第十六条の三第一項」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423M60000100098_79240aaa : resolve T_419CO0000000318 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 4条1項: 「第七条第三項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_423M60000100098_032fbf67 : resolve T_419CO0000000318 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二条第三号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_429M60000008079_aa17649b : resolve T_419CO0000000318 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二条第六号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_429M60000008079_e1248fd2 : resolve T_419CO0000000318 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二条第七号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_429M60000008079_fa7f9b03 : resolve T_419CO0000000318 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第十八条第一項第二号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_506CO0000000008_e85548fd : resolve T_419CO0000000318 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第十八条第三項第一号」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_506CO0000000008_af0c8832 : resolve T_419CO0000000318 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第六条」 → 高齢者の医療の確保に関する法律施行令 -/
theorem fail_506CO0000000008_25171907 : resolve T_419CO0000000318 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000318 (by decide +kernel)
theorem below_T_419CO0000000325 : treeBelow 10000 T_419CO0000000325 = true := by decide +kernel
/-- 健康保険法施行令 44_6条1項: 「第二条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_215IO0000000243_f9c57473 : resolve T_419CO0000000325 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 健康保険法施行令 44_6条1項: 「第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_215IO0000000243_947977a5 : resolve T_419CO0000000325 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_4条1項: 「第二条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_334CO0000000041_f9c57473 : resolve T_419CO0000000325 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_4条1項: 「第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_334CO0000000041_a73ec08b : resolve T_419CO0000000325 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_4条1項: 「第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_334CO0000000041_64923dbd : resolve T_419CO0000000325 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_4条1項: 「第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_334CO0000000041_947977a5 : resolve T_419CO0000000325 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 18条1項: 「第二条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_f9c57473 : resolve T_419CO0000000325 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 18条1項: 「同項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_86e9865c : resolve T_419CO0000000325 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 18条1項: 「第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_a73ec08b : resolve T_419CO0000000325 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 18条1項: 「第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_947977a5 : resolve T_419CO0000000325 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1条1項: 「第二十五条の三第一項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_6ef3e2fe : resolve T_419CO0000000325 ⟨[10025,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1条1項: 「第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_16654b5d : resolve T_419CO0000000325 ⟨[10025,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1条1項: 「第二条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_1a177ea0 : resolve T_419CO0000000325 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_2条1項: 「第四号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_ed770f5b : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_2条2項: 「前項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_e1a4d2be : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_2条2項: 「同項第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_a770e299 : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_3条1項: 「次条第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_f5fa863f : resolve T_419CO0000000325 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_3条1項: 「次条第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_d0ecf688 : resolve T_419CO0000000325 ⟨[10001,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_8条1項: 「次条第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_c990c537 : resolve T_419CO0000000325 ⟨[10001,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_8条1項: 「次条第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_632d9715 : resolve T_419CO0000000325 ⟨[10001,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_10条2項: 「前項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_032e8a03 : resolve T_419CO0000000325 ⟨[10001,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条5項: 「第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_64923dbd : resolve T_419CO0000000325 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条5項: 「第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_f9c57473 : resolve T_419CO0000000325 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条5項: 「第七項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_d854bdba : resolve T_419CO0000000325 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条6項: 「第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_82efa50f : resolve T_419CO0000000325 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条7項: 「第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_947977a5 : resolve T_419CO0000000325 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第十一条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_6323a875 : resolve T_419CO0000000325 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第七条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_34400475 : resolve T_419CO0000000325 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第九条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_dde58a6e : resolve T_419CO0000000325 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条2項: 「第七条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_9b4e98db : resolve T_419CO0000000325 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条3項: 「第二十一条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_fd09903d : resolve T_419CO0000000325 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 5条3項: 「第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_6604321f : resolve T_419CO0000000325 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 6条3項: 「第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_53ac6c5f : resolve T_419CO0000000325 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 6条6項: 「第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_7c2f1e01 : resolve T_419CO0000000325 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 8条1項: 「第五条第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_af64ceb1 : resolve T_419CO0000000325 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 12条1項: 「第五条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_c8226662 : resolve T_419CO0000000325 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_274b4065 : resolve T_419CO0000000325 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「次条第二項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_7bf051ec : resolve T_419CO0000000325 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_cb0c3fc7 : resolve T_419CO0000000325 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_1c73889f : resolve T_419CO0000000325 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条4項: 「第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_e21dbbb3 : resolve T_419CO0000000325 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_04e51e93 : resolve T_419CO0000000325 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第五項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_fa7ea7e9 : resolve T_419CO0000000325 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_1eea2887 : resolve T_419CO0000000325 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_a0e6df4c : resolve T_419CO0000000325 ⟨[10013], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第十七条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_e1e47710 : resolve T_419CO0000000325 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第十八条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_13ea2325 : resolve T_419CO0000000325 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第十九条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_5189ce55 : resolve T_419CO0000000325 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条9項: 「次条第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_a364e392 : resolve T_419CO0000000325 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 14条2項: 「前条第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_62a7e750 : resolve T_419CO0000000325 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 14条3項: 「前条第八項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_00efb369 : resolve T_419CO0000000325 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 15条1項: 「同条第七項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_3c4ef552 : resolve T_419CO0000000325 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条3項: 「第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_66115484 : resolve T_419CO0000000325 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条4項: 「第六項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_13a7d27b : resolve T_419CO0000000325 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条4項: 「第八項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_ed4b3fbc : resolve T_419CO0000000325 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条6項: 「第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_83bfb866 : resolve T_419CO0000000325 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 20条1項: 「第十三条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_34af6305 : resolve T_419CO0000000325 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 21条1項: 「第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_fbe0ff27 : resolve T_419CO0000000325 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 21条1項: 「第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_58908b92 : resolve T_419CO0000000325 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 24条1項: 「第二十二条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_04a80aaf : resolve T_419CO0000000325 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 26条1項: 「同項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_86e9865c : resolve T_419CO0000000325 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 26条1項: 「第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_a73ec08b : resolve T_419CO0000000325 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 26条1項: 「同項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_53d96a41 : resolve T_419CO0000000325 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 27条1項: 「第三条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_37ddb679 : resolve T_419CO0000000325 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 30条2項: 「次条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_3c6c9552 : resolve T_419CO0000000325 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 34条2項: 「第三十条第三項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_c8a17835 : resolve T_419CO0000000325 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 34条2項: 「第六号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_764a2ef1 : resolve T_419CO0000000325 ⟨[10030], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 34条2項: 「第九号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_26b1fbfc : resolve T_419CO0000000325 ⟨[10030], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 34条2項: 「第十一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_2e3c086e : resolve T_419CO0000000325 ⟨[10030], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 35条2項: 「第八号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_87b33a4a : resolve T_419CO0000000325 ⟨[10030], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 37条1項: 「第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_de872276 : resolve T_419CO0000000325 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 38条1項: 「第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_68aef6a0 : resolve T_419CO0000000325 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 38条1項: 「第十二条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_e04b3b48 : resolve T_419CO0000000325 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条1項: 「第二十八条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_f0fbb703 : resolve T_419CO0000000325 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条1項: 「第三十七条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419CO0000000325_da9d2fb4 : resolve T_419CO0000000325 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_2条1項: 「第一条の二第一項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_e1a4d2be : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_2条3項: 「第一条の二第一項第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_a770e299 : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_2条4項: 「第一条の二第一項第四号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_ed770f5b : resolve T_419CO0000000325 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_2条5項: 「第一条の二第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_e4faf69f : resolve T_419CO0000000325 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_2条1項: 「第一条の十第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_aab7626a : resolve T_419CO0000000325 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18_2条1項: 「第一条の三第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_8b1c56bc : resolve T_419CO0000000325 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 19_2条1項: 「第一条の八第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_6cf9b230 : resolve T_419CO0000000325 ⟨[10001,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第十条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_dcb5aa62 : resolve T_419CO0000000325 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条2項: 「第十条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_a9e9343a : resolve T_419CO0000000325 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 24条1項: 「第十三条第二項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_274b4065 : resolve T_419CO0000000325 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 24条1項: 「同条第五項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_fa7ea7e9 : resolve T_419CO0000000325 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 24条1項: 「同条第七項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_3c4ef552 : resolve T_419CO0000000325 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 24条1項: 「第十三条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_29ce52d9 : resolve T_419CO0000000325 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 25条1項: 「第十三条第二項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_cb0c3fc7 : resolve T_419CO0000000325 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 25条1項: 「同条第四項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_62a7e750 : resolve T_419CO0000000325 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 26条1項: 「第十三条第二項第三号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_1c73889f : resolve T_419CO0000000325 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 27条1項: 「第十三条第六項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_8ca9c405 : resolve T_419CO0000000325 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 27条1項: 「同条第八項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_00efb369 : resolve T_419CO0000000325 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第十三条第七項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_1eea2887 : resolve T_419CO0000000325 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 29条1項: 「第十四条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_688ef582 : resolve T_419CO0000000325 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 30条1項: 「第十四条第二項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_c4cf252a : resolve T_419CO0000000325 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 31条1項: 「第十四条第二項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_7bf051ec : resolve T_419CO0000000325 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 32条1項: 「第十三条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_e21dbbb3 : resolve T_419CO0000000325 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第十七条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_e1e47710 : resolve T_419CO0000000325 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第四条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_e5295637 : resolve T_419CO0000000325 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条1項: 「第二十一条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_fd09903d : resolve T_419CO0000000325 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第二十一条第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_c1a3165b : resolve T_419CO0000000325 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条3項: 「第二十一条第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_de6d71ad : resolve T_419CO0000000325 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 35条1項: 「第二十四条」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_4a49971d : resolve T_419CO0000000325 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条1項: 「第二十五条の三第一項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_6ef3e2fe : resolve T_419CO0000000325 ⟨[10025,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_3条1項: 「第二十五条の三第一項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_16654b5d : resolve T_419CO0000000325 ⟨[10025,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_4条1項: 「第二十五条の三第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_85bf099f : resolve T_419CO0000000325 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第一条の四第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_aa1931b8 : resolve T_419CO0000000325 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第一条の九第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_aafbc1bc : resolve T_419CO0000000325 ⟨[10001,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第一条の十第一項第一号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_45fb357b : resolve T_419CO0000000325 ⟨[10001,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第一条の十第一項第二号」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100140_032e8a03 : resolve T_419CO0000000325 ⟨[10001,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 2条1項: 「第六条第一項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100141_53ac6c5f : resolve T_419CO0000000325 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第四条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100141_7531c903 : resolve T_419CO0000000325 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第七条第二項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100141_9b4e98db : resolve T_419CO0000000325 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 6条1項: 「第六条第三項」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_419M60000100141_7c2f1e01 : resolve T_419CO0000000325 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第十一条の二」 → 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 -/
theorem fail_506CO0000000008_44439e61 : resolve T_419CO0000000325 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000325 (by decide +kernel)
theorem below_T_419CO0000000347 : treeBelow 10000 T_419CO0000000347 = true := by decide +kernel
/-- 国民年金法施行規則 73_4条1項: 「第九十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_335M50000100012_70dea37a : resolve T_419CO0000000347 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 21条1項: 「第二条第四十二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_414CO0000000044_c7179986 : resolve T_419CO0000000347 ⟨[10002], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第三十六条第四項第五号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f868abcf : resolve T_419CO0000000347 ⟨[10036], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第六号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_6ea21167 : resolve T_419CO0000000347 ⟨[10036], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第三十六条第四項第十二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_bcdf234c : resolve T_419CO0000000347 ⟨[10036], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第十三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_4eb8af40 : resolve T_419CO0000000347 ⟨[10036], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 9条2項: 「前項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_73ee3c85 : resolve T_419CO0000000347 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10_2条2項: 「前項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f5e42eb4 : resolve T_419CO0000000347 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 11条1項: 「第九条第一項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_599257bc : resolve T_419CO0000000347 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 22条1項: 「第二十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_be256916 : resolve T_419CO0000000347 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 22条1項: 「第五十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_2e3d5fb7 : resolve T_419CO0000000347 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 25条1項: 「第二十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_79d26412 : resolve T_419CO0000000347 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百三条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_4bc0a248 : resolve T_419CO0000000347 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百六条第三項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_433b1f2a : resolve T_419CO0000000347 ⟨[10106], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百十条第三項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f1eb52da : resolve T_419CO0000000347 ⟨[10110], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_25c2d8ff : resolve T_419CO0000000347 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百十七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_22fb617d : resolve T_419CO0000000347 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_94bd67bc : resolve T_419CO0000000347 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百二十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_ca39668e : resolve T_419CO0000000347 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第三項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_4480de86 : resolve T_419CO0000000347 ⟨[10120], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百二十五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_c7cfb49a : resolve T_419CO0000000347 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第百三十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a34c2be7 : resolve T_419CO0000000347 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 35条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0d94128d : resolve T_419CO0000000347 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 35条1項: 「第十号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_9a047051 : resolve T_419CO0000000347 ⟨[10034], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第二十三条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_1a1309ec : resolve T_419CO0000000347 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条2項: 「前項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d2498893 : resolve T_419CO0000000347 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条3項: 「第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_55e0311f : resolve T_419CO0000000347 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条3項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a311bcec : resolve T_419CO0000000347 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条3項: 「第一項第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_c433f91c : resolve T_419CO0000000347 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条3項: 「第九号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_29133b6a : resolve T_419CO0000000347 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条4項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_aca42e65 : resolve T_419CO0000000347 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条2項: 「第三十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_90ee6ac7 : resolve T_419CO0000000347 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 38条1項: 「第三十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0280798c : resolve T_419CO0000000347 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 48条1項: 「第五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b1189134 : resolve T_419CO0000000347 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 57_2条1項: 「第二十四条の二」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_7686eec6 : resolve T_419CO0000000347 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 58条1項: 「第二十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_afe6321c : resolve T_419CO0000000347 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 64条1項: 「第六十二条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_3eb74dfc : resolve T_419CO0000000347 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 64条1項: 「第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_86f75ad5 : resolve T_419CO0000000347 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 64_2条1項: 「第二十七条の二」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_80261e0e : resolve T_419CO0000000347 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 69条1項: 「第三十三条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a55a6778 : resolve T_419CO0000000347 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 73条1項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b06b9e8c : resolve T_419CO0000000347 ⟨[10072], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 73条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b99a7298 : resolve T_419CO0000000347 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 77条1項: 「第七十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_1cc2f028 : resolve T_419CO0000000347 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a9a157b9 : resolve T_419CO0000000347 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 84条2項: 「第七十四条の二」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_966d02c3 : resolve T_419CO0000000347 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 84条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f557e783 : resolve T_419CO0000000347 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条1項: 「第九十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b191f078 : resolve T_419CO0000000347 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第四十七条第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a3e0ee6e : resolve T_419CO0000000347 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第四号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_25b9c331 : resolve T_419CO0000000347 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_2bd0a772 : resolve T_419CO0000000347 ⟨[10047], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第十号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_df5801f9 : resolve T_419CO0000000347 ⟨[10047], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 88条1項: 「第十三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f002e916 : resolve T_419CO0000000347 ⟨[10047], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条1項: 「第十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_e0ef248f : resolve T_419CO0000000347 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条1項: 「第十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_874a265e : resolve T_419CO0000000347 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条1項: 「次条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_741db130 : resolve T_419CO0000000347 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条1項: 「第十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f79b1106 : resolve T_419CO0000000347 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 103条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_678dc26c : resolve T_419CO0000000347 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 104条1項: 「第三十七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0a698d9e : resolve T_419CO0000000347 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 104条1項: 「第百六条第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b722f44b : resolve T_419CO0000000347 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 104条3項: 「第三十七条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d0060140 : resolve T_419CO0000000347 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 104条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_600eacac : resolve T_419CO0000000347 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 105条1項: 「第三十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d440e3fb : resolve T_419CO0000000347 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d13e3f6d : resolve T_419CO0000000347 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条3項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_bd0ca8c5 : resolve T_419CO0000000347 ⟨[10106], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条3項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_7e0141dc : resolve T_419CO0000000347 ⟨[10106], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条4項: 「第四十二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d3520334 : resolve T_419CO0000000347 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条4項: 「同条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_669c2277 : resolve T_419CO0000000347 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条5項: 「第百二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_ffb54ecd : resolve T_419CO0000000347 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条5項: 「第百二条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0f101246 : resolve T_419CO0000000347 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条5項: 「同条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_3ac0293b : resolve T_419CO0000000347 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条5項: 「同条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_e51a7429 : resolve T_419CO0000000347 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 107条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_de6710b0 : resolve T_419CO0000000347 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 109条1項: 「第二十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d00bcf32 : resolve T_419CO0000000347 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 109条1項: 「第百十七条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_09b2cb5f : resolve T_419CO0000000347 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 109条1項: 「第五十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_c5500434 : resolve T_419CO0000000347 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条1項: 「前条第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f1d8366e : resolve T_419CO0000000347 ⟨[10109], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_680280dc : resolve T_419CO0000000347 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条3項: 「第八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_063cd06d : resolve T_419CO0000000347 ⟨[10110], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条3項: 「第七号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a7fd9fe1 : resolve T_419CO0000000347 ⟨[10110], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条4項: 「第四十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_ee81f710 : resolve T_419CO0000000347 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 110条4項: 「第四十四条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_6547184b : resolve T_419CO0000000347 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 111条1項: 「第百九条第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_707cdc86 : resolve T_419CO0000000347 ⟨[10109], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 111条2項: 「前条第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_7bb0cd47 : resolve T_419CO0000000347 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 118条1項: 「第六十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_bd5b4c8d : resolve T_419CO0000000347 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 118条1項: 「第百二十条第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_437e92e3 : resolve T_419CO0000000347 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 118条3項: 「第七十一条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a8aba141 : resolve T_419CO0000000347 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 118条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_f083e14b : resolve T_419CO0000000347 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 119条2項: 「第七十三条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_90162f22 : resolve T_419CO0000000347 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 119条3項: 「第七十三条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_e8b4cb52 : resolve T_419CO0000000347 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 119条3項: 「第七十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0add56ae : resolve T_419CO0000000347 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 120条3項: 「第百二十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_b83fec16 : resolve T_419CO0000000347 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 120条4項: 「第八十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_e810570a : resolve T_419CO0000000347 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 120条4項: 「同条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_4d4ccf48 : resolve T_419CO0000000347 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 122条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_1651af47 : resolve T_419CO0000000347 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 125条2項: 「第百二十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_88e0d578 : resolve T_419CO0000000347 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 125条2項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_943b0569 : resolve T_419CO0000000347 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 125条3項: 「第八十三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_df30df38 : resolve T_419CO0000000347 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 125条3項: 「同条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_012b66d5 : resolve T_419CO0000000347 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 127条2項: 「第八十四条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_d02029fe : resolve T_419CO0000000347 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 127条3項: 「第八十四条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_7c497a49 : resolve T_419CO0000000347 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 127条3項: 「第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_7c0c7d73 : resolve T_419CO0000000347 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 129条2項: 「前項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_fb7fb903 : resolve T_419CO0000000347 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 129条3項: 「第一項第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_670aa2b5 : resolve T_419CO0000000347 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 129条4項: 「次条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_8f0c3251 : resolve T_419CO0000000347 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 130条3項: 「第八十五条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_13120a4c : resolve T_419CO0000000347 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 130条3項: 「第八十五条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_422538ee : resolve T_419CO0000000347 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 133条1項: 「第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_1134af3f : resolve T_419CO0000000347 ⟨[10133], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 133条1項: 「第二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_0ae60bd7 : resolve T_419CO0000000347 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 133条1項: 「前条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_fe546099 : resolve T_419CO0000000347 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 133条2項: 「第三号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_ca11e7d9 : resolve T_419CO0000000347 ⟨[10133], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 135条1項: 「第百十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_145aabd4 : resolve T_419CO0000000347 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 138条1項: 「前条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_a8951adb : resolve T_419CO0000000347 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 138条2項: 「同項第一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_419CO0000000347_acd85381 : resolve T_419CO0000000347 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法等の特例に関する政令 3条1項: 「第八十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000037_6cda30a7 : resolve T_419CO0000000347 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法等の特例に関する政令 4条1項: 「第九十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000037_d2e08904 : resolve T_419CO0000000347 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 3条1項: 「第八十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000038_6cda30a7 : resolve T_419CO0000000347 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 4条1項: 「第九十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000038_d2e08904 : resolve T_419CO0000000347 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 5条1項: 「第八十九条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000039_6cda30a7 : resolve T_419CO0000000347 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 6条1項: 「第九十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420CO0000000039_d2e08904 : resolve T_419CO0000000347 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「第九十七条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_cf62fb24 : resolve T_419CO0000000347 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「第九十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_b191f078 : resolve T_419CO0000000347 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「第九十八条の二」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_d3dc4f29 : resolve T_419CO0000000347 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第百二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_ffb54ecd : resolve T_419CO0000000347 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第百三条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_678dc26c : resolve T_419CO0000000347 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第百六条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_d13e3f6d : resolve T_419CO0000000347 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第百十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_680280dc : resolve T_419CO0000000347 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第百十二条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_7089165e : resolve T_419CO0000000347 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条3項: 「第三十六条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_786e31f0 : resolve T_419CO0000000347 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条3項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_ab1eb461 : resolve T_419CO0000000347 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条3項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_976eff93 : resolve T_419CO0000000347 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 15条1項: 「第百条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_a332bdc3 : resolve T_419CO0000000347 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 17条1項: 「第九十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_d2e08904 : resolve T_419CO0000000347 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 20条1項: 「第五十一条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_1803ddcb : resolve T_419CO0000000347 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_25c2d8ff : resolve T_419CO0000000347 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百十七条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_22fb617d : resolve T_419CO0000000347 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百二十条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_da525076 : resolve T_419CO0000000347 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百二十四条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_280b10b1 : resolve T_419CO0000000347 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百二十五条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_9095dd5a : resolve T_419CO0000000347 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百二十八条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_b9d89ab5 : resolve T_419CO0000000347 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百三十条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_a34c2be7 : resolve T_419CO0000000347 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百三十一条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_8d651f5c : resolve T_419CO0000000347 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_d5d3a266 : resolve T_419CO0000000347 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百三十条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_7686a90b : resolve T_419CO0000000347 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百三十一条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_5091379e : resolve T_419CO0000000347 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第五項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_532264e5 : resolve T_419CO0000000347 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第百二十九条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_4efd259d : resolve T_419CO0000000347 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条5項: 「第七十九条第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_e07638f2 : resolve T_419CO0000000347 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条5項: 「第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_55599b09 : resolve T_419CO0000000347 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条5項: 「第四項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_a64d8fb5 : resolve T_419CO0000000347 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条9項: 「第百三十四条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_61419d12 : resolve T_419CO0000000347 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条9項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_adc3786e : resolve T_419CO0000000347 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条11項: 「第百三十九条第一項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_35cb52dd : resolve T_419CO0000000347 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条11項: 「第二項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_a8d5c027 : resolve T_419CO0000000347 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 26条1項: 「第二条第三十号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_43d52cf9 : resolve T_419CO0000000347 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 26条1項: 「同条第三十一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_e3e3d515 : resolve T_419CO0000000347 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 26条2項: 「第二条第三十二号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_3dcea8ec : resolve T_419CO0000000347 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第九十六条」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_420M60000100002_6d1f4c0e : resolve T_419CO0000000347 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第三十六条第三項」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_422CO0000000194_ab1eb461 : resolve T_419CO0000000347 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 120条2項: 「第二条第四十号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_427CO0000000343_f801d0f6 : resolve T_419CO0000000347 ⟨[10002], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 120条2項: 「同条第四十一号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_427CO0000000343_3105a9ef : resolve T_419CO0000000347 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第二条第四十八号」 → 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 -/
theorem fail_429CO0000000028_4c14d416 : resolve T_419CO0000000347 ⟨[10002], none, some [48]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000347 (by decide +kernel)
theorem below_T_419CO0000000358 : treeBelow 10000 T_419CO0000000358 = true := by decide +kernel
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条1項: 「第三項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_b6a790ae : resolve T_419CO0000000358 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条1項: 「第三条第一項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_e80d8ce8 : resolve T_419CO0000000358 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「次条第十項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_d385fe0c : resolve T_419CO0000000358 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三条第二項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_46b7a08b : resolve T_419CO0000000358 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第四条」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_3e6f9ca3 : resolve T_419CO0000000358 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三条」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_25ce6ed1 : resolve T_419CO0000000358 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第四項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_729d42d9 : resolve T_419CO0000000358 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第七項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_7dbf1952 : resolve T_419CO0000000358 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第二号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_49201b0a : resolve T_419CO0000000358 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第五号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_fb9634a2 : resolve T_419CO0000000358 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第一号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_a916cd87 : resolve T_419CO0000000358 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「第六項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_d38b4793 : resolve T_419CO0000000358 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第二号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_ef10161b : resolve T_419CO0000000358 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第四号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_c9457979 : resolve T_419CO0000000358 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第一号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_a2c431ca : resolve T_419CO0000000358 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第二号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_57c00c9b : resolve T_419CO0000000358 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第三号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_e1eef7b6 : resolve T_419CO0000000358 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第一号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_7c1fc26c : resolve T_419CO0000000358 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第二号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_9c3da45c : resolve T_419CO0000000358 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第四号」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_335d841f : resolve T_419CO0000000358 ⟨[10002], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条9項: 「第一項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_419CO0000000358_7ab06788 : resolve T_419CO0000000358 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第一条第三項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_b6a790ae : resolve T_419CO0000000358 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 3条1項: 「第一条第一項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_e9d38595 : resolve T_419CO0000000358 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 3条1項: 「第二条」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_1ea2571c : resolve T_419CO0000000358 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 4条1項: 「第二条第一項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_7ab06788 : resolve T_419CO0000000358 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 6条1項: 「第二条第三項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_9adc9df3 : resolve T_419CO0000000358 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条1項: 「第二条第五項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_e4aadb2d : resolve T_419CO0000000358 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条2項: 「第二条第六項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_d38b4793 : resolve T_419CO0000000358 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第二条第八項」 → 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60000002022_a6119fea : resolve T_419CO0000000358 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000358 (by decide +kernel)
theorem below_T_419CO0000000367 : treeBelow 10000 T_419CO0000000367 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第六条第七項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_405CO0000000031_24b59f9d : resolve T_419CO0000000367 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第七条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_408M50000040005_537e3380 : resolve T_419CO0000000367 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_408M50000040005_1f39fd27 : resolve T_419CO0000000367 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第七条第一項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_408M50000040005_4d57c272 : resolve T_419CO0000000367 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第四号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_408M50000040005_d37060ef : resolve T_419CO0000000367 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条1項: 「第十項第四号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_b85d339f : resolve T_419CO0000000367 ⟨[10006], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条1項: 「第十一項第五号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_3911ee71 : resolve T_419CO0000000367 ⟨[10006], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条1項: 「第六項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_b52d80a8 : resolve T_419CO0000000367 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条2項: 「次条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_55db49db : resolve T_419CO0000000367 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条2項: 「第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_a1e30ed4 : resolve T_419CO0000000367 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条3項: 「第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_21983dd8 : resolve T_419CO0000000367 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条4項: 「第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_ed2afd45 : resolve T_419CO0000000367 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条4項: 「第二項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_55224bca : resolve T_419CO0000000367 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条6項: 「同項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_8e5d197d : resolve T_419CO0000000367 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条8項: 「第十項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_f7aa2d52 : resolve T_419CO0000000367 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条8項: 「第十一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_c7e3a779 : resolve T_419CO0000000367 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条9項: 「前項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_fce0adec : resolve T_419CO0000000367 ⟨[10006], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条9項: 「前項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_4e2ac87a : resolve T_419CO0000000367 ⟨[10006], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条10項: 「第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_4e30307d : resolve T_419CO0000000367 ⟨[10006], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条11項: 「前項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_3b983358 : resolve T_419CO0000000367 ⟨[10006], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条11項: 「第十三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_00a90e0b : resolve T_419CO0000000367 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条11項: 「前項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_3b2a2e2c : resolve T_419CO0000000367 ⟨[10006], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 7条3項: 「第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_f85c2000 : resolve T_419CO0000000367 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 7条3項: 「次条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_9d056160 : resolve T_419CO0000000367 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 8条1項: 「前条第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_c7e08f38 : resolve T_419CO0000000367 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 11条1項: 「次項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_4b97e9df : resolve T_419CO0000000367 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 13条3項: 「前項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_d46d6bf7 : resolve T_419CO0000000367 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 13条3項: 「第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_f2371bfe : resolve T_419CO0000000367 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条1項: 「第六条第十二項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_9abb1725 : resolve T_419CO0000000367 ⟨[10006], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条1項: 「第五号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_8e56ab58 : resolve T_419CO0000000367 ⟨[10006], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条1項: 「第十三条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_a4114630 : resolve T_419CO0000000367 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条1項: 「第十四条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_2cae44d0 : resolve T_419CO0000000367 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条1項: 「第十八条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_a7d4543d : resolve T_419CO0000000367 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_d241693d : resolve T_419CO0000000367 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第七項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_2bbc2e7e : resolve T_419CO0000000367 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第九条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_23f7b7db : resolve T_419CO0000000367 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第十条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_c2e11148 : resolve T_419CO0000000367 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第十一条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_1083b4e8 : resolve T_419CO0000000367 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_9c054ae2 : resolve T_419CO0000000367 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条2項: 「第十八条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_588a79bf : resolve T_419CO0000000367 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第二十一条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_03c57935 : resolve T_419CO0000000367 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条8項: 「前項第七号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_d6459015 : resolve T_419CO0000000367 ⟨[10016], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条8項: 「第八号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_23ef81fc : resolve T_419CO0000000367 ⟨[10016], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 -条2項: 「第十五条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_419CO0000000367_4bdc083c : resolve T_419CO0000000367 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第三条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000440001_6b9ad376 : resolve T_419CO0000000367 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第二十二条」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_7ca42005 : resolve T_419CO0000000367 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「第六条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_ed2afd45 : resolve T_419CO0000000367 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「同条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_df0f6f1e : resolve T_419CO0000000367 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条1項: 「第六条第二項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_083738dc : resolve T_419CO0000000367 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条2項: 「第六条第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_d241693d : resolve T_419CO0000000367 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条2項: 「同条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_21983dd8 : resolve T_419CO0000000367 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12条1項: 「第七条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_55db49db : resolve T_419CO0000000367 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12条1項: 「第七条第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_c7e08f38 : resolve T_419CO0000000367 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第六条第五項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_54ecae29 : resolve T_419CO0000000367 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条1項: 「第十六条第七項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_b69ef79b : resolve T_419CO0000000367 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条1項: 「第六条第七項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_24b59f9d : resolve T_419CO0000000367 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条2項: 「第六条第七項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_53d0907e : resolve T_419CO0000000367 ⟨[10006], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条3項: 「第六条第七項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_9c9d8bf7 : resolve T_419CO0000000367 ⟨[10006], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条4項: 「第六条第七項第四号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_3712566c : resolve T_419CO0000000367 ⟨[10006], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条1項: 「第六条第十項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_3b2a2e2c : resolve T_419CO0000000367 ⟨[10006], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第六条第十項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_4e30307d : resolve T_419CO0000000367 ⟨[10006], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条3項: 「第六条第十項第五号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_2a7b7ea2 : resolve T_419CO0000000367 ⟨[10006], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30条1項: 「第六条第十一項第六号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_9ea0880e : resolve T_419CO0000000367 ⟨[10006], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43条1項: 「第九条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_23f7b7db : resolve T_419CO0000000367 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43条1項: 「第十条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_c2e11148 : resolve T_419CO0000000367 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「第十一条第二項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_4b97e9df : resolve T_419CO0000000367 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 52条2項: 「第十一条第一項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_5c4257e6 : resolve T_419CO0000000367 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 53条1項: 「第十一条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_5a597a7f : resolve T_419CO0000000367 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 54条1項: 「第十一条第一項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_06091507 : resolve T_419CO0000000367 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 55条1項: 「第十一条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_e13082d4 : resolve T_419CO0000000367 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 55条2項: 「第十一条第二項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_21e225a8 : resolve T_419CO0000000367 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 66条1項: 「第十三条第二項第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_d46d6bf7 : resolve T_419CO0000000367 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 66条2項: 「同項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_f2371bfe : resolve T_419CO0000000367 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 66条2項: 「第十三条第三項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_9c054ae2 : resolve T_419CO0000000367 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 66条5項: 「第十三条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_de536e1a : resolve T_419CO0000000367 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 66条5項: 「第二項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_e9d4dbda : resolve T_419CO0000000367 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_26条1項: 「第十八条第二項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_588a79bf : resolve T_419CO0000000367 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_26条1項: 「第十八条第一項」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60000442001_a7d4543d : resolve T_419CO0000000367 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第七条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60001F42001_537e3380 : resolve T_419CO0000000367 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60001F42001_1f39fd27 : resolve T_419CO0000000367 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第七条第一項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60001F42001_4d57c272 : resolve T_419CO0000000367 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第四号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_420M60001F42001_d37060ef : resolve T_419CO0000000367 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第七条第一項第一号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_503M60000002035_537e3380 : resolve T_419CO0000000367 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第二号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_503M60000002035_1f39fd27 : resolve T_419CO0000000367 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第七条第一項第三号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_503M60000002035_4d57c272 : resolve T_419CO0000000367 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第四号」 → 株式会社商工組合中央金庫法施行令 -/
theorem fail_503M60000002035_d37060ef : resolve T_419CO0000000367 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000367 (by decide +kernel)
theorem below_T_419CO0000000373 : treeBelow 10000 T_419CO0000000373 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 14条1項: 「第二条」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_04a124b2 : resolve T_419CO0000000373 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条1項: 「第三条第七号」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_08083430 : resolve T_419CO0000000373 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 21条1項: 「第四条第一項」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_fade540c : resolve T_419CO0000000373 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 23条1項: 「第三条第三号」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_df8cd3cb : resolve T_419CO0000000373 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 29条2項: 「第五条第一項」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_bebdfb9f : resolve T_419CO0000000373 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30条1項: 「第六条第一項」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_28b7c0f2 : resolve T_419CO0000000373 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 39条2項: 「第七条第二号」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_59213700 : resolve T_419CO0000000373 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 40条1項: 「第七条第一号」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_bf8d3c1c : resolve T_419CO0000000373 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 41条1項: 「第七条第三号」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_360c5248 : resolve T_419CO0000000373 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 67条3項: 「第十二条第一項」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_c9a1fde6 : resolve T_419CO0000000373 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行規則 231条1項: 「第十八条」 → 消費生活協同組合法施行令 -/
theorem fail_323M40000341001_1260f8dd : resolve T_419CO0000000373 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
/-- 消費生活協同組合法施行令 9条1項: 「第十一条」 → 消費生活協同組合法施行令 -/
theorem fail_419CO0000000373_03d1a830 : resolve T_419CO0000000373 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000373 (by decide +kernel)
theorem below_T_419CO0000000374 : treeBelow 10000 T_419CO0000000374 = true := by decide +kernel
/-- 消費生活協同組合法の一部を改正する等の法律の施行に伴う経過措置に関する政令 -条1項: 「第一条」 → 消費生活協同組合法の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_419CO0000000374_59758e13 : resolve T_419CO0000000374 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000374 (by decide +kernel)
theorem below_T_419CO0000000382 : treeBelow 10000 T_419CO0000000382 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条3項: 「第三号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_6f5f9dcd : resolve T_419CO0000000382 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「次条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_12a93cdd : resolve T_419CO0000000382 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第五号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_8febf58d : resolve T_419CO0000000382 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第十三条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_2318ba39 : resolve T_419CO0000000382 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 14条1項: 「第八条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_30e9052a : resolve T_419CO0000000382 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -条2項: 「第三条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_2788c562 : resolve T_419CO0000000382 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -条2項: 「同条第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419CO0000000382_88e0db79 : resolve T_419CO0000000382 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第三条第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_88e0db79 : resolve T_419CO0000000382 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_21条1項: 「第八条第五号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_6b06179d : resolve T_419CO0000000382 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_22条1項: 「第九条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_12a93cdd : resolve T_419CO0000000382 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_23条1項: 「第十二条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_2977e066 : resolve T_419CO0000000382 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_25条1項: 「第十三条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_2318ba39 : resolve T_419CO0000000382 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_25条1項: 「第八条第三号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_6c963c6a : resolve T_419CO0000000382 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_32条1項: 「第十二条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_419M60000100151_ea709649 : resolve T_419CO0000000382 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第三条第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 -/
theorem fail_426M60000100020_88e0db79 : resolve T_419CO0000000382 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000382 (by decide +kernel)
theorem below_T_419CO0000000384 : treeBelow 10000 T_419CO0000000384 = true := by decide +kernel
/-- 地方公共団体金融機構法施行令 5条2項: 「第七条第二項」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_b1c2d8fe : resolve T_419CO0000000384 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 5条2項: 「第九条第二項」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_457066b0 : resolve T_419CO0000000384 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 5条3項: 「第一項」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_000d3e01 : resolve T_419CO0000000384 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 5条4項: 「第二項第一号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_cd6455ed : resolve T_419CO0000000384 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 6条1項: 「前条第二項第二号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_607b0ab3 : resolve T_419CO0000000384 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 6条2項: 「第四条第八号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_edc49c66 : resolve T_419CO0000000384 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 7条2項: 「第五条第二項第三号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_728c2ef2 : resolve T_419CO0000000384 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 8条1項: 「前条第一項」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_07b96695 : resolve T_419CO0000000384 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 9条1項: 「第四条第三号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_dc44a62f : resolve T_419CO0000000384 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 9条1項: 「第六号」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_d722cbd1 : resolve T_419CO0000000384 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 9条1項: 「第十二条第一項」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_b20bbbf5 : resolve T_419CO0000000384 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 16条1項: 「第三条」 → 地方公共団体金融機構法施行令 -/
theorem fail_419CO0000000384_9b4ae10a : resolve T_419CO0000000384 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 30条1項: 「第十六条」 → 地方公共団体金融機構法施行令 -/
theorem fail_420CO0000000226_770cff96 : resolve T_419CO0000000384 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 35条1項: 「第四条第十二号」 → 地方公共団体金融機構法施行令 -/
theorem fail_420M60000008087_010cecf1 : resolve T_419CO0000000384 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 36条1項: 「第五条第一項第二号」 → 地方公共団体金融機構法施行令 -/
theorem fail_420M60000008087_a6c5583e : resolve T_419CO0000000384 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 37条1項: 「第九条第一項第一号」 → 地方公共団体金融機構法施行令 -/
theorem fail_420M60000008087_e2ffc00c : resolve T_419CO0000000384 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 38条1項: 「第九条第一項第五号」 → 地方公共団体金融機構法施行令 -/
theorem fail_420M60000008087_272259c9 : resolve T_419CO0000000384 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000384 (by decide +kernel)
theorem below_T_419CO0000000395 : treeBelow 10000 T_419CO0000000395 = true := by decide +kernel
/-- 建設業法施行規則 26条1項: 「第三条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_324M50004000014_368eb4f1 : resolve T_419CO0000000395 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条1項: 「第六条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_332M50004000012_e093b90c : resolve T_419CO0000000395 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13条1項: 「第三条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_420M60000800010_368eb4f1 : resolve T_419CO0000000395 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_3条1項: 「第四条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_420M60000800010_a6535321 : resolve T_419CO0000000395 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_3条1項: 「同条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_420M60000800010_25351a4c : resolve T_419CO0000000395 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_4条1項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_420M60000800010_87559bef : resolve T_419CO0000000395 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 21条1項: 「第七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 -/
theorem fail_420M60000800010_d6d64b8c : resolve T_419CO0000000395 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000395 (by decide +kernel)
theorem below_T_419CO0000000397 : treeBelow 10000 T_419CO0000000397 = true := by decide +kernel
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第十四条第二項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_418M60000048001_b86b4e69 : resolve T_419CO0000000397 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 4条1項: 「第四号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_47a8409e : resolve T_419CO0000000397 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 7条1項: 「次条第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_9a3169ee : resolve T_419CO0000000397 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 16条1項: 「第三条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_9a6544aa : resolve T_419CO0000000397 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 16条1項: 「第一項第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_8af8ddd6 : resolve T_419CO0000000397 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 16条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_98b92446 : resolve T_419CO0000000397 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 17条1項: 「第四号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_2c8c4d68 : resolve T_419CO0000000397 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 21条1項: 「第十一条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_e7eb82ae : resolve T_419CO0000000397 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 22条1項: 「第十二条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_957e1ed5 : resolve T_419CO0000000397 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 22条1項: 「第二十四条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_88c0e904 : resolve T_419CO0000000397 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 27条1項: 「第二十二条第一項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_03563ef7 : resolve T_419CO0000000397 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第十六条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_570c21f8 : resolve T_419CO0000000397 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第四条第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_6d6db44d : resolve T_419CO0000000397 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_33c11fe0 : resolve T_419CO0000000397 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第七条第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_344b769d : resolve T_419CO0000000397 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第四号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_73202b9f : resolve T_419CO0000000397 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第八条第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_786b0173 : resolve T_419CO0000000397 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第十七条第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_7111683d : resolve T_419CO0000000397 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_d6ed7c54 : resolve T_419CO0000000397 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第十九条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_eadddc62 : resolve T_419CO0000000397 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第一条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_bf7b5781 : resolve T_419CO0000000397 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第九条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_6c0fdcb0 : resolve T_419CO0000000397 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第十八条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_ca503d40 : resolve T_419CO0000000397 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二十三条第一項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_2d658b92 : resolve T_419CO0000000397 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二十五条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_0ccf50b2 : resolve T_419CO0000000397 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 4条1項: 「第七条第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_4cad71db : resolve T_419CO0000000397 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1条1項: 「第二条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_0bbdd096 : resolve T_419CO0000000397 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1_2条1項: 「第三条第一項第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_8af8ddd6 : resolve T_419CO0000000397 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 2条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_98b92446 : resolve T_419CO0000000397 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 2条1項: 「第四条第一号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_6d6db44d : resolve T_419CO0000000397 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 2条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_33c11fe0 : resolve T_419CO0000000397 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 5条1項: 「第三条第二項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_ef6bebc2 : resolve T_419CO0000000397 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 7条1項: 「第四条第一項第二号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_c1a09aa4 : resolve T_419CO0000000397 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 19条1項: 「第十三条第七号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_9528cdf1 : resolve T_419CO0000000397 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 21条1項: 「第十七条第四号」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_54da9263 : resolve T_419CO0000000397 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「第二十三条第一項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_2d658b92 : resolve T_419CO0000000397 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 24条1項: 「第十条第二項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_b4c0bb0d : resolve T_419CO0000000397 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 24条1項: 「第二十条第二項」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_420M60000008008_621d306a : resolve T_419CO0000000397 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419CO0000000397 (by decide +kernel)
theorem below_S_419CO0000000397 : treeBelow 10000 S_419CO0000000397 = true := by decide +kernel
/-- 地方公共団体の財政の健全化に関する法律施行令 24条2項: 「附則第五条」 → 地方公共団体の財政の健全化に関する法律施行令 -/
theorem fail_419CO0000000397_d62d52dd : resolve S_419CO0000000397 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_419CO0000000397 (by decide +kernel)
theorem below_T_419M60000002009 : treeBelow 10000 T_419M60000002009 = true := by decide +kernel
/-- 防衛省聴聞手続規則 11条1項: 「第四号」 → 防衛省聴聞手続規則 -/
theorem fail_419M60000002009_e0fdf821 : resolve T_419M60000002009 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002009 (by decide +kernel)
theorem below_T_419M60000002017 : treeBelow 10000 T_419M60000002017 = true := by decide +kernel
/-- 消費者契約法施行規則 2条1項: 「第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_be265aab : resolve T_419M60000002017 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 2条3項: 「第一項第二号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_db46782d : resolve T_419M60000002017 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 3条2項: 「前条第五項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_99c4d743 : resolve T_419M60000002017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第二十一条第一項第三号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_9dc1e19d : resolve T_419M60000002017 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第二十一条第一項第四号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_c6b0f3b4 : resolve T_419M60000002017 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第十七条第十五号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_aa5ba78f : resolve T_419M60000002017 ⟨[10017], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 8条3項: 「第二条第一項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_a65c737b : resolve T_419M60000002017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 8条3項: 「第四条」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_d2ee538f : resolve T_419M60000002017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 8条3項: 「第五条」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_2dc677b8 : resolve T_419M60000002017 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第二十九条第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_a89111ec : resolve T_419M60000002017 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 12条2項: 「第八条第三項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_509e1614 : resolve T_419M60000002017 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 12条2項: 「第八条第三項第三号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_7ab27153 : resolve T_419M60000002017 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第十五条第一項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_65196279 : resolve T_419M60000002017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条3項: 「第十六条」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_6f174cb0 : resolve T_419M60000002017 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条3項: 「第十六条第三号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_be759dc9 : resolve T_419M60000002017 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条3項: 「第七号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_49979850 : resolve T_419M60000002017 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条3項: 「第八号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_bd5b0b84 : resolve T_419M60000002017 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第十六条第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_cb1c0a67 : resolve T_419M60000002017 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第四号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_80f33936 : resolve T_419M60000002017 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第十六条第四号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_c7ce4f86 : resolve T_419M60000002017 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第六号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_f08ac03b : resolve T_419M60000002017 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 13条5項: 「第三項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_0d14d17c : resolve T_419M60000002017 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 14条1項: 「第二十八条第二号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_ea2e7e86 : resolve T_419M60000002017 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 15条1項: 「第十三条第二項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_8e69f8a7 : resolve T_419M60000002017 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 15条1項: 「同条第五項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_712c69fc : resolve T_419M60000002017 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 17条1項: 「第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_24bb3201 : resolve T_419M60000002017 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条1項: 「第二十五条第一項第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_6ffd464b : resolve T_419M60000002017 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条1項: 「第二項第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_a677f17f : resolve T_419M60000002017 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第二十五条第二項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_250ded3c : resolve T_419M60000002017 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第十号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_820cc9a6 : resolve T_419M60000002017 ⟨[10021], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第二十四条第二号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_5c846ca1 : resolve T_419M60000002017 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第二十五条第二項第二号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_e9dc30d5 : resolve T_419M60000002017 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 25条1項: 「第二十一条第一項第八号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_bed7333a : resolve T_419M60000002017 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 29条1項: 「第二号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_b0c2b7b9 : resolve T_419M60000002017 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「次条第一項第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_545f65d5 : resolve T_419M60000002017 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「第一号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_4969f10b : resolve T_419M60000002017 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「第三号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_a74ff2ad : resolve T_419M60000002017 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「第六号」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_fbfa0ab7 : resolve T_419M60000002017 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「第八項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_676029a4 : resolve T_419M60000002017 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条3項: 「第一項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_03ad0989 : resolve T_419M60000002017 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者契約法施行規則 30条3項: 「次条第一項」 → 消費者契約法施行規則 -/
theorem fail_419M60000002017_9550ecd7 : resolve T_419M60000002017 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条3項: 「第四条」 → 消費者契約法施行規則 -/
theorem fail_427M60000002062_d2ee538f : resolve T_419M60000002017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条3項: 「第五条」 → 消費者契約法施行規則 -/
theorem fail_427M60000002062_2dc677b8 : resolve T_419M60000002017 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002017 (by decide +kernel)
theorem below_T_419M60000002019 : treeBelow 10000 T_419M60000002019 = true := by decide +kernel
/-- 探偵業の業務の適正化に関する法律施行規則 3条3項: 「前条第三項」 → 探偵業の業務の適正化に関する法律施行規則 -/
theorem fail_419M60000002019_d52a51e6 : resolve T_419M60000002019 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002019 (by decide +kernel)
theorem below_T_419M60000002042 : treeBelow 10000 T_419M60000002042 = true := by decide +kernel
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 16条1項: 「第二十五条第二項第三号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_564918e2 : resolve T_419M60000002042 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 16条1項: 「第二十六条第五号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_7a222d1a : resolve T_419M60000002042 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「次項第二号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_2323e5b3 : resolve T_419M60000002042 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「第五号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_537c0728 : resolve T_419M60000002042 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 27条2項: 「第十一条第二項」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_53038546 : resolve T_419M60000002042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 29条1項: 「第一号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_a7a0f27b : resolve T_419M60000002042 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 30条1項: 「第十一条第二項第一号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_6aa88a42 : resolve T_419M60000002042 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 30条2項: 「同項第二号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_65cf2bff : resolve T_419M60000002042 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 30条2項: 「第三号」 → 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 -/
theorem fail_419M60000002042_768beb61 : resolve T_419M60000002042 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002042 (by decide +kernel)
theorem below_T_419M60000002047 : treeBelow 10000 T_419M60000002047 = true := by decide +kernel
/-- 貸付信託法施行規則 3条1項: 「第六条第二項」 → 貸付信託法施行規則 -/
theorem fail_419M60000002047_2de0ea0d : resolve T_419M60000002047 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002047 (by decide +kernel)
theorem below_T_419M60000002048 : treeBelow 10000 T_419M60000002048 = true := by decide +kernel
/-- 担保付社債信託法施行規則 1条3項: 「第一項」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_8d9467dd : resolve T_419M60000002048 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条3項: 「第一項」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_5259adae : resolve T_419M60000002048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条4項: 「第二項」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_62c6a011 : resolve T_419M60000002048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 7条1項: 「第九条第一項第四号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_bcfe1462 : resolve T_419M60000002048 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 7条1項: 「第十八条」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_ff3e21af : resolve T_419M60000002048 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 7条1項: 「第五号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_2b123802 : resolve T_419M60000002048 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 9条1項: 「第十八条第一号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_e9725541 : resolve T_419M60000002048 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 9条2項: 「同項第二号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_6e12da4b : resolve T_419M60000002048 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 10条1項: 「前条第一項第三号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_4e816324 : resolve T_419M60000002048 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 13条1項: 「第九条」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_cf2f8d21 : resolve T_419M60000002048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 18条1項: 「第七条第五号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_eeab577b : resolve T_419M60000002048 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 18条1項: 「第七号」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_95916341 : resolve T_419M60000002048 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 担保付社債信託法施行規則 27条1項: 「第十九条」 → 担保付社債信託法施行規則 -/
theorem fail_419M60000002048_d96c9cf7 : resolve T_419M60000002048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第二十四条」 → 担保付社債信託法施行規則 -/
theorem fail_507M60000002067_be699431 : resolve T_419M60000002048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 26条1項: 「第十九条」 → 担保付社債信託法施行規則 -/
theorem fail_507M60000002067_d96c9cf7 : resolve T_419M60000002048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002048 (by decide +kernel)

end JpLaw