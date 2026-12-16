import JpLaw.Basic
import JpLaw.Data.D045
import JpLaw.Data.D046
import JpLaw.Data.D047
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_415CO0000000480 : treeBelow 10000 T_415CO0000000480 = true := by decide +kernel
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 1条1項: 「第三条第一号」 → 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000480_881bd074 : resolve T_415CO0000000480 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000480 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 3条1項: 「第一条第一号」 → 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000480_4b9b40d9 : resolve T_415CO0000000480 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000480 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 3条1項: 「第一条第三号」 → 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000480_8217332c : resolve T_415CO0000000480 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000480 (by decide +kernel)
theorem below_T_415CO0000000482 : treeBelow 10000 T_415CO0000000482 = true := by decide +kernel
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 2条1項: 「第四条第一号」 → 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000482_756858a2 : resolve T_415CO0000000482 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000482 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 4条1項: 「第二条第一号」 → 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000482_33f2128f : resolve T_415CO0000000482 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000482 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 4条1項: 「第二条第三号」 → 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000482_0b5d615f : resolve T_415CO0000000482 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000482 (by decide +kernel)
theorem below_T_415CO0000000486 : treeBelow 10000 T_415CO0000000486 = true := by decide +kernel
/-- 租税特別措置法施行令 22_7条4項: 「第六条第三号」 → 地方独立行政法人法施行令 -/
theorem fail_332CO0000000043_e3e8be4d : resolve T_415CO0000000486 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「第六条第一号」 → 地方独立行政法人法施行令 -/
theorem fail_332CO0000000043_924aec80 : resolve T_415CO0000000486 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条5項: 「第四条第二項第二号」 → 地方独立行政法人法施行令 -/
theorem fail_332M50000040015_69d402d8 : resolve T_415CO0000000486 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第六条第一号」 → 地方独立行政法人法施行令 -/
theorem fail_340CO0000000096_924aec80 : resolve T_415CO0000000486 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第三号」 → 地方独立行政法人法施行令 -/
theorem fail_340CO0000000096_e3e8be4d : resolve T_415CO0000000486 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第六条第一号」 → 地方独立行政法人法施行令 -/
theorem fail_340CO0000000097_924aec80 : resolve T_415CO0000000486 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第三号」 → 地方独立行政法人法施行令 -/
theorem fail_340CO0000000097_e3e8be4d : resolve T_415CO0000000486 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第四条第二項第二号」 → 地方独立行政法人法施行令 -/
theorem fail_356M50000002033_69d402d8 : resolve T_415CO0000000486 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 3_2条5項: 「第三項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_42351b34 : resolve T_415CO0000000486 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 4条1項: 「次項第二号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_69d402d8 : resolve T_415CO0000000486 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 8条1項: 「第一号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_06d3b90c : resolve T_415CO0000000486 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 8条1項: 「第五号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_ba09ce86 : resolve T_415CO0000000486 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 9条2項: 「次条第一項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_2250aed0 : resolve T_415CO0000000486 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 9条2項: 「第二項第一号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_2e5dd891 : resolve T_415CO0000000486 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 9条4項: 「第二項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_49ef086d : resolve T_415CO0000000486 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 10条1項: 「前条第五項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_f19ab8c0 : resolve T_415CO0000000486 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 11条1項: 「第八条第一項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_be19813c : resolve T_415CO0000000486 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 11条1項: 「第九条第一項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_7c0a6eaa : resolve T_415CO0000000486 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 11条1項: 「同条第四項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_9fd8908a : resolve T_415CO0000000486 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 13条1項: 「第三号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_44b887db : resolve T_415CO0000000486 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 16条1項: 「第五号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_6d997d32 : resolve T_415CO0000000486 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 16条1項: 「第六号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_afb06a72 : resolve T_415CO0000000486 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 21条1項: 「第十九条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_6dc5b5af : resolve T_415CO0000000486 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第一号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_2e4ad2c5 : resolve T_415CO0000000486 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第二号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_eb4a7103 : resolve T_415CO0000000486 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第三号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_f6fb2586 : resolve T_415CO0000000486 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 28条1項: 「第三十条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_8d32df1e : resolve T_415CO0000000486 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 28条2項: 「次条第二項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_2b6d9e12 : resolve T_415CO0000000486 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 32条2項: 「第二十八条第三項第一号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_36c42665 : resolve T_415CO0000000486 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 32条2項: 「第六号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_60959a28 : resolve T_415CO0000000486 ⟨[10028], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 32条2項: 「第九号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_34fc2692 : resolve T_415CO0000000486 ⟨[10028], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 32条2項: 「第十一号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_89a7cd02 : resolve T_415CO0000000486 ⟨[10028], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 33条2項: 「第八号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_6d8d77c1 : resolve T_415CO0000000486 ⟨[10028], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 35条1項: 「第二十三条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_4fb16db2 : resolve T_415CO0000000486 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 36条1項: 「第四十条第一項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_d992186b : resolve T_415CO0000000486 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条1項: 「第十一条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_deda7a77 : resolve T_415CO0000000486 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条1項: 「第四十一条第二項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_c97b3447 : resolve T_415CO0000000486 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条2項: 「次条第二項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_2342c30b : resolve T_415CO0000000486 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_8bff5bc2 : resolve T_415CO0000000486 ⟨[10040], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_5159b1ea : resolve T_415CO0000000486 ⟨[10040], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十六号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_bad03481 : resolve T_415CO0000000486 ⟨[10040], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条1項: 「第三条の二第六項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_cff7bf31 : resolve T_415CO0000000486 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条1項: 「第七条第二号」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_a7e136cb : resolve T_415CO0000000486 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条1項: 「第八条第二項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_98db5ee2 : resolve T_415CO0000000486 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条1項: 「第十条第三項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_993016cf : resolve T_415CO0000000486 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条1項: 「第四項」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_6e9716ac : resolve T_415CO0000000486 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条3項: 「第十四条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_ed8b3ea9 : resolve T_415CO0000000486 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行令 41条3項: 「第三十五条」 → 地方独立行政法人法施行令 -/
theorem fail_415CO0000000486_e934f2f9 : resolve T_415CO0000000486 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_2条1項: 「第三条の二第一項」 → 地方独立行政法人法施行令 -/
theorem fail_416M60000008051_2ea4c5aa : resolve T_415CO0000000486 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_4条1項: 「第三条の二第六項」 → 地方独立行政法人法施行令 -/
theorem fail_416M60000008051_cff7bf31 : resolve T_415CO0000000486 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行規則 7条1項: 「第十六条」 → 地方独立行政法人法施行令 -/
theorem fail_416M60000008051_28a6ac1f : resolve T_415CO0000000486 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行規則 9条1項: 「第二十三条第三号」 → 地方独立行政法人法施行令 -/
theorem fail_416M60000008051_1d4ef9fc : resolve T_415CO0000000486 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法施行規則 10条1項: 「第二十五条」 → 地方独立行政法人法施行令 -/
theorem fail_416M60000008051_8a79face : resolve T_415CO0000000486 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 21条1項: 「第五条第一項」 → 地方独立行政法人法施行令 -/
theorem fail_429M60000008079_b8bd9956 : resolve T_415CO0000000486 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000486 (by decide +kernel)
theorem below_T_415CO0000000507 : treeBelow 10000 T_415CO0000000507 = true := by decide +kernel
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第二十七条第三項第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_413M60000040010_b309f6f4 : resolve T_415CO0000000507 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第三十一条第三項第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_413M60000040010_b5ade81e : resolve T_415CO0000000507 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第二号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_413M60000040010_79aa71ef : resolve T_415CO0000000507 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 12条1項: 「第三十五条第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_324b3ae0 : resolve T_415CO0000000507 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 12条1項: 「第四十条第三項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_f6ddff6c : resolve T_415CO0000000507 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_b1ede40e : resolve T_415CO0000000507 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第二項第二号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_080186f9 : resolve T_415CO0000000507 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第四号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_5eb26db0 : resolve T_415CO0000000507 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第六号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_ec4e4e84 : resolve T_415CO0000000507 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第八号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_471921c8 : resolve T_415CO0000000507 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条4項: 「第二項第三号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_8f1ec700 : resolve T_415CO0000000507 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条1項: 「第四項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_0b87ec1e : resolve T_415CO0000000507 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条1項: 「第二十五条第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_eb6e80a1 : resolve T_415CO0000000507 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 23条1項: 「次条第一項第四号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_1bd54daf : resolve T_415CO0000000507 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 26条2項: 「第二十四条第二項第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_b502193c : resolve T_415CO0000000507 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 26条2項: 「第二十三条」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_bc1456fd : resolve T_415CO0000000507 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 27条1項: 「第三項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_48d13f1f : resolve T_415CO0000000507 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 27条3項: 「次条第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_9b53c19d : resolve T_415CO0000000507 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 29条1項: 「第二十二条」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_fe553dbb : resolve T_415CO0000000507 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 29条1項: 「第四項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_18fd1baa : resolve T_415CO0000000507 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 29条1項: 「第五項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_5841bb3b : resolve T_415CO0000000507 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 29条1項: 「同条第三項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_9f571546 : resolve T_415CO0000000507 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条4項: 「第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_eee974e5 : resolve T_415CO0000000507 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条5項: 「第二項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_529ae8d0 : resolve T_415CO0000000507 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十八条」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_9e7b73e1 : resolve T_415CO0000000507 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条3項: 「第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_27adcfd4 : resolve T_415CO0000000507 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 36条3項: 「第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_d5e8f1f0 : resolve T_415CO0000000507 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 38条1項: 「次条第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_f35e703c : resolve T_415CO0000000507 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 38条2項: 「次条第二項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_784a376f : resolve T_415CO0000000507 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 40条3項: 「第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_84a7f425 : resolve T_415CO0000000507 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 -条1項: 「第五条」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_30750258 : resolve T_415CO0000000507 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 -条1項: 「第十三条」 → 個人情報の保護に関する法律施行令 -/
theorem fail_415CO0000000507_f7077aeb : resolve T_415CO0000000507 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令第二十六条第三項第一号及び第二十九条第三項第一号に掲げる行政機関等が保有する保有個人情報に係る開示請求及び行政機関等匿名加工情報の利用の手続に関する省令 -条1項: 「第二十六条第三項第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_425M60000400014_ec282836 : resolve T_415CO0000000507 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第二十条第三項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_426M60020000001_7f793221 : resolve T_415CO0000000507 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 2条1項: 「第一条第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_0633d7cd : resolve T_415CO0000000507 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第一条第十号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_af2cb356 : resolve T_415CO0000000507 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 5条1項: 「第二条第一号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_79787b0a : resolve T_415CO0000000507 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 50条1項: 「第二十条第一項第二号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_35c9900c : resolve T_415CO0000000507 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 51条1項: 「第二十七条第一項第二号」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_c9423f3c : resolve T_415CO0000000507 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 52条1項: 「第二十八条第一項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_9b53c19d : resolve T_415CO0000000507 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 60条1項: 「第三十一条第三項」 → 個人情報の保護に関する法律施行令 -/
theorem fail_428M60020000003_c1787fa8 : resolve T_415CO0000000507 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000507 (by decide +kernel)
theorem below_T_415CO0000000513 : treeBelow 10000 T_415CO0000000513 = true := by decide +kernel
/-- 司法試験委員会令 5条3項: 「第二条第三項」 → 司法試験委員会令 -/
theorem fail_415CO0000000513_a4ed7dbe : resolve T_415CO0000000513 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000513 (by decide +kernel)
theorem below_T_415CO0000000516 : treeBelow 10000 T_415CO0000000516 = true := by decide +kernel
/-- 独立行政法人国立病院機構法施行令 8条2項: 「次条第二項」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_8b7336ff : resolve T_415CO0000000516 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 12条2項: 「第八条第三項第一号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_26abc1aa : resolve T_415CO0000000516 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 12条2項: 「第六号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_97f3cdd3 : resolve T_415CO0000000516 ⟨[10008], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 12条2項: 「第九号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_b0da3d8d : resolve T_415CO0000000516 ⟨[10008], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 12条2項: 「第十一号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_c8d23c91 : resolve T_415CO0000000516 ⟨[10008], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 13条2項: 「第八号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_0b7ff22c : resolve T_415CO0000000516 ⟨[10008], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 15条1項: 「第二号」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_415CO0000000516_9b56fd41 : resolve T_415CO0000000516 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第四条」 → 独立行政法人国立病院機構法施行令 -/
theorem fail_416M60000100077_dbeb4832 : resolve T_415CO0000000516 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000516 (by decide +kernel)
theorem below_T_415CO0000000524 : treeBelow 10000 T_415CO0000000524 = true := by decide +kernel
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 2条1項: 「第四条」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_257e21ff : resolve T_415CO0000000524 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 3条1項: 「同条第四号」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_19c33edb : resolve T_415CO0000000524 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 3条1項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_ddc79004 : resolve T_415CO0000000524 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条2項: 「第八条」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_6f8b2b2a : resolve T_415CO0000000524 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条4項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_69b67139 : resolve T_415CO0000000524 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_873f7fad : resolve T_415CO0000000524 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 6条2項: 「前条第四項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_e03c7495 : resolve T_415CO0000000524 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_86a579e8 : resolve T_415CO0000000524 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条4項: 「第五条第三項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_f54ba192 : resolve T_415CO0000000524 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 9条1項: 「第七条第二項」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_415CO0000000524_a8d918a7 : resolve T_415CO0000000524 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 19条1項: 「第二条第一号」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_b462f50b : resolve T_415CO0000000524 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 19条1項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_69d4d89c : resolve T_415CO0000000524 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000524 (by decide +kernel)
theorem below_T_415CO0000000530 : treeBelow 10000 T_415CO0000000530 = true := by decide +kernel
/-- 化学物質の審査及び製造等の規制に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -条2項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415CO0000000530_aa5aeaee : resolve T_415CO0000000530 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000530 (by decide +kernel)
theorem below_T_415CO0000000546 : treeBelow 10000 T_415CO0000000546 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 93条1項: 「第八条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_333M50000040054_58cfd4e8 : resolve T_415CO0000000546 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条2項: 「前項第一号」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_44c626af : resolve T_415CO0000000546 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第九条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_3147c480 : resolve T_415CO0000000546 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条3項: 「次条第三項第一号」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_257b9e03 : resolve T_415CO0000000546 ⟨[10006,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条3項: 「第七条第三項第一号」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_aa720c1f : resolve T_415CO0000000546 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条3項: 「第十条第四項第一号」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_34beb171 : resolve T_415CO0000000546 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_051f0585 : resolve T_415CO0000000546 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条1項: 「次条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_5800b99e : resolve T_415CO0000000546 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条4項: 「第三条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_979b7de1 : resolve T_415CO0000000546 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条4項: 「第三条の二」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_5bfc4102 : resolve T_415CO0000000546 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条5項: 「第三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_81897fe4 : resolve T_415CO0000000546 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 9条3項: 「第五条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_3562b80d : resolve T_415CO0000000546 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 9条3項: 「第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_3dfe7011 : resolve T_415CO0000000546 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 9条3項: 「第五条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_3762c734 : resolve T_415CO0000000546 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 9条3項: 「第五条第四項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_ec1bc328 : resolve T_415CO0000000546 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条2項: 「第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_fa9dbf01 : resolve T_415CO0000000546 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条1項: 「次条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_0666fe70 : resolve T_415CO0000000546 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条4項: 「第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_99348fc9 : resolve T_415CO0000000546 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条5項: 「前条第三項第一号」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_8205a8fd : resolve T_415CO0000000546 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条6項: 「前条第四項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_5e09f048 : resolve T_415CO0000000546 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条6項: 「第四項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_87bcd510 : resolve T_415CO0000000546 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 12条2項: 「第十条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_be3f5c53 : resolve T_415CO0000000546 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第八条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_c4715050 : resolve T_415CO0000000546 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第十一条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_07a6b61f : resolve T_415CO0000000546 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第十二条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_bc5bb98f : resolve T_415CO0000000546 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第八条第六項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_7f46b35a : resolve T_415CO0000000546 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第十一条第六項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_cdb4cd81 : resolve T_415CO0000000546 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条2項: 「第十二条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_d1d1eb4f : resolve T_415CO0000000546 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -条5項: 「第二条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 -/
theorem fail_415CO0000000546_870205ec : resolve T_415CO0000000546 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000546 (by decide +kernel)
theorem below_T_415CO0000000554 : treeBelow 10000 T_415CO0000000554 = true := by decide +kernel
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 2条1項: 「前条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_1185f8ff : resolve T_415CO0000000554 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 2条1項: 「同条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_b501bc00 : resolve T_415CO0000000554 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 4条5項: 「第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_d397c6f8 : resolve T_415CO0000000554 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 7条2項: 「次条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_6d0ce2fd : resolve T_415CO0000000554 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 11条2項: 「第七条第三項第一号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_ab09f208 : resolve T_415CO0000000554 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 11条2項: 「第六号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_cdcde2c2 : resolve T_415CO0000000554 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 11条2項: 「第九号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_89192847 : resolve T_415CO0000000554 ⟨[10007], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 11条2項: 「第十一号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_80fd8e1f : resolve T_415CO0000000554 ⟨[10007], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 12条2項: 「第八号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_786eb578 : resolve T_415CO0000000554 ⟨[10007], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 14条1項: 「第二号」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_415CO0000000554_6d0733d0 : resolve T_415CO0000000554 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 28条2項: 「第十五条」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_416M60000400009_b82baf65 : resolve T_415CO0000000554 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第一条第二項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_416M60000400009_b501bc00 : resolve T_415CO0000000554 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「同条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構法施行令 -/
theorem fail_416M60000400009_1185f8ff : resolve T_415CO0000000554 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000554 (by decide +kernel)
theorem below_T_415CO0000000556 : treeBelow 10000 T_415CO0000000556 = true := by decide +kernel
/-- 独立行政法人労働者健康安全機構法施行令 7条2項: 「次条第二項」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_d2e054d5 : resolve T_415CO0000000556 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 11条2項: 「第七条第三項第一号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_b53421b8 : resolve T_415CO0000000556 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 11条2項: 「第六号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_535e4dd9 : resolve T_415CO0000000556 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 11条2項: 「第九号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_c38f68e5 : resolve T_415CO0000000556 ⟨[10007], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 11条2項: 「第十一号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_ca4b31a9 : resolve T_415CO0000000556 ⟨[10007], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 12条2項: 「第八号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_46a835f6 : resolve T_415CO0000000556 ⟨[10007], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 14条1項: 「第二号」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_415CO0000000556_3b4ae7c3 : resolve T_415CO0000000556 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第三条」 → 独立行政法人労働者健康安全機構法施行令 -/
theorem fail_416M60000100056_0c69cbac : resolve T_415CO0000000556 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000556 (by decide +kernel)
theorem below_T_415M60000002003 : treeBelow 10000 T_415M60000002003 = true := by decide +kernel
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第四号」 → 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 -/
theorem fail_415M60000002003_55962220 : resolve T_415M60000002003 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002003 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第三項」 → 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 -/
theorem fail_415M60000002003_ab9d346d : resolve T_415M60000002003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002003 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条1項: 「第五号」 → 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 -/
theorem fail_415M60000002003_93c6ec26 : resolve T_415M60000002003 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002003 (by decide +kernel)
/-- 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 1条3項: 「第一項第一号」 → 預金保険法第五十八条の三第一項及び第二項に規定する措置に関する内閣府令 -/
theorem fail_415M60000002003_97c8dc64 : resolve T_415M60000002003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002003 (by decide +kernel)
theorem below_T_415M60000002011 : treeBelow 10000 T_415M60000002011 = true := by decide +kernel
/-- 構造改革特別区域法施行規則 3条1項: 「第一条」 → 構造改革特別区域法施行規則 -/
theorem fail_415M60000002011_773501c1 : resolve T_415M60000002011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002011 (by decide +kernel)
theorem below_T_415M60000002013 : treeBelow 10000 T_415M60000002013 = true := by decide +kernel
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_d76c4b1b : resolve T_415M60000002013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第四条第二項」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_08d6a833 : resolve T_415M60000002013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第一項第一号」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_1aad2be4 : resolve T_415M60000002013 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「同条第二項第一号」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_04c3cef9 : resolve T_415M60000002013 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項第二号」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_a6311b24 : resolve T_415M60000002013 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項第三号」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_c9155e38 : resolve T_415M60000002013 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項第四号」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_b563de35 : resolve T_415M60000002013 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第九条第一項」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_3f50c6f7 : resolve T_415M60000002013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002013_c151c0c9 : resolve T_415M60000002013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
/-- 公認会計士試験規則 10条1項: 「第四条第二項」 → 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002018_08d6a833 : resolve T_415M60000002013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002013 (by decide +kernel)
theorem below_T_415M60000002019 : treeBelow 10000 T_415M60000002019 = true := by decide +kernel
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_5条5項: 「第四条第三項」 → 金融機関等の更生手続の特例等に関する法律施行規則 -/
theorem fail_410M50000040124_b32cba2e : resolve T_415M60000002019 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002019 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条3項: 「第三条」 → 金融機関等の更生手続の特例等に関する法律施行規則 -/
theorem fail_415M60000002019_88882e05 : resolve T_415M60000002019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002019 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 4条3項: 「第六条」 → 金融機関等の更生手続の特例等に関する法律施行規則 -/
theorem fail_415M60000002019_274913d8 : resolve T_415M60000002019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002019 (by decide +kernel)
theorem below_T_415M60000002021 : treeBelow 10000 T_415M60000002021 = true := by decide +kernel
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条2項: 「第四十四条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_e4d1eddc : resolve T_415M60000002021 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条2項: 「第四項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_174f9338 : resolve T_415M60000002021 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条1項: 「第八号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_b77c89ce : resolve T_415M60000002021 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第一項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_55e9bd3b : resolve T_415M60000002021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第二条の三第三項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_2b7519fc : resolve T_415M60000002021 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第二条の三第三項第七号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_4218b329 : resolve T_415M60000002021 ⟨[10002,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第四条第三項第六号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_462cdca3 : resolve T_415M60000002021 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2_3条3項: 「第一項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_3fd8de16 : resolve T_415M60000002021 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 4条3項: 「第一項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_a65e0762 : resolve T_415M60000002021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 6条1項: 「第一号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_6274d97d : resolve T_415M60000002021 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10条1項: 「第三項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_1637c208 : resolve T_415M60000002021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10条2項: 「前項第四号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_15f679c6 : resolve T_415M60000002021 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10条3項: 「第一項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_69b10bfb : resolve T_415M60000002021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10条3項: 「第一項第一号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_0e20e37c : resolve T_415M60000002021 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10条3項: 「第三号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_84c3ac6e : resolve T_415M60000002021 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 10_2条2項: 「前項第四号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_a71f3f5e : resolve T_415M60000002021 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 11条2項: 「前項第四号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_8d338140 : resolve T_415M60000002021 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 12条2項: 「前項第四号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_4d19e307 : resolve T_415M60000002021 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第三十五条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_474c11c7 : resolve T_415M60000002021 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第二条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_348f1017 : resolve T_415M60000002021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第二条の三」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_6bf41437 : resolve T_415M60000002021 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第三条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_4493b426 : resolve T_415M60000002021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第四条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_c2047e16 : resolve T_415M60000002021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第五条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_2457eb0d : resolve T_415M60000002021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19条1項: 「第三十七条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_1977c3c3 : resolve T_415M60000002021 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 20条1項: 「第三十八条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_cadc14f3 : resolve T_415M60000002021 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 21条1項: 「第二号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_1b6e8233 : resolve T_415M60000002021 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 35条1項: 「第二十一条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_d580d2e1 : resolve T_415M60000002021 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 35条1項: 「第二十一条の二」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_c4e43dec : resolve T_415M60000002021 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 35条1項: 「第二十二条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_330ae4bd : resolve T_415M60000002021 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 35条1項: 「第二十三条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_9a2d45b3 : resolve T_415M60000002021 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 35条1項: 「第二十四条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_bda0e98d : resolve T_415M60000002021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 39条1項: 「第三号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_e85a975d : resolve T_415M60000002021 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 39条1項: 「第五号」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_be04b6e8 : resolve T_415M60000002021 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 39条1項: 「第十三条の二」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_54043973 : resolve T_415M60000002021 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 39条1項: 「第十三条の三」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_fd57c783 : resolve T_415M60000002021 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 42条1項: 「第四十五条」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_9c6f149e : resolve T_415M60000002021 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 42条3項: 「第一項」 → 上場株式の議決権の代理行使の勧誘に関する内閣府令 -/
theorem fail_415M60000002021_07b3bb3b : resolve T_415M60000002021 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002021 (by decide +kernel)
theorem below_T_415M60000002067 : treeBelow 10000 T_415M60000002067 = true := by decide +kernel
/-- 食品安全委員会事務局組織規則 3条1項: 「次条第八号」 → 食品安全委員会事務局組織規則 -/
theorem fail_415M60000002067_2da8934c : resolve T_415M60000002067 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002067 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 4条1項: 「前条第二号」 → 食品安全委員会事務局組織規則 -/
theorem fail_415M60000002067_5ba79b5f : resolve T_415M60000002067 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002067 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 6条2項: 「第三条第一号」 → 食品安全委員会事務局組織規則 -/
theorem fail_415M60000002067_01bd8cc5 : resolve T_415M60000002067 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002067 (by decide +kernel)
theorem below_T_415M60000002069 : treeBelow 10000 T_415M60000002069 = true := by decide +kernel
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第一項」 → 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002069_3c0cbcb3 : resolve T_415M60000002069 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002069 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第四条第二項」 → 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000002069_8edec5e1 : resolve T_415M60000002069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002069 (by decide +kernel)
theorem below_T_415M60000002085 : treeBelow 10000 T_415M60000002085 = true := by decide +kernel
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_2条2項: 「第一号」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_afea97d8 : resolve T_415M60000002085 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_2条2項: 「第五項」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_b05d8ee1 : resolve T_415M60000002085 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 1_2条2項: 「第十一条第二項」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_e7f8cbe5 : resolve T_415M60000002085 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 6条3項: 「第八条」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_3b52e35f : resolve T_415M60000002085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 6条3項: 「第十一条第三項第二号」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_822c82e9 : resolve T_415M60000002085 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 6条3項: 「第一項」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_6cb3a567 : resolve T_415M60000002085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 11条3項: 「第四項」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_03b97257 : resolve T_415M60000002085 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 11条4項: 「前項第五号」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_44a46f92 : resolve T_415M60000002085 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -条2項: 「第九条第一項」 → 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_415M60000002085_725ed242 : resolve T_415M60000002085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000002085 (by decide +kernel)
theorem below_T_415M60000008002 : treeBelow 10000 T_415M60000008002 = true := by decide +kernel
/-- 独立行政法人統計センターに関する省令 2条2項: 「第一号」 → 独立行政法人統計センターに関する省令 -/
theorem fail_415M60000008002_ffe43b62 : resolve T_415M60000008002 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008002 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 2条2項: 「第五項」 → 独立行政法人統計センターに関する省令 -/
theorem fail_415M60000008002_4a86a928 : resolve T_415M60000008002 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008002 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 8条1項: 「第六条」 → 独立行政法人統計センターに関する省令 -/
theorem fail_415M60000008002_f7f18ac6 : resolve T_415M60000008002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008002 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 9条3項: 「第十二条」 → 独立行政法人統計センターに関する省令 -/
theorem fail_415M60000008002_13cfa4f4 : resolve T_415M60000008002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008002 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 9条3項: 「第一項」 → 独立行政法人統計センターに関する省令 -/
theorem fail_415M60000008002_fca39c68 : resolve T_415M60000008002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008002 (by decide +kernel)
theorem below_T_415M60000008005 : treeBelow 10000 T_415M60000008005 = true := by decide +kernel
/-- 郵便法施行規則 12条1項: 「第十四条第一項第二号」 → 郵便法施行規則 -/
theorem fail_415M60000008005_12a9829f : resolve T_415M60000008005 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 14条1項: 「次条第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_f5cf50f9 : resolve T_415M60000008005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 14条1項: 「第四項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_677e481d : resolve T_415M60000008005 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 14条2項: 「前項第一号」 → 郵便法施行規則 -/
theorem fail_415M60000008005_69e03ade : resolve T_415M60000008005 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 15条1項: 「第三項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_b72492bb : resolve T_415M60000008005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 15条2項: 「前条第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_80801d24 : resolve T_415M60000008005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 16条2項: 「前項第一号」 → 郵便法施行規則 -/
theorem fail_415M60000008005_a30bd809 : resolve T_415M60000008005 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 17条1項: 「前条第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_dd734b36 : resolve T_415M60000008005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 20条1項: 「第十八条の二」 → 郵便法施行規則 -/
theorem fail_415M60000008005_0a8ae9b2 : resolve T_415M60000008005 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 21条3項: 「第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_336f4586 : resolve T_415M60000008005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 27条4項: 「第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_311479d1 : resolve T_415M60000008005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 30条1項: 「第二条」 → 郵便法施行規則 -/
theorem fail_415M60000008005_d15fb18b : resolve T_415M60000008005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 30条1項: 「第三条」 → 郵便法施行規則 -/
theorem fail_415M60000008005_5556bf66 : resolve T_415M60000008005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 30条1項: 「第四条第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_21a1285b : resolve T_415M60000008005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 30条1項: 「第五条第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_3b06bc22 : resolve T_415M60000008005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
/-- 郵便法施行規則 33条3項: 「第一項」 → 郵便法施行規則 -/
theorem fail_415M60000008005_8cdd3fc1 : resolve T_415M60000008005 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008005 (by decide +kernel)
theorem below_T_415M60000008006 : treeBelow 10000 T_415M60000008006 = true := by decide +kernel
/-- 国際郵便規則 3条3項: 「第一項」 → 国際郵便規則 -/
theorem fail_415M60000008006_920619b2 : resolve T_415M60000008006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008006 (by decide +kernel)
/-- 国際郵便規則 5条1項: 「第三条第二項」 → 国際郵便規則 -/
theorem fail_415M60000008006_35e69221 : resolve T_415M60000008006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008006 (by decide +kernel)
theorem below_T_415M60000008027 : treeBelow 10000 T_415M60000008027 = true := by decide +kernel
/-- 民間事業者による信書の送達に関する法律施行規則 4条2項: 「前項第二号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_4873af46 : resolve T_415M60000008027 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 12条1項: 「第七条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_cfc574a0 : resolve T_415M60000008027 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 13条1項: 「第九条第一号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_72fe5977 : resolve T_415M60000008027 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 13条1項: 「第三条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_55471fa6 : resolve T_415M60000008027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 13条1項: 「第七条第二項第七号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_f2e29008 : resolve T_415M60000008027 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 15条1項: 「第七条第二項第八号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_03fb82dc : resolve T_415M60000008027 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 15条1項: 「第九号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_7e3f0d8d : resolve T_415M60000008027 ⟨[10007], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 20条2項: 「前項第一号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_58c2bb42 : resolve T_415M60000008027 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 27条1項: 「次条第二項第一号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_ad4b8898 : resolve T_415M60000008027 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 27条1項: 「第二号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_3db17ad8 : resolve T_415M60000008027 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 27条1項: 「第四号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_da2c9437 : resolve T_415M60000008027 ⟨[10028], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 27条1項: 「同項第三号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_97a77979 : resolve T_415M60000008027 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 29条1項: 「第三十一条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_9532f857 : resolve T_415M60000008027 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 30条3項: 「第一項」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_13c17ad0 : resolve T_415M60000008027 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 37条3項: 「同項第二号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_322c7aa4 : resolve T_415M60000008027 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 37条3項: 「第十号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_a3bec80f : resolve T_415M60000008027 ⟨[10037], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 39条1項: 「第三十七条第二項第八号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_57561412 : resolve T_415M60000008027 ⟨[10037], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 39条2項: 「第三十七条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_3c984efa : resolve T_415M60000008027 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十一条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_f59fe9d0 : resolve T_415M60000008027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十二条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_fa0a544f : resolve T_415M60000008027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十四条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_f34d4493 : resolve T_415M60000008027 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十七条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_3279bc62 : resolve T_415M60000008027 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第二十四条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_372ab11e : resolve T_415M60000008027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第二十五条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_e51c5f34 : resolve T_415M60000008027 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第二十七条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_0977f452 : resolve T_415M60000008027 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第三十四条」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_e1816ce1 : resolve T_415M60000008027 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十五条第五号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_590989c8 : resolve T_415M60000008027 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十六条第四号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_52250c5e : resolve T_415M60000008027 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 40条1項: 「第十七条第四号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_20a43c31 : resolve T_415M60000008027 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 46条3項: 「前条第三項」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_7ca0f8b1 : resolve T_415M60000008027 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 48条2項: 「同項第七号」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_1dd20500 : resolve T_415M60000008027 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 48条3項: 「第一項」 → 民間事業者による信書の送達に関する法律施行規則 -/
theorem fail_415M60000008027_29d9fbff : resolve T_415M60000008027 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008027 (by decide +kernel)
theorem below_T_415M60000008048 : treeBelow 10000 T_415M60000008048 = true := by decide +kernel
/-- 地方自治法施行規則 1条1項: 「第二条第二項第一号」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_322M40000008029_d9ae8874 : resolve T_415M60000008048 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 地方自治法施行規則 12_2_4条2項: 「同条第二項第二号」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_322M40000008029_95eaef32 : resolve T_415M60000008048 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第三条」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_325M50080000014_1fc48d72 : resolve T_415M60000008048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 電波法施行規則 51_9_3_2条1項: 「第四条」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_325M50080000014_d2cc4b60 : resolve T_415M60000008048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 電波法施行規則 51_9_3_2条1項: 「第六条」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_325M50080000014_082af048 : resolve T_415M60000008048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 電波法施行規則 51_9_3_2条1項: 「第十三条第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_325M50080000014_a60121c4 : resolve T_415M60000008048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 政治資金規正法施行規則 40条3項: 「第十三条第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_350M50000008017_a60121c4 : resolve T_415M60000008048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 22条1項: 「第四条第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_360M50000008028_88ef9751 : resolve T_415M60000008048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 政党助成法施行規則 46条2項: 「第二条第二項第一号」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_406M50000008045_d9ae8874 : resolve T_415M60000008048 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 政党助成法施行規則 46条2項: 「同項第二号」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_406M50000008045_95eaef32 : resolve T_415M60000008048 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条3項: 「第十三条第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_406M50000008046_a60121c4 : resolve T_415M60000008048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000008048_88ef9751 : resolve T_415M60000008048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000008048_660b83d9 : resolve T_415M60000008048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第四条第二項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000008048_fb4719b8 : resolve T_415M60000008048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条2項: 「前条第一項」 → 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000008048_a60121c4 : resolve T_415M60000008048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008048 (by decide +kernel)
theorem below_T_415M60000008069 : treeBelow 10000 T_415M60000008069 = true := by decide +kernel
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 2条1項: 「前条第一項」 → 収入印紙及び自動車重量税印紙の売りさばきに関する省令 -/
theorem fail_415M60000008069_be33ccbd : resolve T_415M60000008069 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008069 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 4条1項: 「第二条」 → 収入印紙及び自動車重量税印紙の売りさばきに関する省令 -/
theorem fail_415M60000008069_a581b075 : resolve T_415M60000008069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008069 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条3項: 「第一項」 → 収入印紙及び自動車重量税印紙の売りさばきに関する省令 -/
theorem fail_415M60000008069_cc394c50 : resolve T_415M60000008069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008069 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条4項: 「第一号」 → 収入印紙及び自動車重量税印紙の売りさばきに関する省令 -/
theorem fail_415M60000008069_1e80005e : resolve T_415M60000008069 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008069 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条4項: 「第三号」 → 収入印紙及び自動車重量税印紙の売りさばきに関する省令 -/
theorem fail_415M60000008069_5f5c8f50 : resolve T_415M60000008069 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008069 (by decide +kernel)
theorem below_T_415M60000008070 : treeBelow 10000 T_415M60000008070 = true := by decide +kernel
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 2条1項: 「前条第一項」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_1d51623d : resolve T_415M60000008070 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 4条1項: 「第二条」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_ee842de0 : resolve T_415M60000008070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 5条1項: 「第九条」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_1f0627c1 : resolve T_415M60000008070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 5条3項: 「第一項」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_bdb40352 : resolve T_415M60000008070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 5条4項: 「第一号」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_ef01a775 : resolve T_415M60000008070 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 9条1項: 「第三号」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_e876aba3 : resolve T_415M60000008070 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 9条2項: 「第三号」 → 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 -/
theorem fail_415M60000008070_8ed7138c : resolve T_415M60000008070 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008070 (by decide +kernel)
theorem below_T_415M60000008071 : treeBelow 10000 T_415M60000008071 = true := by decide +kernel
/-- 特許印紙の売りさばきに関する省令 2条1項: 「前条第一項」 → 特許印紙の売りさばきに関する省令 -/
theorem fail_415M60000008071_f5abc82d : resolve T_415M60000008071 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008071 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 4条1項: 「第二条」 → 特許印紙の売りさばきに関する省令 -/
theorem fail_415M60000008071_30e2ff0f : resolve T_415M60000008071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008071 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条3項: 「第一項」 → 特許印紙の売りさばきに関する省令 -/
theorem fail_415M60000008071_41ccd183 : resolve T_415M60000008071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008071 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条4項: 「第二号」 → 特許印紙の売りさばきに関する省令 -/
theorem fail_415M60000008071_157edede : resolve T_415M60000008071 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008071 (by decide +kernel)
theorem below_T_415M60000008119 : treeBelow 10000 T_415M60000008119 = true := by decide +kernel
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 5条1項: 「第三条」 → 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -/
theorem fail_415M60000008119_116215fa : resolve T_415M60000008119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008119 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 5条2項: 「同項第一号」 → 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -/
theorem fail_415M60000008119_24fe3be6 : resolve T_415M60000008119 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008119 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 5条2項: 「同項第二号」 → 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -/
theorem fail_415M60000008119_09b26a02 : resolve T_415M60000008119 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008119 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 6条1項: 「前条第一項」 → 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -/
theorem fail_415M60000008119_c4006f2b : resolve T_415M60000008119 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008119 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -条2項: 「第六条第一項」 → 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 -/
theorem fail_415M60000008119_9e1a1888 : resolve T_415M60000008119 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008119 (by decide +kernel)
theorem below_T_415M60000008120 : treeBelow 10000 T_415M60000008120 = true := by decide +kernel
/-- 道路交通法施行規則 21_14条1項: 「第三十五条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_335M50000002060_873dec2d : resolve T_415M60000008120 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「同条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_335M50000002060_a185c863 : resolve T_415M60000008120 ⟨[10035,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_335M50000002060_5e2f4cba : resolve T_415M60000008120 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第六条第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_ab82e648 : resolve T_415M60000008120 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第四十二条第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_4b253d5a : resolve T_415M60000008120 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_fc4ae1fa : resolve T_415M60000008120 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第五十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_3fb08de4 : resolve T_415M60000008120 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条3項: 「第四十一条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_133cb205 : resolve T_415M60000008120 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条3項: 「第四十七条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8d9ea0fd : resolve T_415M60000008120 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条5項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e06bf50c : resolve T_415M60000008120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条5項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_40694d73 : resolve T_415M60000008120 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条9項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e6cfd6ee : resolve T_415M60000008120 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条9項: 「第一項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8b6841d4 : resolve T_415M60000008120 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条9項: 「第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_db371d83 : resolve T_415M60000008120 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条10項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_41bc8280 : resolve T_415M60000008120 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条10項: 「第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_02701da8 : resolve T_415M60000008120 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条11項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b8dacea2 : resolve T_415M60000008120 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条11項: 「第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8bedc171 : resolve T_415M60000008120 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8cc074d6 : resolve T_415M60000008120 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条2項: 「第十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_84d79a8c : resolve T_415M60000008120 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 8条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b104d215 : resolve T_415M60000008120 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 8条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_7e862d7a : resolve T_415M60000008120 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 8条3項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_560b1d38 : resolve T_415M60000008120 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_05423f12 : resolve T_415M60000008120 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_9a7214f8 : resolve T_415M60000008120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11条3項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_50f826af : resolve T_415M60000008120 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第四十七条の二第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_bb69806a : resolve T_415M60000008120 ⟨[10047,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第四十七条の二第一項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_08ba1df8 : resolve T_415M60000008120 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第四十七条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_7e758704 : resolve T_415M60000008120 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第四十七条の二第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e69ecc59 : resolve T_415M60000008120 ⟨[10047,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_9dfea4fa : resolve T_415M60000008120 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条2項: 「前項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_41dd6eb1 : resolve T_415M60000008120 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条2項: 「同項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_6b75793b : resolve T_415M60000008120 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条2項: 「第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_dbcd5527 : resolve T_415M60000008120 ⟨[10011,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条2項: 「同項第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_40d5c96e : resolve T_415M60000008120 ⟨[10011,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_3502a718 : resolve T_415M60000008120 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_6ffd6a23 : resolve T_415M60000008120 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 12条1項: 「第六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_460194c7 : resolve T_415M60000008120 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_8条1項: 「第二十四条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_1f012ae1 : resolve T_415M60000008120 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_20条1項: 「第二十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_6f2ce296 : resolve T_415M60000008120 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第八十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_aa5c3132 : resolve T_415M60000008120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_ca9a182e : resolve T_415M60000008120 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第二十八条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_19e2abbb : resolve T_415M60000008120 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b57e59b8 : resolve T_415M60000008120 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第十五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_5a775a76 : resolve T_415M60000008120 ⟨[10026], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第八十二条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_bfa349a8 : resolve T_415M60000008120 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第十二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8734deb6 : resolve T_415M60000008120 ⟨[10026], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第十四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_9f164332 : resolve T_415M60000008120 ⟨[10026], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第十一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_713053a2 : resolve T_415M60000008120 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第二十九条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_615d173b : resolve T_415M60000008120 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26_2条1項: 「第二十八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8d14bcf7 : resolve T_415M60000008120 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 27条1項: 「第八十二条第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_cf3e1119 : resolve T_415M60000008120 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 27条1項: 「第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_a265dc12 : resolve T_415M60000008120 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28条1項: 「前条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_a0192197 : resolve T_415M60000008120 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28_3条1項: 「第二十四条の二十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b6ad5121 : resolve T_415M60000008120 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28_3条1項: 「第二十六条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_607e1226 : resolve T_415M60000008120 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条1項: 「第六十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_a61c8890 : resolve T_415M60000008120 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_4c5b9ac1 : resolve T_415M60000008120 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条2項: 「第二十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_637e7676 : resolve T_415M60000008120 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条2項: 「第二十八条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_cb3f4561 : resolve T_415M60000008120 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条2項: 「第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_c717c2e1 : resolve T_415M60000008120 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条5項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_646baa89 : resolve T_415M60000008120 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_5e2f4cba : resolve T_415M60000008120 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条5項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e22bf4c8 : resolve T_415M60000008120 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条5項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_c2a6da62 : resolve T_415M60000008120 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条9項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_54c79df0 : resolve T_415M60000008120 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条9項: 「第一項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_2d02e5ad : resolve T_415M60000008120 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条9項: 「第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e581a3e0 : resolve T_415M60000008120 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条10項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_9e236abd : resolve T_415M60000008120 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条10項: 「第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_2d26eec5 : resolve T_415M60000008120 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条11項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_d3cbe2b6 : resolve T_415M60000008120 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条11項: 「第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_50655042 : resolve T_415M60000008120 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 42条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_161ae29e : resolve T_415M60000008120 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 42条2項: 「第四十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_64a82859 : resolve T_415M60000008120 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 42条3項: 「第六十四条の五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_bf0fdd24 : resolve T_415M60000008120 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 44条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_8f6cc8c8 : resolve T_415M60000008120 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 44条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_fc1e8782 : resolve T_415M60000008120 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 44条3項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_f04d4492 : resolve T_415M60000008120 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_192a183f : resolve T_415M60000008120 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_c9485664 : resolve T_415M60000008120 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47条3項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_938907bb : resolve T_415M60000008120 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条2項: 「同項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_35a82fa7 : resolve T_415M60000008120 ⟨[10047,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条2項: 「同項第七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_d0bfd54e : resolve T_415M60000008120 ⟨[10047,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_198b0e7d : resolve T_415M60000008120 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 48条1項: 「第四十二条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b66004d2 : resolve T_415M60000008120 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_8条1項: 「第五十九条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b0c18d3e : resolve T_415M60000008120 ⟨[10059,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_7条1項: 「第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_7f5271b6 : resolve T_415M60000008120 ⟨[10064,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_7条1項: 「第八十二条第七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_ece82d82 : resolve T_415M60000008120 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_7条1項: 「第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_2f8afc32 : resolve T_415M60000008120 ⟨[10064,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_7条1項: 「第六十四条の五第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b12076b0 : resolve T_415M60000008120 ⟨[10064,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条1項: 「次条第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_6b2e1ae5 : resolve T_415M60000008120 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条1項: 「第六十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_29a547e6 : resolve T_415M60000008120 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条2項: 「同項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_168a8fc6 : resolve T_415M60000008120 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条2項: 「第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_bdbfa8be : resolve T_415M60000008120 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_d47be807 : resolve T_415M60000008120 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 69条1項: 「第六十五条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_a29b320a : resolve T_415M60000008120 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 69条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_ae83bac4 : resolve T_415M60000008120 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 73条1項: 「次条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_6ba301d3 : resolve T_415M60000008120 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 73条1項: 「第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_389345d1 : resolve T_415M60000008120 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 75条1項: 「第七十八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_53a2dcb4 : resolve T_415M60000008120 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 80条1項: 「第二十条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_33d3e24a : resolve T_415M60000008120 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 80条1項: 「第七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_4c9f8fc2 : resolve T_415M60000008120 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十六条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_4272d973 : resolve T_415M60000008120 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十六条第十一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b9e1829d : resolve T_415M60000008120 ⟨[10026], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十六条第十四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_0ea9ae8e : resolve T_415M60000008120 ⟨[10026], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十六条第十六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_c24e033f : resolve T_415M60000008120 ⟨[10026], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十五条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_28e698b2 : resolve T_415M60000008120 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十五条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_e113fc98 : resolve T_415M60000008120 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十五条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_eb314834 : resolve T_415M60000008120 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十六条第十七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_3d406bed : resolve T_415M60000008120 ⟨[10026], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_cd02159b : resolve T_415M60000008120 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十七条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_bd387de6 : resolve T_415M60000008120 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第二十七条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_b1828064 : resolve T_415M60000008120 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第六十四条の六第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_4bc4e31a : resolve T_415M60000008120 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第六十四条の七第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_ef02bf1d : resolve T_415M60000008120 ⟨[10064,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第六十四条の七第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_03d38a01 : resolve T_415M60000008120 ⟨[10064,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第六十四条の七第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_69d2a6f1 : resolve T_415M60000008120 ⟨[10064,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第七号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_f8c80ff4 : resolve T_415M60000008120 ⟨[10064,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 82条1項: 「第六十四条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_db0c7b50 : resolve T_415M60000008120 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第十条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_429M60000008079_e62f0b75 : resolve T_415M60000008120 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第四十六条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_429M60000008079_84a1bd38 : resolve T_415M60000008120 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第八十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_429M60000008079_aa5c3132 : resolve T_415M60000008120 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条4項: 「第六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 -/
theorem fail_503M62000000001_460194c7 : resolve T_415M60000008120 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000008120 (by decide +kernel)
theorem below_T_415M60000010011 : treeBelow 10000 T_415M60000010011 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行規則 59_4条4項: 「第四条第一項」 → 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_356M50000010054_0d2b8882 : resolve T_415M60000010011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010011 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 65条1項: 「第六条第一項」 → 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_356M50000010054_e266db1f : resolve T_415M60000010011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010011 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条5項: 「第二項」 → 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_415M60000010011_776c038d : resolve T_415M60000010011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010011 (by decide +kernel)
/-- 電子公告規則 6条4項: 「第四条第二項」 → 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_418M60000010014_776c038d : resolve T_415M60000010011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010011 (by decide +kernel)
/-- 電子公告規則 6条4項: 「第三項」 → 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_418M60000010014_1758ff60 : resolve T_415M60000010011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010011 (by decide +kernel)
theorem below_T_415M60000010014 : treeBelow 10000 T_415M60000010014 = true := by decide +kernel
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_5条5項: 「第一条第三項」 → 会社更生法施行規則 -/
theorem fail_410M50000040124_649072fd : resolve T_415M60000010014 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010014 (by decide +kernel)
theorem below_T_415M60000010015 : treeBelow 10000 T_415M60000010015 = true := by decide +kernel
/-- 国際受刑者移送法施行規則 2条4項: 「第一項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_9d29de9a : resolve T_415M60000010015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 5条1項: 「第三条」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_4b7b7b8b : resolve T_415M60000010015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第七条」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_97c78db2 : resolve T_415M60000010015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第九条」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_20622fa5 : resolve T_415M60000010015 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第十条」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_16085592 : resolve T_415M60000010015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第十三条第三項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_102804ce : resolve T_415M60000010015 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条2項: 「前項第一号」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_937ba30b : resolve T_415M60000010015 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条2項: 「第二号」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_c816a083 : resolve T_415M60000010015 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条3項: 「第一項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_ff279bbd : resolve T_415M60000010015 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条4項: 「第七条第二項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_fedc8c44 : resolve T_415M60000010015 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 13条4項: 「第二項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_758bfd1f : resolve T_415M60000010015 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 16条3項: 「第一項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_ad033ce4 : resolve T_415M60000010015 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 16条4項: 「第二条第三項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_77079d08 : resolve T_415M60000010015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
/-- 国際受刑者移送法施行規則 16条4項: 「第四項」 → 国際受刑者移送法施行規則 -/
theorem fail_415M60000010015_6b3dfbef : resolve T_415M60000010015 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010015 (by decide +kernel)
theorem below_T_415M60000010047 : treeBelow 10000 T_415M60000010047 = true := by decide +kernel
/-- 建物の区分所有等に関する法律施行規則 4条2項: 「第一条第一項」 → 建物の区分所有等に関する法律施行規則 -/
theorem fail_415M60000010047_6f3cb6c4 : resolve T_415M60000010047 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010047 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 4条3項: 「第一項」 → 建物の区分所有等に関する法律施行規則 -/
theorem fail_415M60000010047_b32924c3 : resolve T_415M60000010047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010047 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 6条3項: 「第一項」 → 建物の区分所有等に関する法律施行規則 -/
theorem fail_415M60000010047_6dcea2b2 : resolve T_415M60000010047 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010047 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 7条3項: 「第一項」 → 建物の区分所有等に関する法律施行規則 -/
theorem fail_415M60000010047_954dd4b5 : resolve T_415M60000010047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010047 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 9条1項: 「次条第二項」 → 建物の区分所有等に関する法律施行規則 -/
theorem fail_415M60000010047_5d328adc : resolve T_415M60000010047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000010047 (by decide +kernel)
theorem below_T_415M60000020006 : treeBelow 10000 T_415M60000020006 = true := by decide +kernel
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条4項: 「第一項」 → 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_415M60000020006_3a8eb8e5 : resolve T_415M60000020006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020006 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 7条2項: 「第六条第一項」 → 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 -/
theorem fail_415M60000020006_aa808998 : resolve T_415M60000020006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020006 (by decide +kernel)
theorem below_T_415M60000020007 : treeBelow 10000 T_415M60000020007 = true := by decide +kernel
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第七条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_0e226ec5 : resolve T_415M60000020007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第九条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_788e5120 : resolve T_415M60000020007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第十一条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_8a3e2fda : resolve T_415M60000020007 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第十二条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_76b4c270 : resolve T_415M60000020007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第十三条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_97f40548 : resolve T_415M60000020007 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 2条1項: 「第十五条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_837d4ba4 : resolve T_415M60000020007 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 3条2項: 「第五条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_5fc18605 : resolve T_415M60000020007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 3条3項: 「第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_2087a00a : resolve T_415M60000020007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第三条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_b0a98f88 : resolve T_415M60000020007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第八条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_2c008456 : resolve T_415M60000020007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「同項第一号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_2f3444de : resolve T_415M60000020007 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「同項第二号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_9ab8104f : resolve T_415M60000020007 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第八号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_9b22c1b5 : resolve T_415M60000020007 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「同条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_5724f6d6 : resolve T_415M60000020007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第三項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_d31a7f8d : resolve T_415M60000020007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第六条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_11036ef0 : resolve T_415M60000020007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第七条第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_6310d5de : resolve T_415M60000020007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 9条2項: 「第七条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_fb4a9d65 : resolve T_415M60000020007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 12条2項: 「第三号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_fd617506 : resolve T_415M60000020007 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 13条1項: 「第四条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_d8660321 : resolve T_415M60000020007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十八条」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_7572c687 : resolve T_415M60000020007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十四条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_d9e5740f : resolve T_415M60000020007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第二項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_520195d2 : resolve T_415M60000020007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第九条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_3edf15ba : resolve T_415M60000020007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_d1cf7939 : resolve T_415M60000020007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十一条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_95526d8c : resolve T_415M60000020007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十二条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_8d2f457d : resolve T_415M60000020007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条1項: 「第十三条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_6f916ec8 : resolve T_415M60000020007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 16条2項: 「前項第三号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_9bb8aeab : resolve T_415M60000020007 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 17条1項: 「前条第一項第一号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_38087519 : resolve T_415M60000020007 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 17条1項: 「第七号」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_4241ae16 : resolve T_415M60000020007 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 19条1項: 「第十五条第一項」 → アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 -/
theorem fail_415M60000020007_a5debf1d : resolve T_415M60000020007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020007 (by decide +kernel)
theorem below_T_415M60000020021 : treeBelow 10000 T_415M60000020021 = true := by decide +kernel
/-- 独立行政法人国際交流基金に関する省令 1_3条2項: 「第一号」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_6c915ce3 : resolve T_415M60000020021 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 1_3条2項: 「第五項」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_e4b6171b : resolve T_415M60000020021 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 3条1項: 「第一号」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_2fb14b07 : resolve T_415M60000020021 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 3条1項: 「第二号」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_749533c9 : resolve T_415M60000020021 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 3条1項: 「第四号」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_38568d0a : resolve T_415M60000020021 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 8条3項: 「第一項」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_45d38e2b : resolve T_415M60000020021 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 11_2条3項: 「第四項」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_a09130d8 : resolve T_415M60000020021 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 11_2条4項: 「前項第四号」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_72d979ae : resolve T_415M60000020021 ⟨[10011,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国際交流基金に関する省令 -/
theorem fail_415M60000020021_54eb4adc : resolve T_415M60000020021 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020021 (by decide +kernel)
theorem below_T_415M60000020022 : treeBelow 10000 T_415M60000020022 = true := by decide +kernel
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_3条2項: 「第一号」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_3c3e053a : resolve T_415M60000020022 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 1_3条2項: 「第五項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_fac5e02b : resolve T_415M60000020022 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 8条3項: 「第十条」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_247e83c0 : resolve T_415M60000020022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 8条3項: 「第一項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_882f464e : resolve T_415M60000020022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 12_3条3項: 「第四項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_30ea1afa : resolve T_415M60000020022 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 12_3条4項: 「前項第四号」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_97fd343b : resolve T_415M60000020022 ⟨[10012,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第一条」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_9b6becd2 : resolve T_415M60000020022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 4条1項: 「第九条第一項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000020022_04000fc3 : resolve T_415M60000020022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 1条1項: 「第一条」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000620001_9b6becd2 : resolve T_415M60000020022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 2条1項: 「第二条」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000620001_0562b0db : resolve T_415M60000020022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 2条1項: 「第四条第二項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000620001_1454aaab : resolve T_415M60000020022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 2条1項: 「第二条第一項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000620001_ab970214 : resolve T_415M60000020022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令の特例を定める省令 2条1項: 「同条第二項」 → 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_415M60000620001_2a0a09c0 : resolve T_415M60000020022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000020022 (by decide +kernel)
theorem below_T_415M60000040002 : treeBelow 10000 T_415M60000040002 = true := by decide +kernel
/-- 国債の買入消却に関する省令 3条1項: 「第八項第三号」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_4014eb15 : resolve T_415M60000040002 ⟨[10003], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条1項: 「第二号」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_43a83f18 : resolve T_415M60000040002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条4項: 「第一項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_40d1a31c : resolve T_415M60000040002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条4項: 「第七項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_26046fe2 : resolve T_415M60000040002 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条4項: 「第十項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_4d7c3800 : resolve T_415M60000040002 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条7項: 「第五項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_a4db7c97 : resolve T_415M60000040002 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条8項: 「第一項第六号」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_f4a8ae8d : resolve T_415M60000040002 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 6条1項: 「第三条」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_6cdb5cd6 : resolve T_415M60000040002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 2条1項: 「第二項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_af4b41ba : resolve T_415M60000040002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 2条1項: 「第三項」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_45f7094a : resolve T_415M60000040002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
/-- 国債の買入消却に関する省令 2条1項: 「第五条」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_84b65f46 : resolve T_415M60000040002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040002 (by decide +kernel)
theorem below_S_415M60000040002 : treeBelow 10000 S_415M60000040002 = true := by decide +kernel
/-- 国債の買入消却に関する省令 6条1項: 「附則第二条」 → 国債の買入消却に関する省令 -/
theorem fail_415M60000040002_2eee6981 : resolve S_415M60000040002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_415M60000040002 (by decide +kernel)
theorem below_T_415M60000040007 : treeBelow 10000 T_415M60000040007 = true := by decide +kernel
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条5項: 「第六条」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_403M50000040054_122524d3 : resolve T_415M60000040007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条5項: 「第六条の三」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_403M50000040054_31c2d188 : resolve T_415M60000040007 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_2条1項: 「前条第二項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_5bb97a00 : resolve T_415M60000040007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_4条1項: 「第三条第一項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_537346b3 : resolve T_415M60000040007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_5条1項: 「第七条の四」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_3608ac2b : resolve T_415M60000040007 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第六条」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_122524d3 : resolve T_415M60000040007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_8fc0770a : resolve T_415M60000040007 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第三号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_33efb3cd : resolve T_415M60000040007 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「同条第一号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_c5594a47 : resolve T_415M60000040007 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第四号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_680fa230 : resolve T_415M60000040007 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「同条第二号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_f1813ff5 : resolve T_415M60000040007 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条2項: 「前項第一号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_288a02c9 : resolve T_415M60000040007 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「第六条の二」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_5df8fb17 : resolve T_415M60000040007 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条2項: 「第六条の二第一号」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_4b1bb5bd : resolve T_415M60000040007 ⟨[10006,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_3条1項: 「第六条の三」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_31c2d188 : resolve T_415M60000040007 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 6_2条1項: 「第五条の二第一項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_dd96c368 : resolve T_415M60000040007 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第五条第三項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_60864659 : resolve T_415M60000040007 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第五条の二第二項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_6f970472 : resolve T_415M60000040007 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第五条の三第四項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_693437de : resolve T_415M60000040007 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 8条1項: 「第七条」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_59982d0c : resolve T_415M60000040007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -条1項: 「第四条第一項」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_4d592617 : resolve T_415M60000040007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -条1項: 「第五条」 → 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040007_a2fc27ce : resolve T_415M60000040007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040007 (by decide +kernel)
theorem below_T_415M60000040017 : treeBelow 10000 T_415M60000040017 = true := by decide +kernel
/-- 財政融資資金出納及び計算整理規則 35条1項: 「第四条」 → 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_349M50000040022_fa202e46 : resolve T_415M60000040017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040017 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 4_2条1項: 「前条第一項」 → 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000040017_d881b10f : resolve T_415M60000040017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040017 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第六条」 → 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000040017_91f04c91 : resolve T_415M60000040017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040017 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 12条2項: 「第七条」 → 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000040017_c487f6de : resolve T_415M60000040017 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040017 (by decide +kernel)
theorem below_T_415M60000040024 : treeBelow 10000 T_415M60000040024 = true := by decide +kernel
/-- 国有財産法施行細則 10_5条1項: 「第一条」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_323M40000040092_e1144231 : resolve T_415M60000040024 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第一号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_2279567b : resolve T_415M60000040024 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第五号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_d37608c1 : resolve T_415M60000040024 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第六号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_c503769b : resolve T_415M60000040024 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第七号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_e8ef2960 : resolve T_415M60000040024 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第十三号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_a687116f : resolve T_415M60000040024 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条2項: 「前条第七号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_17023b97 : resolve T_415M60000040024 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条2項: 「第十三号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_fd5e59bd : resolve T_415M60000040024 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条3項: 「第一項」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_08b2b810 : resolve T_415M60000040024 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条3項: 「第一項第一号」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_095e46f9 : resolve T_415M60000040024 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 3条1項: 「第一条」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_e1144231 : resolve T_415M60000040024 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 3条1項: 「同条第二項」 → 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 -/
theorem fail_415M60000040024_929b0cf7 : resolve T_415M60000040024 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040024 (by decide +kernel)
theorem below_T_415M60000040044 : treeBelow 10000 T_415M60000040044 = true := by decide +kernel
/-- 独立行政法人造幣局に関する省令 1_2条2項: 「第一号」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_402a20d7 : resolve T_415M60000040044 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 1_2条2項: 「第五項」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_4f78f72f : resolve T_415M60000040044 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 7条1項: 「第五条」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_dbd73cbb : resolve T_415M60000040044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 8条3項: 「第一項」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_89a369c5 : resolve T_415M60000040044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 12_2条3項: 「第四項」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_9afb2a55 : resolve T_415M60000040044 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 12_2条3項: 「第二号」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_ade768cf : resolve T_415M60000040044 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 12_2条4項: 「前項第五号」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_699ad25e : resolve T_415M60000040044 ⟨[10012,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 5条1項: 「第十三条」 → 独立行政法人造幣局に関する省令 -/
theorem fail_415M60000040044_04da7b61 : resolve T_415M60000040044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040044 (by decide +kernel)
theorem below_T_415M60000040045 : treeBelow 10000 T_415M60000040045 = true := by decide +kernel
/-- 独立行政法人国立印刷局に関する命令 1_2条2項: 「第一号」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_12ea2d65 : resolve T_415M60000040045 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 1_2条2項: 「第五項」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_d1d933fb : resolve T_415M60000040045 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第二十条」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_0e7027aa : resolve T_415M60000040045 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第七号」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_d54b4cfa : resolve T_415M60000040045 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十号」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_2122fe3b : resolve T_415M60000040045 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 7条1項: 「第五条」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_51b757bb : resolve T_415M60000040045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 8条3項: 「第一項」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_ce619eb4 : resolve T_415M60000040045 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 12_2条3項: 「第四項」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_c81c8d4b : resolve T_415M60000040045 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 12_2条3項: 「第二号」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_da0d7dc1 : resolve T_415M60000040045 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 12_2条4項: 「前項第五号」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_0cdfe263 : resolve T_415M60000040045 ⟨[10012,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 3条1項: 「第十三条」 → 独立行政法人国立印刷局に関する命令 -/
theorem fail_415M60000040045_a5848255 : resolve T_415M60000040045 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040045 (by decide +kernel)
theorem below_T_415M60000040046 : treeBelow 10000 T_415M60000040046 = true := by decide +kernel
/-- 支出官事務規程 9条1項: 「第三条第二項」 → 貨幣回収準備資金事務取扱規則 -/
theorem fail_322M40000040094_c93347ef : resolve T_415M60000040046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040046 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 2条2項: 「第三条第二項」 → 貨幣回収準備資金事務取扱規則 -/
theorem fail_334M50000040005_c93347ef : resolve T_415M60000040046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040046 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第九条」 → 貨幣回収準備資金事務取扱規則 -/
theorem fail_415M60000040046_93b82bac : resolve T_415M60000040046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040046 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 8条3項: 「第一項」 → 貨幣回収準備資金事務取扱規則 -/
theorem fail_415M60000040046_0e304b95 : resolve T_415M60000040046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040046 (by decide +kernel)
theorem below_T_415M60000040071 : treeBelow 10000 T_415M60000040071 = true := by decide +kernel
/-- 相続税法施行規則 5_2条1項: 「第五条第三項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_7a708ab9 : resolve T_415M60000040071 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条9項: 「第四条」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_54f408f4 : resolve T_415M60000040071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「第四条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_2186ae5f : resolve T_415M60000040071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「第五条の二第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_430a352d : resolve T_415M60000040071 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 相続税法施行規則 30条11項: 「第五条の二第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_325M50000040017_be739906 : resolve T_415M60000040071 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 78条3項: 「第三条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_329M50000040039_03f702f3 : resolve T_415M60000040071 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条8項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条9項: 「第五条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_250f5859 : resolve T_415M60000040071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条9項: 「同条第三項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_7a708ab9 : resolve T_415M60000040071 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条6項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条17項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条17項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条17項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条17項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条34項: 「第四条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_2186ae5f : resolve T_415M60000040071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条37項: 「第五条の二第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_be739906 : resolve T_415M60000040071 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条38項: 「第五条の二第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_66777451 : resolve T_415M60000040071 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条38項: 「第十一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_3bdfa49c : resolve T_415M60000040071 ⟨[10005,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条27項: 「第二条第一項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_4a060312 : resolve T_415M60000040071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税特別措置法施行規則 19_16条3項: 「第五条の二第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_332M50000040015_430a352d : resolve T_415M60000040071 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税通則法施行規則 1_3条1項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040028_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税通則法施行規則 1_3条1項: 「第八条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040028_261f0652 : resolve T_415M60000040071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税通則法施行規則 1_3条3項: 「第四条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040028_079828be : resolve T_415M60000040071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040028_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第八条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040028_f75f727c : resolve T_415M60000040071 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 揮発油税法施行規則 2条1項: 「第二条第一項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_337M50000040030_4a060312 : resolve T_415M60000040071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 47_2条4項: 「第二条第一項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_4a060312 : resolve T_415M60000040071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「同条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_2186ae5f : resolve T_415M60000040071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条3項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条3項: 「第五条の二第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_430a352d : resolve T_415M60000040071 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 所得税法施行規則 97_4条4項: 「第五条の二第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040011_be739906 : resolve T_415M60000040071 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条1項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条1項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条1項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条1項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条3項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条4項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条7項: 「第六条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_2704e4ff : resolve T_415M60000040071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 36_4条7項: 「第四号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_b0d58df9 : resolve T_415M60000040071 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 69条1項: 「第五条第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_45c0544d : resolve T_415M60000040071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 法人税法施行規則 69条2項: 「第六条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_340M50000040012_fa85b569 : resolve T_415M60000040071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条17項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条17項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条17項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条17項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条17項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条6項: 「第五条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_250f5859 : resolve T_415M60000040071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条6項: 「同条第三項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_7a708ab9 : resolve T_415M60000040071 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条9項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_344M50000048001_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条1項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条1項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条1項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条1項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条3項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条4項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条6項: 「第六条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_2704e4ff : resolve T_415M60000040071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 消費税法施行規則 23_4条6項: 「第四号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_363M50000040053_b0d58df9 : resolve T_415M60000040071 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条5項: 「第八条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_403M50000040054_261f0652 : resolve T_415M60000040071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「同条第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_2186ae5f : resolve T_415M60000040071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条3項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条3項: 「第五条の二第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_430a352d : resolve T_415M60000040071 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条4項: 「第五条の二第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_409M50000040096_be739906 : resolve T_415M60000040071 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条1項: 「次条第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条1項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条1項: 「第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条1項: 「第五条の二第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_430a352d : resolve T_415M60000040071 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第一号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_df78192a : resolve T_415M60000040071 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第八条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_261f0652 : resolve T_415M60000040071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第五条の二」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_cfd3643f : resolve T_415M60000040071 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条3項: 「第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条4項: 「次項第一号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_1a15b524 : resolve T_415M60000040071 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条4項: 「第五条の二第四項第一号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_02147ff6 : resolve T_415M60000040071 ⟨[10005,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条4項: 「第五条の二第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_9a8f3b46 : resolve T_415M60000040071 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条5項: 「第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_079828be : resolve T_415M60000040071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「同項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_5173212e : resolve T_415M60000040071 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「第三号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_77a31131 : resolve T_415M60000040071 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_2186ae5f : resolve T_415M60000040071 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「同項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_3200c265 : resolve T_415M60000040071 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「第五号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_8f9c6450 : resolve T_415M60000040071 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「同項第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_b084694f : resolve T_415M60000040071 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条6項: 「第三号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_69642259 : resolve T_415M60000040071 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条7項: 「第一号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_7668c1ec : resolve T_415M60000040071 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第六条第一項第三号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_cd45da6d : resolve T_415M60000040071 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条3項: 「第二号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_7a708ab9 : resolve T_415M60000040071 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条5項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_bc7a35f4 : resolve T_415M60000040071 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条5項: 「第一号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_311012ee : resolve T_415M60000040071 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条7項: 「第六条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_fa85b569 : resolve T_415M60000040071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_be739906 : resolve T_415M60000040071 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条4項: 「第十項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_7177e88f : resolve T_415M60000040071 ⟨[10005,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条7項: 「第四項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_66777451 : resolve T_415M60000040071 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条10項: 「第五項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_34421eea : resolve T_415M60000040071 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条11項: 「第九項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_4a9a2277 : resolve T_415M60000040071 ⟨[10005,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 6条2項: 「第五条第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_45c0544d : resolve T_415M60000040071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 6条2項: 「第四号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_b0d58df9 : resolve T_415M60000040071 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 9条1項: 「第十二条」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_b75cc242 : resolve T_415M60000040071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 10条1項: 「前条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_dbe89b1d : resolve T_415M60000040071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 12条1項: 「第十条」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_415M60000040071_a38f8fe4 : resolve T_415M60000040071 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条1項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条1項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条1項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条1項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条3項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条4項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条7項: 「第六条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_2704e4ff : resolve T_415M60000040071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 7条7項: 「第四号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_b0d58df9 : resolve T_415M60000040071 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 9条1項: 「第五条第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_45c0544d : resolve T_415M60000040071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 地方法人税法施行規則 9条2項: 「第六条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_426M60000040022_fa85b569 : resolve T_415M60000040071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条1項: 「第四条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_3ff77efc : resolve T_415M60000040071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条1項: 「第三項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_70058964 : resolve T_415M60000040071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条1項: 「第六項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_d3eb41bc : resolve T_415M60000040071 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条1項: 「第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_0d5c8251 : resolve T_415M60000040071 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条3項: 「第五条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_fd695f13 : resolve T_415M60000040071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条4項: 「第五条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_08ddb3c8 : resolve T_415M60000040071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条7項: 「第六条第一項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_2704e4ff : resolve T_415M60000040071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条7項: 「第四号」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_b0d58df9 : resolve T_415M60000040071 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 7条1項: 「第五条第七項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_45c0544d : resolve T_415M60000040071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
/-- 防衛特別法人税に関する省令 7条2項: 「第六条第二項」 → 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 -/
theorem fail_507M60000040031_fa85b569 : resolve T_415M60000040071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000040071 (by decide +kernel)
theorem below_T_415M60000080009 : treeBelow 10000 T_415M60000080009 = true := by decide +kernel
/-- 学校基本調査規則 10条2項: 「第三条」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_327M50000080004_75bd052a : resolve T_415M60000080009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 4条6項: 「第一項」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_415M60000080009_97c33956 : resolve T_415M60000080009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 5条1項: 「同条第二項第三号」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_415M60000080009_742e6c92 : resolve T_415M60000080009 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 6条1項: 「第四条第二項」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_415M60000080009_c4b3f43b : resolve T_415M60000080009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 6条1項: 「同条第四項」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_415M60000080009_d54e6ea7 : resolve T_415M60000080009 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 11条1項: 「第九条」 → 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 -/
theorem fail_415M60000080009_ec090136 : resolve T_415M60000080009 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080009 (by decide +kernel)
theorem below_T_415M60000080016 : treeBelow 10000 T_415M60000080016 = true := by decide +kernel
/-- 学校教育法施行規則 164条5項: 「第十三条の二」 → 専門職大学院設置基準 -/
theorem fail_322M40000080011_d65118e4 : resolve T_415M60000080016 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法施行規則 164条5項: 「第二十一条の二」 → 専門職大学院設置基準 -/
theorem fail_322M40000080011_2ae955d8 : resolve T_415M60000080016 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法施行規則 164条5項: 「第二十七条の二」 → 専門職大学院設置基準 -/
theorem fail_322M40000080011_903445ab : resolve T_415M60000080016 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法施行規則 165_2条3項: 「第六条第四項」 → 専門職大学院設置基準 -/
theorem fail_322M40000080011_735f7fd9 : resolve T_415M60000080016 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法施行規則 172_2条1項: 「第六条の三第一項」 → 専門職大学院設置基準 -/
theorem fail_322M40000080011_f7d2a606 : resolve T_415M60000080016 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第三十二条第二項」 → 専門職大学院設置基準 -/
theorem fail_328M50000080009_dfc00e00 : resolve T_415M60000080016 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第十二条」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_215cc464 : resolve T_415M60000080016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第十三条」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_80d73c67 : resolve T_415M60000080016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第二十一条」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_1eadb23b : resolve T_415M60000080016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第二十七条」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_88505857 : resolve T_415M60000080016 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第十四条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_9ed4ce30 : resolve T_415M60000080016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第二十二条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_ee973ce4 : resolve T_415M60000080016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第二十八条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_d75a5fd2 : resolve T_415M60000080016 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第三十二条第二項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_dfc00e00 : resolve T_415M60000080016 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第六条の三第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_f7d2a606 : resolve T_415M60000080016 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第十三条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_33e3147f : resolve T_415M60000080016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第二十一条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_d048546a : resolve T_415M60000080016 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第二十七条第一項」 → 専門職大学院設置基準 -/
theorem fail_329M50000080026_f54ebce6 : resolve T_415M60000080016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 大学院設置基準 17条3項: 「第十八条第一項」 → 専門職大学院設置基準 -/
theorem fail_349M50000080028_0089ca77 : resolve T_415M60000080016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 大学院設置基準 17条3項: 「第二条第二項」 → 専門職大学院設置基準 -/
theorem fail_349M50000080028_fc001c09 : resolve T_415M60000080016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 文部科学省組織規則 38条4項: 「第十八条第一項」 → 専門職大学院設置基準 -/
theorem fail_413M60000080001_0089ca77 : resolve T_415M60000080016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 5条3項: 「第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_790b5e9e : resolve T_415M60000080016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6条4項: 「第四十五条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_a959682d : resolve T_415M60000080016 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_2条2項: 「第三号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_fed817ac : resolve T_415M60000080016 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_2条2項: 「第四号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_32524449 : resolve T_415M60000080016 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「第六条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_a6ffc802 : resolve T_415M60000080016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「第十二条」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_215cc464 : resolve T_415M60000080016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「次項第二号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_ab0c5c15 : resolve T_415M60000080016 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「第三十四条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_87554593 : resolve T_415M60000080016 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「第四十五条第一項第一号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_b58cc926 : resolve T_415M60000080016 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条1項: 「第二号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_a0e2bdc0 : resolve T_415M60000080016 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条2項: 「前項第一号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_87c0a413 : resolve T_415M60000080016 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条2項: 「前項第二号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_0bd369ff : resolve T_415M60000080016 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 6_3条3項: 「第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_f7d2a606 : resolve T_415M60000080016 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 13条2項: 「第二十一条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_04c06265 : resolve T_415M60000080016 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 13条2項: 「第二十七条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_8591b6a0 : resolve T_415M60000080016 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 13条2項: 「第三十五条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_998e57c8 : resolve T_415M60000080016 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 13_2条2項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_33e3147f : resolve T_415M60000080016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 13_2条2項: 「同条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_4b6d879f : resolve T_415M60000080016 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 14条3項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_45853be9 : resolve T_415M60000080016 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 16条1項: 「第十四条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_9ed4ce30 : resolve T_415M60000080016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 16条1項: 「同条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_84e9f332 : resolve T_415M60000080016 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 18条1項: 「第二条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_4272a2aa : resolve T_415M60000080016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 18条2項: 「第二条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_fc001c09 : resolve T_415M60000080016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_2条1項: 「次条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_566b0396 : resolve T_415M60000080016 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_2条1項: 「第六項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_c531873c : resolve T_415M60000080016 ⟨[10020,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条2項: 「第二十条の五」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_13dfd70d : resolve T_415M60000080016 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条5項: 「第一項第二号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_0c2c46e9 : resolve T_415M60000080016 ⟨[10020,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_3条5項: 「第四号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_a01e80de : resolve T_415M60000080016 ⟨[10020,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_5条1項: 「第八条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_95ddd66f : resolve T_415M60000080016 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_6条1項: 「第十条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_4ea3abd4 : resolve T_415M60000080016 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「次条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_be8abf9c : resolve T_415M60000080016 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_8条2項: 「第二十二条第三項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_3e03c71c : resolve T_415M60000080016 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 20_8条2項: 「第二十五条第四項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_10b0f517 : resolve T_415M60000080016 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 21_2条2項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_d048546a : resolve T_415M60000080016 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 22条3項: 「第十四条第三項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_2c2e99bd : resolve T_415M60000080016 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 22条3項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_724e781b : resolve T_415M60000080016 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 22条3項: 「前条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_fa22d671 : resolve T_415M60000080016 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 23条1項: 「第十五条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_f4cd8099 : resolve T_415M60000080016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 23条2項: 「前項第一号」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_13d104dd : resolve T_415M60000080016 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 24条1項: 「第二十二条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_ee973ce4 : resolve T_415M60000080016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 24条1項: 「同条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_75a11b8c : resolve T_415M60000080016 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 25条1項: 「第二十条の三第三項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_7543db85 : resolve T_415M60000080016 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 25条3項: 「第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_4d188387 : resolve T_415M60000080016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 27_2条2項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_f54ebce6 : resolve T_415M60000080016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 28条3項: 「前条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_7307fcef : resolve T_415M60000080016 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 28条3項: 「次条第三項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_9d9d92e9 : resolve T_415M60000080016 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 29条3項: 「第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_fa9b3ed1 : resolve T_415M60000080016 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 30条1項: 「第十六条」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_655f8e13 : resolve T_415M60000080016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 34条4項: 「第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_aa72689e : resolve T_415M60000080016 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 34条4項: 「第二十三条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_dc99cd95 : resolve T_415M60000080016 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 34条5項: 「第二十八条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_d75a5fd2 : resolve T_415M60000080016 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 34条5項: 「同条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_c015300a : resolve T_415M60000080016 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 37条2項: 「第三十九条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_32dcdb3b : resolve T_415M60000080016 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 37条2項: 「第三項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_62822d82 : resolve T_415M60000080016 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 40条2項: 「第四十六条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_dfd34d5e : resolve T_415M60000080016 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第三十六条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_acba9318 : resolve T_415M60000080016 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第三十七条」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_d3f96097 : resolve T_415M60000080016 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第三十九条」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_65a20085 : resolve T_415M60000080016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第三十七条第一項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_3df935fc : resolve T_415M60000080016 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第三十七条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_3431d0e5 : resolve T_415M60000080016 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_c858fec0 : resolve T_415M60000080016 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 41条1項: 「第四項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_8301e6b6 : resolve T_415M60000080016 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 専門職大学院設置基準 45条2項: 「第三条第二項」 → 専門職大学院設置基準 -/
theorem fail_415M60000080016_0edab9d9 : resolve T_415M60000080016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条3項: 「第六条の二」 → 専門職大学院設置基準 -/
theorem fail_416M60000080007_b15138b4 : resolve T_415M60000080016 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条1項: 「第十八条第一項」 → 専門職大学院設置基準 -/
theorem fail_416M60000080007_0089ca77 : resolve T_415M60000080016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条1項: 「第二十二条第一項」 → 専門職大学院設置基準 -/
theorem fail_416M60000080007_ee973ce4 : resolve T_415M60000080016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条1項: 「第二十五条第一項」 → 専門職大学院設置基準 -/
theorem fail_416M60000080007_4d188387 : resolve T_415M60000080016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第二十条の三第二項」 → 専門職大学院設置基準 -/
theorem fail_501M60000080020_ed0e1147 : resolve T_415M60000080016 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第二十五条第一項」 → 専門職大学院設置基準 -/
theorem fail_501M60000080020_4d188387 : resolve T_415M60000080016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080016 (by decide +kernel)
theorem below_T_415M60000080017 : treeBelow 10000 T_415M60000080017 = true := by decide +kernel
/-- 文部科学省関係構造改革特別区域法施行規則 5条1項: 「第一条」 → 文部科学省関係構造改革特別区域法施行規則 -/
theorem fail_415M60000080017_61d328d7 : resolve T_415M60000080017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080017 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 5条1項: 「第二条」 → 文部科学省関係構造改革特別区域法施行規則 -/
theorem fail_415M60000080017_3c745ecc : resolve T_415M60000080017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080017 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 5条1項: 「第一条第一項」 → 文部科学省関係構造改革特別区域法施行規則 -/
theorem fail_415M60000080017_28c04833 : resolve T_415M60000080017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080017 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 7条5項: 「第三項」 → 文部科学省関係構造改革特別区域法施行規則 -/
theorem fail_415M60000080017_53a26085 : resolve T_415M60000080017 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080017 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「第一号」 → 文部科学省関係構造改革特別区域法施行規則 -/
theorem fail_415M60000080017_07e4faa3 : resolve T_415M60000080017 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080017 (by decide +kernel)
theorem below_T_415M60000080039 : treeBelow 10000 T_415M60000080039 = true := by decide +kernel
/-- 放送大学学園に関する省令 1条3項: 「第一項」 → 放送大学学園に関する省令 -/
theorem fail_415M60000080039_e5a18dba : resolve T_415M60000080039 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080039 (by decide +kernel)
/-- 放送大学学園に関する省令 3条3項: 「第一項」 → 放送大学学園に関する省令 -/
theorem fail_415M60000080039_bea80e0c : resolve T_415M60000080039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080039 (by decide +kernel)
/-- 放送大学学園に関する省令 2条1項: 「第二条第一項」 → 放送大学学園に関する省令 -/
theorem fail_415M60000080039_be8414e6 : resolve T_415M60000080039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080039 (by decide +kernel)
/-- 放送大学学園法施行規則 6条1項: 「第五条第三項」 → 放送大学学園に関する省令 -/
theorem fail_415M60000088002_404a90da : resolve T_415M60000080039 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080039 (by decide +kernel)
theorem below_T_415M60000080047 : treeBelow 10000 T_415M60000080047 = true := by decide +kernel
/-- 国立研究開発法人科学技術振興機構に関する省令 2条2項: 「第一号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_53ceaec1 : resolve T_415M60000080047 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 2条2項: 「第五項第三号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_8aa89888 : resolve T_415M60000080047 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 2条2項: 「第四号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_9fa84b2e : resolve T_415M60000080047 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 3条1項: 「第四十条」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_4ecf0f75 : resolve T_415M60000080047 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 10条3項: 「第二十一条第三項第二号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_37a20419 : resolve T_415M60000080047 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 10条3項: 「第一項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_66d8a7d0 : resolve T_415M60000080047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条3項: 「第一項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_1166768b : resolve T_415M60000080047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条4項: 「第二項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_b529e929 : resolve T_415M60000080047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 21条4項: 「前項第五号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_621dade7 : resolve T_415M60000080047 ⟨[10021], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 23条1項: 「第七号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_1c936f08 : resolve T_415M60000080047 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 24条1項: 「前条第一項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_8516a189 : resolve T_415M60000080047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 25条1項: 「第三号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_abd95823 : resolve T_415M60000080047 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 26条3項: 「第一項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_b01a445e : resolve T_415M60000080047 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 26条3項: 「第一項第五号」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_289e9718 : resolve T_415M60000080047 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 2条1項: 「第十一条第一項」 → 国立研究開発法人科学技術振興機構に関する省令 -/
theorem fail_415M60000080047_6ae3b9c0 : resolve T_415M60000080047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080047 (by decide +kernel)
theorem below_T_415M60000080048 : treeBelow 10000 T_415M60000080048 = true := by decide +kernel
/-- 独立行政法人日本学術振興会に関する省令 1_2条2項: 「第一号」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_c5653031 : resolve T_415M60000080048 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_e6fe27b5 : resolve T_415M60000080048 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_2条2項: 「第四号」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_f4a00df6 : resolve T_415M60000080048 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_3789df1a : resolve T_415M60000080048 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 8条3項: 「第一項」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_086d8ed2 : resolve T_415M60000080048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人日本学術振興会に関する省令 -/
theorem fail_415M60000080048_f5729d3c : resolve T_415M60000080048 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080048 (by decide +kernel)
theorem below_T_415M60000080049 : treeBelow 10000 T_415M60000080049 = true := by decide +kernel
/-- 国立研究開発法人理化学研究所に関する省令 1_2条2項: 「第一号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_284c9e88 : resolve T_415M60000080049 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_2条2項: 「第五項第三号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_05ea4f81 : resolve T_415M60000080049 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_2条2項: 「第四号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_959aa708 : resolve T_415M60000080049 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 8条3項: 「第十一条の三第三項第二号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_9d936bb8 : resolve T_415M60000080049 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 8条3項: 「第一項」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_837b7b39 : resolve T_415M60000080049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 11_3条4項: 「前項第五号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_0c5425e0 : resolve T_415M60000080049 ⟨[10011,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_2条1項: 「第七号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_c143e8ed : resolve T_415M60000080049 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_3条1項: 「前条第一項」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_ff880ee4 : resolve T_415M60000080049 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_4条1項: 「第三号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_f70a1271 : resolve T_415M60000080049 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_5条3項: 「第一項」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_fd4eed91 : resolve T_415M60000080049 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 12_5条3項: 「第一項第五号」 → 国立研究開発法人理化学研究所に関する省令 -/
theorem fail_415M60000080049_6ba703af : resolve T_415M60000080049 ⟨[10012,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080049 (by decide +kernel)
theorem below_T_415M60000080050 : treeBelow 10000 T_415M60000080050 = true := by decide +kernel
/-- 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 1条3項: 「第一項」 → 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 -/
theorem fail_415M60000080050_0e824407 : resolve T_415M60000080050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080050 (by decide +kernel)
theorem below_T_415M60000080051 : treeBelow 10000 T_415M60000080051 = true := by decide +kernel
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_2条2項: 「第一号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_40b6c201 : resolve T_415M60000080051 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_4a787399 : resolve T_415M60000080051 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_2条2項: 「第四号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_66d2197f : resolve T_415M60000080051 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 2条2項: 「第四条第二項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_eb44afae : resolve T_415M60000080051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 2条2項: 「第三号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_84fb0e5e : resolve T_415M60000080051 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_f3b32e20 : resolve T_415M60000080051 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 8条3項: 「第一項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_eab52396 : resolve T_415M60000080051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 11_2条4項: 「前項第五号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_480cfa1d : resolve T_415M60000080051 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条1項: 「第十項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_ce8f7e4c : resolve T_415M60000080051 ⟨[10019], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条11項: 「第一項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_33b0e0e9 : resolve T_415M60000080051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条11項: 「第三項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_89af3895 : resolve T_415M60000080051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条11項: 「第五項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_b021c001 : resolve T_415M60000080051 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 21条1項: 「第二十六条第二号」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_fb484d4c : resolve T_415M60000080051 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 24条1項: 「第二十二条」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_745a95e1 : resolve T_415M60000080051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 28条3項: 「第一項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_aa751e6b : resolve T_415M60000080051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 28条3項: 「第二項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_bce258a5 : resolve T_415M60000080051 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条1項: 「第四項」 → 独立行政法人日本スポーツ振興センターに関する省令 -/
theorem fail_415M60000080051_d4d7afd0 : resolve T_415M60000080051 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080051 (by decide +kernel)
theorem below_T_415M60000080052 : treeBelow 10000 T_415M60000080052 = true := by decide +kernel
/-- 独立行政法人日本芸術文化振興会に関する省令 1_2条2項: 「第一号」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_c2413311 : resolve T_415M60000080052 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_265777d7 : resolve T_415M60000080052 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_2条2項: 「第四号」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_61ae1853 : resolve T_415M60000080052 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_16f64db0 : resolve T_415M60000080052 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 8条3項: 「第一項」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_04cd2f92 : resolve T_415M60000080052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人日本芸術文化振興会に関する省令 -/
theorem fail_415M60000080052_443c44f3 : resolve T_415M60000080052 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080052 (by decide +kernel)
theorem below_T_415M60000080057 : treeBelow 10000 T_415M60000080057 = true := by decide +kernel
/-- 文部科学省関係構造改革特別区域法施行規則 14条1項: 「第一条の三」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080017_1157f039 : resolve T_415M60000080057 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条2項: 「第一号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_ffdde8df : resolve T_415M60000080057 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条2項: 「第五項第三号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_e025fdf0 : resolve T_415M60000080057 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条2項: 「第四号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_30c5d16e : resolve T_415M60000080057 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_4条1項: 「第十三条第三項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_3040d6e0 : resolve T_415M60000080057 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_4条1項: 「第十六条の四第三項第二号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_ed7024c1 : resolve T_415M60000080057 ⟨[10016,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_5条2項: 「同項第一号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_d4bbbc02 : resolve T_415M60000080057 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 1_5条2項: 「同項第二号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_4fa0030b : resolve T_415M60000080057 ⟨[10001,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 2条4項: 「第一項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_275ac1fc : resolve T_415M60000080057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 2条4項: 「第二項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_821f087d : resolve T_415M60000080057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条3項: 「第一号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_d1d7c957 : resolve T_415M60000080057 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 9_4条1項: 「第五号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_9180cd05 : resolve T_415M60000080057 ⟨[10009,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 13条3項: 「第一項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_79b82165 : resolve T_415M60000080057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 14_3条3項: 「第一項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_b50e6b0e : resolve T_415M60000080057 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 16_4条4項: 「前項第四号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_31bbe3f9 : resolve T_415M60000080057 ⟨[10016,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 19条3項: 「第一項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_50efc686 : resolve T_415M60000080057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 19条4項: 「第二項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_18cf80d9 : resolve T_415M60000080057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 20条1項: 「第二号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_ed5f0e29 : resolve T_415M60000080057 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_2条1項: 「第一号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_ec4efc96 : resolve T_415M60000080057 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_4条1項: 「第二十五条の六第四号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_764bfcb7 : resolve T_415M60000080057 ⟨[10025,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_9条1項: 「第二号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_2c11e03c : resolve T_415M60000080057 ⟨[10025,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_9条1項: 「第三項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_fa7a9d6f : resolve T_415M60000080057 ⟨[10025,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_9条1項: 「第十号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_e1803eea : resolve T_415M60000080057 ⟨[10025,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_9条2項: 「前項第五号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_64e12721 : resolve T_415M60000080057 ⟨[10025,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 25_9条2項: 「第九号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_a82c87d5 : resolve T_415M60000080057 ⟨[10025,9], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 2条1項: 「第十四条第一項」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_a4f9f2ea : resolve T_415M60000080057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 3条1項: 「第十九条」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_b7baf125 : resolve T_415M60000080057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法施行規則 3条1項: 「第十九条第一項第三号」 → 国立大学法人法施行規則 -/
theorem fail_415M60000080057_2e4992b2 : resolve T_415M60000080057 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第二十五条」 → 国立大学法人法施行規則 -/
theorem fail_419M60000080033_2e7244dd : resolve T_415M60000080057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 1条1項: 「第二十一条第一項」 → 国立大学法人法施行規則 -/
theorem fail_503M60000080001_f91f4348 : resolve T_415M60000080057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 1条1項: 「同項第一号」 → 国立大学法人法施行規則 -/
theorem fail_503M60000080001_6299fd54 : resolve T_415M60000080057 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 1条1項: 「同項第二号」 → 国立大学法人法施行規則 -/
theorem fail_503M60000080001_486cfc31 : resolve T_415M60000080057 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 1条1項: 「同項第三号」 → 国立大学法人法施行規則 -/
theorem fail_503M60000080001_58f6f123 : resolve T_415M60000080057 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080057 (by decide +kernel)
theorem below_T_415M60000080058 : treeBelow 10000 T_415M60000080058 = true := by decide +kernel
/-- 独立行政法人国立高等専門学校機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_4fc1aad0 : resolve T_415M60000080058 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_25b6b7fc : resolve T_415M60000080058 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_e35a52d6 : resolve T_415M60000080058 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 8条3項: 「第十条」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_1e771a4c : resolve T_415M60000080058 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_430c58ad : resolve T_415M60000080058 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 8条3項: 「第一項」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_5dfb79ee : resolve T_415M60000080058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_1a67edf0 : resolve T_415M60000080058 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 15条3項: 「第一項」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_be12cd84 : resolve T_415M60000080058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 15条4項: 「第二項」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_5e1299e9 : resolve T_415M60000080058 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 16条1項: 「第二号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_6e706215 : resolve T_415M60000080058 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_e6fdec0a : resolve T_415M60000080058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 3条1項: 「第十五条」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_96b4f1bc : resolve T_415M60000080058 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 3条1項: 「第十五条第一項第三号」 → 独立行政法人国立高等専門学校機構に関する省令 -/
theorem fail_415M60000080058_cfb29efd : resolve T_415M60000080058 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080058 (by decide +kernel)
theorem below_T_415M60000080059 : treeBelow 10000 T_415M60000080059 = true := by decide +kernel
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_3a5228f7 : resolve T_415M60000080059 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_2e83ad38 : resolve T_415M60000080059 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_bcbda489 : resolve T_415M60000080059 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 8条3項: 「第十条」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_552add4d : resolve T_415M60000080059 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 8条3項: 「第十二条第三項第二号」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_2291f9f0 : resolve T_415M60000080059 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 8条3項: 「第一項」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_fc34c037 : resolve T_415M60000080059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 12条4項: 「前項第五号」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_3ff58152 : resolve T_415M60000080059 ⟨[10012], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 2条1項: 「第一条の四」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_b8b7ee4e : resolve T_415M60000080059 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 3条1項: 「第九条第一項」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_415M60000080059_c2a88d1c : resolve T_415M60000080059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 2条1項: 「第十四条の三」 → 独立行政法人大学改革支援・学位授与機構に関する省令 -/
theorem fail_503M60000080001_d688bee7 : resolve T_415M60000080059 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000080059 (by decide +kernel)
theorem below_T_415M60000088002 : treeBelow 10000 T_415M60000088002 = true := by decide +kernel
/-- 放送大学学園法施行規則 3条1項: 「第二条第一項第二号」 → 放送大学学園法施行規則 -/
theorem fail_415M60000088002_62c5e890 : resolve T_415M60000088002 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000088002 (by decide +kernel)
/-- 放送大学学園法施行規則 3条1項: 「第三号」 → 放送大学学園法施行規則 -/
theorem fail_415M60000088002_768bb736 : resolve T_415M60000088002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000088002 (by decide +kernel)
theorem below_T_415M60000100021 : treeBelow 10000 T_415M60000100021 = true := by decide +kernel
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 3条2項: 「第十三条」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_5b9a4bb8 : resolve T_415M60000100021 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 18条3項: 「第一項」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_4ae27581 : resolve T_415M60000100021 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 28条1項: 「第二十条」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_259a0fb7 : resolve T_415M60000100021 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 28条1項: 「第二十二条の二」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_14e926f7 : resolve T_415M60000100021 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 28条1項: 「第二十三条第二項」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_9b361f27 : resolve T_415M60000100021 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 28条1項: 「第二十四条」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_b4d6952d : resolve T_415M60000100021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 29条1項: 「第九号」 → 身体障害者社会参加支援施設の設備及び運営に関する基準 -/
theorem fail_415M60000100021_20c355b1 : resolve T_415M60000100021 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100021 (by decide +kernel)
theorem below_T_415M60000100040 : treeBelow 10000 T_415M60000100040 = true := by decide +kernel
/-- 労働基準法施行規則 59_2条3項: 「第六条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_322M40000100023_acf1bf4d : resolve T_415M60000100040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 職業安定法施行規則 31_2条6項: 「第六条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_322M40002000012_acf1bf4d : resolve T_415M60000100040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 最低賃金法施行規則 4条3項: 「第六条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_334M50002000016_acf1bf4d : resolve T_415M60000100040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第五条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_347M50002000008_fd0ca59b : resolve T_415M60000100040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条3項: 「第五条第二項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_347M50002000008_5b149c7c : resolve T_415M60000100040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第五条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_350M50002000003_fd0ca59b : resolve T_415M60000100040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第三項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_350M50002000003_32f6669b : resolve T_415M60000100040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条5項: 「第六条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_351M50002000026_acf1bf4d : resolve T_415M60000100040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 6条1項: 「第四条」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_412M50002100006_12165a43 : resolve T_415M60000100040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第三条」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_9ad3f02d : resolve T_415M60000100040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第十三条」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_fe9033e7 : resolve T_415M60000100040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第四条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_c3d91408 : resolve T_415M60000100040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第九条」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_7295a3b7 : resolve T_415M60000100040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「次条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_fd0ca59b : resolve T_415M60000100040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第二項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_3c6eb4e2 : resolve T_415M60000100040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条6項: 「第三項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_32f6669b : resolve T_415M60000100040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条6項: 「第四項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_1d24d16d : resolve T_415M60000100040 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条7項: 「第五項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_38c3dc33 : resolve T_415M60000100040 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条8項: 「第六項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_0f2a572f : resolve T_415M60000100040 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000100040_e62f4709 : resolve T_415M60000100040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条1項: 「第五条第一項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_418M60000100039_fd0ca59b : resolve T_415M60000100040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条3項: 「第五条第二項」 → 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_418M60000100039_5b149c7c : resolve T_415M60000100040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100040 (by decide +kernel)
theorem below_T_415M60000100086 : treeBelow 10000 T_415M60000100086 = true := by decide +kernel
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第四条の二第一号」 → 健康増進法施行規則 -/
theorem fail_401M50000100034_2e2f18b6 : resolve T_415M60000100086 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 健康増進法施行規則 -/
theorem fail_401M50000100034_fb313363 : resolve T_415M60000100086 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第六号」 → 健康増進法施行規則 -/
theorem fail_401M50000100034_c20e42c2 : resolve T_415M60000100086 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 1条3項: 「第一項」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_03ba6f5f : resolve T_415M60000100086 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「第四号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_c7090b12 : resolve T_415M60000100086 ⟨[10004,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「第五号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_923d5963 : resolve T_415M60000100086 ⟨[10004,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「第三号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_78f728ea : resolve T_415M60000100086 ⟨[10004,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「前条第三号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_fb313363 : resolve T_415M60000100086 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 4_3条1項: 「第六号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_c20e42c2 : resolve T_415M60000100086 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 15条1項: 「次項第一号」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_4b42aead : resolve T_415M60000100086 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 健康増進法施行規則 16条1項: 「第十八条」 → 健康増進法施行規則 -/
theorem fail_415M60000100086_f4668c8b : resolve T_415M60000100086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第四条の二第四号」 → 健康増進法施行規則 -/
theorem fail_419M60000100129_c7090b12 : resolve T_415M60000100086 ⟨[10004,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「同条第五号」 → 健康増進法施行規則 -/
theorem fail_419M60000100129_923d5963 : resolve T_415M60000100086 ⟨[10004,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第十一条第二項」 → 健康増進法施行規則 -/
theorem fail_427M60000002010_f196e558 : resolve T_415M60000100086 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 141条1項: 「第四条の二第一号」 → 健康増進法施行規則 -/
theorem fail_506M60004008009_2e2f18b6 : resolve T_415M60000100086 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 141条1項: 「第三号」 → 健康増進法施行規則 -/
theorem fail_506M60004008009_fb313363 : resolve T_415M60000100086 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 141条1項: 「第六号」 → 健康増進法施行規則 -/
theorem fail_506M60004008009_c20e42c2 : resolve T_415M60000100086 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100086 (by decide +kernel)
theorem below_T_415M60000100118 : treeBelow 10000 T_415M60000100118 = true := by decide +kernel
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 6条1項: 「第三条」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_331M50000100022_550a6467 : resolve T_415M60000100118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 6条1項: 「第六条」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_331M50000100022_96c37eb9 : resolve T_415M60000100118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 5条2項: 「前項第四号」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_415M60000100118_ee36cf17 : resolve T_415M60000100118 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 5条2項: 「第五号」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_415M60000100118_61292843 : resolve T_415M60000100118 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 6条1項: 「第十条」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_415M60000100118_cdb75574 : resolve T_415M60000100118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 7条2項: 「前項第一号」 → 採血の業務の管理及び構造設備に関する基準 -/
theorem fail_415M60000100118_45c13b63 : resolve T_415M60000100118 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100118 (by decide +kernel)
theorem below_T_415M60000100122 : treeBelow 10000 T_415M60000100122 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_12条2項: 「第四条第一項第一号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_332M50000040015_71d9c2d1 : resolve T_415M60000100122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12条2項: 「第四条第一項第二号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_332M50000040015_d2856526 : resolve T_415M60000100122 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1条2項: 「第五条の三第一項第一号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_3f982cf2 : resolve T_415M60000100122 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第四条第一項第一号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_71d9c2d1 : resolve T_415M60000100122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「同項第三号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_cd4995a4 : resolve T_415M60000100122 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第五条の四第三号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_5d49ca91 : resolve T_415M60000100122 ⟨[10005,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_3条1項: 「前条第一項」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_bf312e83 : resolve T_415M60000100122 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2条1項: 「第一条」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_2dce7421 : resolve T_415M60000100122 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2_2条1項: 「第一条の二」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_1e0de34f : resolve T_415M60000100122 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2_2条1項: 「第一条の四」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_e8be6afd : resolve T_415M60000100122 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第五条の四第八号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_edc7f3dd : resolve T_415M60000100122 ⟨[10005,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第二号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_d2856526 : resolve T_415M60000100122 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_2条1項: 「次条第一項第二号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_ef3e4774 : resolve T_415M60000100122 ⟨[10005,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_3条1項: 「第五条の五」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_5da21a34 : resolve T_415M60000100122 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_4条1項: 「第一号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_465dec04 : resolve T_415M60000100122 ⟨[10005,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_4条1項: 「第七号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_a347fbed : resolve T_415M60000100122 ⟨[10005,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_4条1項: 「第九号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_bbd66d90 : resolve T_415M60000100122 ⟨[10005,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_4条1項: 「第六号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_87a884ff : resolve T_415M60000100122 ⟨[10005,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 11条1項: 「第九条第二号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_e52306d2 : resolve T_415M60000100122 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 11条2項: 「第九条」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_7519fc75 : resolve T_415M60000100122 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 12条1項: 「前条第二項」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_b1588709 : resolve T_415M60000100122 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 15条1項: 「前条第二項第三号」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_46f054de : resolve T_415M60000100122 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 16条1項: 「第十四条第一項」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_63f14b33 : resolve T_415M60000100122 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 16条2項: 「第十四条第二項」 → 次世代育成支援対策推進法施行規則 -/
theorem fail_415M60000100122_3a7e8061 : resolve T_415M60000100122 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100122 (by decide +kernel)
theorem below_T_415M60000100147 : treeBelow 10000 T_415M60000100147 = true := by decide +kernel
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_c58883e1 : resolve T_415M60000100147 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_c1c765c3 : resolve T_415M60000100147 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_8a26d618 : resolve T_415M60000100147 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条3項: 「第二号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_bfc805bf : resolve T_415M60000100147 ⟨[10014,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条4項: 「前項第五号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_90190fda : resolve T_415M60000100147 ⟨[10014,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_3条1項: 「第七号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_82a6d6d5 : resolve T_415M60000100147 ⟨[10014,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_4条1項: 「前条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_3bdd161a : resolve T_415M60000100147 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_5条1項: 「第三号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_60d018d7 : resolve T_415M60000100147 ⟨[10014,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_6条3項: 「第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_4235221c : resolve T_415M60000100147 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 14_6条3項: 「第一項第五号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_fb279462 : resolve T_415M60000100147 ⟨[10014,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十一条」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_3cd82630 : resolve T_415M60000100147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十二条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_05c65592 : resolve T_415M60000100147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「同条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_75eac73a : resolve T_415M60000100147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第一条の四」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_8a66753f : resolve T_415M60000100147 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条2項: 「第十条第一項第二号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_196948ed : resolve T_415M60000100147 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条5項: 「第三条第三号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_b14c874e : resolve T_415M60000100147 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条5項: 「第九条」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_4c9c81f6 : resolve T_415M60000100147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条5項: 「第十八条」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_98e51ead : resolve T_415M60000100147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条5項: 「第二十条」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_84ee7dbe : resolve T_415M60000100147 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条7項: 「第一条」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_ab5bae19 : resolve T_415M60000100147 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 4条7項: 「第十六条第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100147_0ba90ed8 : resolve T_415M60000100147 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100147 (by decide +kernel)
theorem below_T_415M60000100148 : treeBelow 10000 T_415M60000100148 = true := by decide +kernel
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二条の三」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_3170e8eb : resolve T_415M60000100148 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_2条2項: 「第一号」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_26f60819 : resolve T_415M60000100148 ⟨[10002,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_2条2項: 「第五項」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_4451f987 : resolve T_415M60000100148 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第一項」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_693b8a30 : resolve T_415M60000100148 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「第十五条第二号」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_d920e25b : resolve T_415M60000100148 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「第十六条」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_0b439198 : resolve T_415M60000100148 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 14_2条3項: 「第二号」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_80ab8817 : resolve T_415M60000100148 ⟨[10014,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 14_2条4項: 「前項第五号」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_e7407cd4 : resolve T_415M60000100148 ⟨[10014,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第二十二条」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_af15e032 : resolve T_415M60000100148 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2条1項: 「第十一条」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_a2523da6 : resolve T_415M60000100148 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第二条の四」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_2e904e1a : resolve T_415M60000100148 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第三条」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_1eac5db6 : resolve T_415M60000100148 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第五条第二項」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_aa1d335e : resolve T_415M60000100148 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 5条1項: 「第六条第二項」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_79931a96 : resolve T_415M60000100148 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第十条」 → 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000100148_f877fb6b : resolve T_415M60000100148 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100148 (by decide +kernel)
theorem below_T_415M60000100149 : treeBelow 10000 T_415M60000100149 = true := by decide +kernel
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100149_10f88a1c : resolve T_415M60000100149 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100149 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100149_970bbab5 : resolve T_415M60000100149 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100149 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100149_5642e27c : resolve T_415M60000100149 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100149 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 11_2条3項: 「第二号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100149_1534890c : resolve T_415M60000100149 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100149 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100149_fcf692de : resolve T_415M60000100149 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100149 (by decide +kernel)
theorem below_T_415M60000100151 : treeBelow 10000 T_415M60000100151 = true := by decide +kernel
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100151_7b2cfc52 : resolve T_415M60000100151 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100151 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100151_883628f4 : resolve T_415M60000100151 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100151 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100151_a55eea8d : resolve T_415M60000100151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100151 (by decide +kernel)
theorem below_T_415M60000100152 : treeBelow 10000 T_415M60000100152 = true := by decide +kernel
/-- 中小企業退職金共済法施行規則 17条1項: 「第十二条第二項」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_334M50002000023_f989c8e6 : resolve T_415M60000100152 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_82845e1f : resolve T_415M60000100152 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_38abba8b : resolve T_415M60000100152 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_00a1f136 : resolve T_415M60000100152 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条6項: 「第十三条の二」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_ec0b27fd : resolve T_415M60000100152 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 16_2条3項: 「第二号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_eeeefce9 : resolve T_415M60000100152 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 16_2条4項: 「前項第五号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_e78196de : resolve T_415M60000100152 ⟨[10016,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第十二条第二項」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_f989c8e6 : resolve T_415M60000100152 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「前項第二号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_d3426d6a : resolve T_415M60000100152 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第四号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_dfe60f90 : resolve T_415M60000100152 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第五号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_2ad23efe : resolve T_415M60000100152 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第六号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_cfcb2bd9 : resolve T_415M60000100152 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第八号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_902cc04e : resolve T_415M60000100152 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第一条の四」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_6b67007f : resolve T_415M60000100152 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第三条第二号」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_3de94ed6 : resolve T_415M60000100152 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第十一条」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_8e590ff1 : resolve T_415M60000100152 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第十二条第一項」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_c3b55de7 : resolve T_415M60000100152 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第十七条」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_d4a03ae5 : resolve T_415M60000100152 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第十九条の二」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_32db94b2 : resolve T_415M60000100152 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第十九条の三」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_4047812d : resolve T_415M60000100152 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 5条2項: 「第二十条」 → 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000100152_0fb42f92 : resolve T_415M60000100152 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000100152 (by decide +kernel)
theorem below_T_415M60000110002 : treeBelow 10000 T_415M60000110002 = true := by decide +kernel
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 2条2項: 「同項第三号」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_c843acb6 : resolve T_415M60000110002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 4条1項: 「第二条第一項」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_57058845 : resolve T_415M60000110002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 4条1項: 「前条第一項」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_06193d48 : resolve T_415M60000110002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 4条1項: 「前条第二項」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_94967ffd : resolve T_415M60000110002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 5条3項: 「第一項」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_16409ed4 : resolve T_415M60000110002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 6条1項: 「前条第二項」 → 有料職業紹介事業保証金規則の廃止等に関する省令 -/
theorem fail_415M60000110002_3e7c6c61 : resolve T_415M60000110002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000110002 (by decide +kernel)
theorem below_T_415M60000200021 : treeBelow 10000 T_415M60000200021 = true := by decide +kernel
/-- 農林畜水産業関係補助金等交付規則 8条1項: 「第三条」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_331M50010000018_2c734d6a : resolve T_415M60000200021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 8条1項: 「第四条第一項」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_331M50010000018_0f43b202 : resolve T_415M60000200021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 8条1項: 「第三項」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_331M50010000018_fdd5eac6 : resolve T_415M60000200021 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条1項: 「第二号」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000200021_705a6ccd : resolve T_415M60000200021 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000200021_0f43b202 : resolve T_415M60000200021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条2項: 「第十一条」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000200021_31a92227 : resolve T_415M60000200021 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第九条第一項」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000200021_e14b5a3b : resolve T_415M60000200021 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 15条1項: 「第五条第一号」 → 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000200021_c040ab7c : resolve T_415M60000200021 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200021 (by decide +kernel)
theorem below_T_415M60000200072 : treeBelow 10000 T_415M60000200072 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 21_5条1項: 「第三条第二項第八号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_326M50010000035_b06619a0 : resolve T_415M60000200072 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_5条1項: 「第十号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_326M50010000035_21ff35a5 : resolve T_415M60000200072 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_5条1項: 「同項第十一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_326M50010000035_52d51622 : resolve T_415M60000200072 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条1項: 「第三条第二項第十一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_332M50000040015_52d51622 : resolve T_415M60000200072 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条1項: 「同項第八号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_332M50000040015_b06619a0 : resolve T_415M60000200072 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条1項: 「第十号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_332M50000040015_21ff35a5 : resolve T_415M60000200072 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条2項: 「前項第一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_43b3f88e : resolve T_415M60000200072 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条2項: 「第一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_405ed3d8 : resolve T_415M60000200072 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条2項: 「第二号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_955a60c8 : resolve T_415M60000200072 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「前項第六号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_07c883f1 : resolve T_415M60000200072 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「第四号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_15c4560a : resolve T_415M60000200072 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「第五号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_6d6b7728 : resolve T_415M60000200072 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「同項第七号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_075d398c : resolve T_415M60000200072 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「同項第八号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_b06619a0 : resolve T_415M60000200072 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「第十号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_21ff35a5 : resolve T_415M60000200072 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「同項第十一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_52d51622 : resolve T_415M60000200072 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条3項: 「第九号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_edacd072 : resolve T_415M60000200072 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 20条3項: 「第一項第一号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_ccefb458 : resolve T_415M60000200072 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 21条1項: 「前条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 -/
theorem fail_415M60000200072_ad616b39 : resolve T_415M60000200072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200072 (by decide +kernel)
theorem below_T_415M60000200082 : treeBelow 10000 T_415M60000200082 = true := by decide +kernel
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第四項」 → 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -/
theorem fail_415M60000200082_e613d988 : resolve T_415M60000200082 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200082 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条3項: 「第一項」 → 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -/
theorem fail_415M60000200082_f82366c5 : resolve T_415M60000200082 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200082 (by decide +kernel)
theorem below_T_415M60000200094 : treeBelow 10000 T_415M60000200094 = true := by decide +kernel
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_e909fd36 : resolve T_415M60000200094 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_c0ec6517 : resolve T_415M60000200094 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 3条1項: 「第二十二条」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_b8bf9bd1 : resolve T_415M60000200094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 4条3項: 「第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_2064a931 : resolve T_415M60000200094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 13条3項: 「第二号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_d5c72fc4 : resolve T_415M60000200094 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 13条4項: 「前項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_ebf97e62 : resolve T_415M60000200094 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 15条1項: 「第七号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_10a18e3e : resolve T_415M60000200094 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 16条1項: 「前条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_1afd5d39 : resolve T_415M60000200094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 17条1項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_9095a9e5 : resolve T_415M60000200094 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 18条3項: 「第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_2b96db42 : resolve T_415M60000200094 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 18条3項: 「第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_612cdc98 : resolve T_415M60000200094 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -条2項: 「第三条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200094_adab523d : resolve T_415M60000200094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200094 (by decide +kernel)
theorem below_T_415M60000200095 : treeBelow 10000 T_415M60000200095 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_7条8項: 「第二十七条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_332M50000040015_edcc0aa1 : resolve T_415M60000200095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 2条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_709e2d4b : resolve T_415M60000200095 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 8条3項: 「第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_2566f93b : resolve T_415M60000200095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 11条1項: 「第一条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_4e188187 : resolve T_415M60000200095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 11条1項: 「第三条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_765a64ec : resolve T_415M60000200095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 11条1項: 「第七条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_a32341c6 : resolve T_415M60000200095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 21条2項: 「前項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_0fcc78ef : resolve T_415M60000200095 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条1項: 「次項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_8be8ccf2 : resolve T_415M60000200095 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条1項: 「第二十一条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_050aa40e : resolve T_415M60000200095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条1項: 「第三十一条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_430ca9e5 : resolve T_415M60000200095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条1項: 「前条第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_dea73d28 : resolve T_415M60000200095 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条1項: 「前条第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_49a22871 : resolve T_415M60000200095 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条2項: 「第三十一条第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_3681665e : resolve T_415M60000200095 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 27条2項: 「前項第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_f9bcc8fc : resolve T_415M60000200095 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 30条1項: 「前条第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_28939e24 : resolve T_415M60000200095 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 32条1項: 「第三十八条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_4c988db6 : resolve T_415M60000200095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第三十一条第四号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_426da3ce : resolve T_415M60000200095 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第三十五条第六号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_87a9287c : resolve T_415M60000200095 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第三十五条第十三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_e38d3a09 : resolve T_415M60000200095 ⟨[10035], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_d7493dda : resolve T_415M60000200095 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 34条1項: 「前条第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_6b0c3a10 : resolve T_415M60000200095 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 34条1項: 「前条第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_9d30ade7 : resolve T_415M60000200095 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 34条1項: 「同条第三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_9ac7c513 : resolve T_415M60000200095 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 34条1項: 「第四号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_21c0dd62 : resolve T_415M60000200095 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条1項: 「第三十四条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_8f410a3b : resolve T_415M60000200095 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条2項: 「前項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_bbed4de4 : resolve T_415M60000200095 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条2項: 「第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_9f3e6a83 : resolve T_415M60000200095 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条2項: 「前項第三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_332cd3a3 : resolve T_415M60000200095 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条2項: 「前項第四号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_b954dc8f : resolve T_415M60000200095 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 37条3項: 「第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_bdbfed08 : resolve T_415M60000200095 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 38条1項: 「第三十三条第五号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_5aea1721 : resolve T_415M60000200095 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 41条1項: 「次条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_a35b2fab : resolve T_415M60000200095 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 42条1項: 「第三十八条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_7a405b3c : resolve T_415M60000200095 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 47条3項: 「第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_53293e7c : resolve T_415M60000200095 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 49条1項: 「第四十一条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_4e85206c : resolve T_415M60000200095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 49条1項: 「第四十二条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_6ee4c497 : resolve T_415M60000200095 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 50条2項: 「第十四条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_4ce17d74 : resolve T_415M60000200095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 50条2項: 「第十五条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_e69b610f : resolve T_415M60000200095 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 50条2項: 「第十六条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_8295e7b3 : resolve T_415M60000200095 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 50条2項: 「第十八条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_c76da24d : resolve T_415M60000200095 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 50条2項: 「第二十条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_250d59a6 : resolve T_415M60000200095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 51条1項: 「第四十三条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_799c77c5 : resolve T_415M60000200095 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 51条1項: 「第四十六条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_0d413468 : resolve T_415M60000200095 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 57条1項: 「第六十条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_6e9897f5 : resolve T_415M60000200095 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 58条1項: 「第五十九条の二第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_d372f19d : resolve T_415M60000200095 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 58条1項: 「第六十一条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_b78f1acb : resolve T_415M60000200095 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 58条1項: 「第七十九条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_76ad4fa0 : resolve T_415M60000200095 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 59_2条1項: 「第八十条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_167f3774 : resolve T_415M60000200095 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第四号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_c0b8ab06 : resolve T_415M60000200095 ⟨[10060], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_61345b80 : resolve T_415M60000200095 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 61条1項: 「次項第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_113f7e71 : resolve T_415M60000200095 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 64条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_12d5aa5d : resolve T_415M60000200095 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 66条1項: 「次項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_67e9f9dd : resolve T_415M60000200095 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 67条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_160816bf : resolve T_415M60000200095 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 69条1項: 「次項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_84c6f40c : resolve T_415M60000200095 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 70条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_636b89da : resolve T_415M60000200095 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 72条2項: 「第六十三条第二項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_d26f7549 : resolve T_415M60000200095 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 72条2項: 「前項第五号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_53f3a0cb : resolve T_415M60000200095 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 73条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_6e105db7 : resolve T_415M60000200095 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条2項: 「前項第三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_a89ff8c8 : resolve T_415M60000200095 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 76条1項: 「前条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_c85ba03c : resolve T_415M60000200095 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 80条1項: 「次項第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_fa7f441a : resolve T_415M60000200095 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 80条3項: 「第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_e5bb3e27 : resolve T_415M60000200095 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 80条3項: 「同項第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_cd6dda53 : resolve T_415M60000200095 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 80条4項: 「第五十八条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_c6f5b175 : resolve T_415M60000200095 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 81_2条1項: 「次条第三項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_28e24d5e : resolve T_415M60000200095 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 82条2項: 「前項第一号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_5ed45d2c : resolve T_415M60000200095 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 82条2項: 「前項第二号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_2270933e : resolve T_415M60000200095 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 82条2項: 「前項第三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_e72b25a9 : resolve T_415M60000200095 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 82条2項: 「前項第四号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_9b9b3068 : resolve T_415M60000200095 ⟨[10082], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 82条3項: 「第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_b73d9827 : resolve T_415M60000200095 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 87条1項: 「第三号」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_75500f69 : resolve T_415M60000200095 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条2項: 「第六十条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_8063754b : resolve T_415M60000200095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 10条1項: 「第十三条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_826631bc : resolve T_415M60000200095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 10条1項: 「第八十四条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_daca0215 : resolve T_415M60000200095 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 11条1項: 「第二十七条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_415M60000200095_0ec156c4 : resolve T_415M60000200095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第二十七条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_506M60004008009_0ec156c4 : resolve T_415M60000200095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第四十二条第一項」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_506M60004008009_a35b2fab : resolve T_415M60000200095 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第四十五条」 → 独立行政法人農業者年金基金法施行規則 -/
theorem fail_506M60004008009_66a37559 : resolve T_415M60000200095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200095 (by decide +kernel)
theorem below_T_415M60000200100 : treeBelow 10000 T_415M60000200100 = true := by decide +kernel
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_8ff68e5b : resolve T_415M60000200100 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_dad409d1 : resolve T_415M60000200100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第一項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_72615120 : resolve T_415M60000200100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 13条2項: 「第二十四条第一項第一号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_36dbdf9a : resolve T_415M60000200100 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 13条2項: 「第二十四条第一項第二号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_b2dab07e : resolve T_415M60000200100 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 13条2項: 「第二十四条第一項第三号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_9cd523e8 : resolve T_415M60000200100 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第十三条第二項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_72d432df : resolve T_415M60000200100 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 17条3項: 「第二号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_fb4f9269 : resolve T_415M60000200100 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 17条4項: 「前項第五号」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_4bad20dd : resolve T_415M60000200100 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第四項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_aa6b50f4 : resolve T_415M60000200100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「第四条」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200100_c839f65c : resolve T_415M60000200100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 1条1項: 「第四条」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_c839f65c : resolve T_415M60000200100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 2条1項: 「第五条」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_81169026 : resolve T_415M60000200100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 2条1項: 「第七条第二項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_01a8d2f8 : resolve T_415M60000200100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 2条1項: 「第五条第一項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_b48f508a : resolve T_415M60000200100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 2条1項: 「同条第二項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_1a5a2fc9 : resolve T_415M60000200100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200100 (by decide +kernel)
theorem below_S_415M60000200100 : treeBelow 10000 S_415M60000200100 = true := by decide +kernel
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令の特例を定める省令 1条1項: 「附則第二項」 → 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000300004_c8c1040e : resolve S_415M60000200100 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_415M60000200100 (by decide +kernel)
theorem below_T_415M60000200103 : treeBelow 10000 T_415M60000200103 = true := by decide +kernel
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第一号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_5be9433b : resolve T_415M60000200103 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第十三号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_402e2f69 : resolve T_415M60000200103 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第二号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_23c9ecc1 : resolve T_415M60000200103 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第三号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_a4eac2f7 : resolve T_415M60000200103 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第五号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_3dd974d8 : resolve T_415M60000200103 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第七号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_8acb9644 : resolve T_415M60000200103 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第九号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_b1fdbe3c : resolve T_415M60000200103 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第二十一号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_9391ccc6 : resolve T_415M60000200103 ⟨[10001], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第十六号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_886f0f88 : resolve T_415M60000200103 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法施行規則 1条1項: 「第十一号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200103_b9d7b7c8 : resolve T_415M60000200103 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第一条第五号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200104_9a8ab94d : resolve T_415M60000200103 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「同条第十三号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200104_7a4d3975 : resolve T_415M60000200103 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二条第二号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_415M60000200104_fc4d7ee6 : resolve T_415M60000200103 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
/-- 農業保険法施行規則 178条1項: 「第一条第十三号」 → 独立行政法人農畜産業振興機構法施行規則 -/
theorem fail_429M60000200063_7a4d3975 : resolve T_415M60000200103 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200103 (by decide +kernel)
theorem below_T_415M60000200104 : treeBelow 10000 T_415M60000200104 = true := by decide +kernel
/-- 肉用子牛生産安定等特別措置法施行規則 8条1項: 「第四条」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_401M50000200046_9b50a977 : resolve T_415M60000200104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_1543ae3f : resolve T_415M60000200104 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_b84779be : resolve T_415M60000200104 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_912e7b25 : resolve T_415M60000200104 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第二項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_f987c2a9 : resolve T_415M60000200104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_af5220cb : resolve T_415M60000200104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「次条第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_9bfd1855 : resolve T_415M60000200104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第十二条第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_a958555e : resolve T_415M60000200104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「第四項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_c8fbbc8c : resolve T_415M60000200104 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「第四条第一号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_108197ab : resolve T_415M60000200104 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「同条第二号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_52abb357 : resolve T_415M60000200104 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 12条2項: 「第四条第四号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_68ddcf18 : resolve T_415M60000200104 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 20条3項: 「第二号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_90efa3d0 : resolve T_415M60000200104 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 20条4項: 「前項第五号」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_7e0d5c51 : resolve T_415M60000200104 ⟨[10020], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十条第三項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_84b1502d : resolve T_415M60000200104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第十条第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_30642908 : resolve T_415M60000200104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第十三条第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_2044613f : resolve T_415M60000200104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「同条第二項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_5d37316f : resolve T_415M60000200104 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200104 (by decide +kernel)
theorem below_S_415M60000200104 : treeBelow 10000 S_415M60000200104 = true := by decide +kernel
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「附則第二条第一項」 → 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000200104_e962199d : resolve S_415M60000200104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_415M60000200104 (by decide +kernel)
theorem below_T_415M60000200107 : treeBelow 10000 T_415M60000200107 = true := by decide +kernel
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 2条3項: 「第一項」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_d0d864c5 : resolve T_415M60000200107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 10条3項: 「第二号」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_115ae3d2 : resolve T_415M60000200107 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 10条4項: 「前項第五号」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_4a413396 : resolve T_415M60000200107 ⟨[10010], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 14条1項: 「第七号」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_de0e78bc : resolve T_415M60000200107 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 15条1項: 「前条第一項」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_f4506e3d : resolve T_415M60000200107 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 16条1項: 「第三号」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_2beeda0d : resolve T_415M60000200107 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 17条3項: 「第一項」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_eeaedd4c : resolve T_415M60000200107 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 17条3項: 「第一項第五号」 → 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000200107_263f568c : resolve T_415M60000200107 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000200107 (by decide +kernel)
theorem below_T_415M60000202012 : treeBelow 10000 T_415M60000202012 = true := by decide +kernel
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第一号」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_0f891c3c : resolve T_415M60000202012 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第五項第三号」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_83bf631a : resolve T_415M60000202012 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第四号」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_f4e461d0 : resolve T_415M60000202012 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第十三条」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_85847663 : resolve T_415M60000202012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第十六条第三項第二号」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_bc5d5727 : resolve T_415M60000202012 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第一項」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_72732f13 : resolve T_415M60000202012 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 16条4項: 「前項第五号」 → 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_415M60000202012_767a0d1f : resolve T_415M60000202012 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000202012 (by decide +kernel)
theorem below_T_415M60000240002 : treeBelow 10000 T_415M60000240002 = true := by decide +kernel
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 2条2項: 「第四条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 -/
theorem fail_415M60000240002_4a51295f : resolve T_415M60000240002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240002 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 2条2項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 -/
theorem fail_415M60000240002_3dcc310a : resolve T_415M60000240002 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240002 (by decide +kernel)
theorem below_T_415M60000240003 : treeBelow 10000 T_415M60000240003 = true := by decide +kernel
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 2条3項: 「第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_079f1835 : resolve T_415M60000240003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 10条3項: 「第二号」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_5505ff48 : resolve T_415M60000240003 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 10条4項: 「前項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_0a39fe56 : resolve T_415M60000240003 ⟨[10010], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 12条1項: 「第七号」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_fb01bfbe : resolve T_415M60000240003 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 13条1項: 「前条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_20b10196 : resolve T_415M60000240003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 14条1項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_d8827618 : resolve T_415M60000240003 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 15条3項: 「第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_23d200f3 : resolve T_415M60000240003 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 15条3項: 「第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_0f3e7750 : resolve T_415M60000240003 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -条2項: 「第三条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240003_a8e6f3ca : resolve T_415M60000240003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240003 (by decide +kernel)
theorem below_T_415M60000240004 : treeBelow 10000 T_415M60000240004 = true := by decide +kernel
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 1条2項: 「第一号」 → 独立行政法人農林漁業信用基金の業務運営等に関する省令 -/
theorem fail_415M60000240004_1d224665 : resolve T_415M60000240004 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240004 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 1条2項: 「第五項」 → 独立行政法人農林漁業信用基金の業務運営等に関する省令 -/
theorem fail_415M60000240004_1d188744 : resolve T_415M60000240004 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240004 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 2条1項: 「第五号」 → 独立行政法人農林漁業信用基金の業務運営等に関する省令 -/
theorem fail_415M60000240004_59cd3769 : resolve T_415M60000240004 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240004 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 2条1項: 「第六号」 → 独立行政法人農林漁業信用基金の業務運営等に関する省令 -/
theorem fail_415M60000240004_a5a1cf90 : resolve T_415M60000240004 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240004 (by decide +kernel)
theorem below_T_415M60000240005 : treeBelow 10000 T_415M60000240005 = true := by decide +kernel
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 2条3項: 「第一項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_b09a01f5 : resolve T_415M60000240005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 5条1項: 「第四項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_890ef89b : resolve T_415M60000240005 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 13条3項: 「第二号」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_d60087e9 : resolve T_415M60000240005 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 13条4項: 「前項第五号」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_eb78d718 : resolve T_415M60000240005 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 18条1項: 「第七号」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_d38eb811 : resolve T_415M60000240005 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 19条1項: 「前条第一項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_cf33ba88 : resolve T_415M60000240005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 20条1項: 「第三号」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_72e7cf79 : resolve T_415M60000240005 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 21条3項: 「第一項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_f195c95a : resolve T_415M60000240005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 21条3項: 「第一項第五号」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_19130bba : resolve T_415M60000240005 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 2条1項: 「第四条第一項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_e56d5cc3 : resolve T_415M60000240005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 2条1項: 「第二項」 → 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 -/
theorem fail_415M60000240005_a8616ebd : resolve T_415M60000240005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000240005 (by decide +kernel)
theorem below_T_415M60000400008 : treeBelow 10000 T_415M60000400008 = true := by decide +kernel
/-- 工業用水道事業法施行規則 25条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_333M50000400118_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 12条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_338M50000400143_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 石油需給適正化法施行規則 8条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_349M50000400001_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 48条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_351M50000400026_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第四条第一項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_354M50000400074_da9b44c3 : resolve T_415M60000400008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「同条第三項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_354M50000400074_c33c6a0b : resolve T_415M60000400008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 12条2項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_404M50000400056_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 12条2項: 「第四条第三項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_404M50000400056_c33c6a0b : resolve T_415M60000400008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 5条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_405M50000400044_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 特定計量器検定検査規則 74_3条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_405M50000400070_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 電気事業法施行規則 51条3項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_407M50000400077_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 電気事業法施行規則 51条3項: 「第四条第三項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_407M50000400077_c33c6a0b : resolve T_415M60000400008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 電気事業法関係手数料規則 2条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_407M50000400081_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 15条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_411M50000400010_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- アルコール事業法施行規則 43条1項: 「第三条」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_412M50000400209_cf46d465 : resolve T_415M60000400008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条1項: 「第三号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_2fb507d6 : resolve T_415M60000400008 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条1項: 「第二号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_6ebb8bfe : resolve T_415M60000400008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_da9b44c3 : resolve T_415M60000400008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「前項第一号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_25de174f : resolve T_415M60000400008 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条5項: 「第三項第二号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_1ff55206 : resolve T_415M60000400008 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条7項: 「第五項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_dafdae84 : resolve T_415M60000400008 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条8項: 「第五条第三項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_444778e1 : resolve T_415M60000400008 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条9項: 「第三項第三号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_012451d4 : resolve T_415M60000400008 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条9項: 「第五条第一項第三号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_1167dcd6 : resolve T_415M60000400008 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「同条第九項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_7efc2e4d : resolve T_415M60000400008 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「前項第一号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_5c49f781 : resolve T_415M60000400008 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第一項第二号」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000400008_a442642c : resolve T_415M60000400008 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 5条3項: 「第四条第三項」 → 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_424M60000400069_c33c6a0b : resolve T_415M60000400008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400008 (by decide +kernel)
theorem below_T_415M60000400039 : treeBelow 10000 T_415M60000400039 = true := by decide +kernel
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条1項: 「次項第二号」 → 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 -/
theorem fail_415M60000400039_6f9d2e5e : resolve T_415M60000400039 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400039 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 32条1項: 「次項第二号」 → 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 -/
theorem fail_415M60000400039_43c9cdef : resolve T_415M60000400039 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400039 (by decide +kernel)
theorem below_T_415M60000400081 : treeBelow 10000 T_415M60000400081 = true := by decide +kernel
/-- 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 3条1項: 「前条第七号」 → 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_415M60000400081_a1ee7da9 : resolve T_415M60000400081 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400081 (by decide +kernel)
/-- 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 4条1項: 「第二条」 → 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_415M60000400081_297a5965 : resolve T_415M60000400081 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400081 (by decide +kernel)
/-- 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 10条1項: 「前条第二号」 → 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_415M60000400081_99c4627d : resolve T_415M60000400081 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400081 (by decide +kernel)
/-- 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 10条1項: 「第三号」 → 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_415M60000400081_3aab085c : resolve T_415M60000400081 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400081 (by decide +kernel)
/-- 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 10条1項: 「第五号」 → 経済産業省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_415M60000400081_32477435 : resolve T_415M60000400081 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400081 (by decide +kernel)
theorem below_T_415M60000400119 : treeBelow 10000 T_415M60000400119 = true := by decide +kernel
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_1bb3a8a2 : resolve T_415M60000400119 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_ca568b75 : resolve T_415M60000400119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 7条3項: 「第一項」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_62d0c194 : resolve T_415M60000400119 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第四項」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_f5362ece : resolve T_415M60000400119 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第二号」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_a9916247 : resolve T_415M60000400119 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条4項: 「前項第五号」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_63751a5f : resolve T_415M60000400119 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第九条第一項」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_6bd36f11 : resolve T_415M60000400119 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「同条第二項」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_45dda1f4 : resolve T_415M60000400119 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第一条」 → 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400119_04cec35d : resolve T_415M60000400119 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400119 (by decide +kernel)
theorem below_T_415M60000400120 : treeBelow 10000 T_415M60000400120 = true := by decide +kernel
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_105c54e8 : resolve T_415M60000400120 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_9aa69b13 : resolve T_415M60000400120 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第七条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_8b5facdb : resolve T_415M60000400120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第八条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_e87df795 : resolve T_415M60000400120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第九条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_4d5bd304 : resolve T_415M60000400120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_52881f50 : resolve T_415M60000400120 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 19条3項: 「第四項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_41565be2 : resolve T_415M60000400120 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 19条3項: 「第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_ec1c3a3f : resolve T_415M60000400120 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 19条4項: 「前項第五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_0990a286 : resolve T_415M60000400120 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第七号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_619cfbba : resolve T_415M60000400120 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「前条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_4eb6a078 : resolve T_415M60000400120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_e73b6e35 : resolve T_415M60000400120 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 24条3項: 「第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_f054e645 : resolve T_415M60000400120 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 24条3項: 「第一項第五号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_415M60000400120_f5abbf20 : resolve T_415M60000400120 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000400120 (by decide +kernel)
theorem below_T_415M60000442001 : treeBelow 10000 T_415M60000442001 = true := by decide +kernel
/-- 株式会社産業再生機構法施行規則 6条1項: 「第一条第二項」 → 株式会社産業再生機構法施行規則 -/
theorem fail_415M60000442001_494ccdc0 : resolve T_415M60000442001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000442001 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 6条3項: 「第一項」 → 株式会社産業再生機構法施行規則 -/
theorem fail_415M60000442001_8b13c5ec : resolve T_415M60000442001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000442001 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条1項: 「第三項」 → 株式会社産業再生機構法施行規則 -/
theorem fail_415M60000442001_c2fea7c8 : resolve T_415M60000442001 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000442001 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条4項: 「第二項第二号」 → 株式会社産業再生機構法施行規則 -/
theorem fail_415M60000442001_171a9f6e : resolve T_415M60000442001 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000442001 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 12条2項: 「前項第五号」 → 株式会社産業再生機構法施行規則 -/
theorem fail_415M60000442001_82d9a8ed : resolve T_415M60000442001 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000442001 (by decide +kernel)
theorem below_T_415M60000800025 : treeBelow 10000 T_415M60000800025 = true := by decide +kernel
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_fd7e029b : resolve T_415M60000800025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条6項: 「第二項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_7665a577 : resolve T_415M60000800025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条6項: 「第三項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_d43a1383 : resolve T_415M60000800025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_e10d6f8e : resolve T_415M60000800025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「同条第四項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_56fdb4b1 : resolve T_415M60000800025 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「同条第五項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_20205997 : resolve T_415M60000800025 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第八条第一項」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_5d4d7c52 : resolve T_415M60000800025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第十二条」 → 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60000800025_2a261e12 : resolve T_415M60000800025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800025 (by decide +kernel)
theorem below_T_415M60000800102 : treeBelow 10000 T_415M60000800102 = true := by decide +kernel
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 8条1項: 「第九条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_410M50000800070_99ca98ee : resolve T_415M60000800102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 6条1項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_62dac23d : resolve T_415M60000800102 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 6条1項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_75efbaa9 : resolve T_415M60000800102 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 6条1項: 「第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_2ab2cc35 : resolve T_415M60000800102 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 8条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_18d24102 : resolve T_415M60000800102 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条2項: 「前項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_12d2de24 : resolve T_415M60000800102 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_99ca98ee : resolve T_415M60000800102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_364d9d9e : resolve T_415M60000800102 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_269c114d : resolve T_415M60000800102 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_aab42a2c : resolve T_415M60000800102 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_26f83c14 : resolve T_415M60000800102 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_ec2a818d : resolve T_415M60000800102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_2条2項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_520ff8f9 : resolve T_415M60000800102 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_2条2項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_9e0918d0 : resolve T_415M60000800102 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_4条1項: 「第九条第一項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_ecd0967e : resolve T_415M60000800102 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 14_3条3項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_7df670a0 : resolve T_415M60000800102 ⟨[10014,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 14_3条4項: 「前項第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_a9187978 : resolve T_415M60000800102 ⟨[10014,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 24条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_e159c6d0 : resolve T_415M60000800102 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条1項: 「第四条」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_0369a72a : resolve T_415M60000800102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条2項: 「同項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_74486294 : resolve T_415M60000800102 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条2項: 「同項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_b475ff9e : resolve T_415M60000800102 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 2条2項: 「同条第二項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_75ccf911 : resolve T_415M60000800102 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 3条1項: 「第十二条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 -/
theorem fail_415M60000800102_5a4d20bc : resolve T_415M60000800102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800102 (by decide +kernel)
theorem below_T_415M60000800103 : treeBelow 10000 T_415M60000800103 = true := by decide +kernel
/-- 独立行政法人国際観光振興機構に関する省令 6条1項: 「第一号」 → 独立行政法人国際観光振興機構に関する省令 -/
theorem fail_415M60000800103_f557f55b : resolve T_415M60000800103 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 6条1項: 「第三号」 → 独立行政法人国際観光振興機構に関する省令 -/
theorem fail_415M60000800103_84e13d83 : resolve T_415M60000800103 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 9条3項: 「第一項」 → 独立行政法人国際観光振興機構に関する省令 -/
theorem fail_415M60000800103_bc866768 : resolve T_415M60000800103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 16条3項: 「第二号」 → 独立行政法人国際観光振興機構に関する省令 -/
theorem fail_415M60000800103_92312a8a : resolve T_415M60000800103 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800103 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 16条4項: 「前項第五号」 → 独立行政法人国際観光振興機構に関する省令 -/
theorem fail_415M60000800103_1997232c : resolve T_415M60000800103 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800103 (by decide +kernel)
theorem below_T_415M60000800104 : treeBelow 10000 T_415M60000800104 = true := by decide +kernel
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 4条3項: 「第一項」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_46a8e479 : resolve T_415M60000800104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 13条3項: 「第二号」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_8057268b : resolve T_415M60000800104 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 13条4項: 「前項第五号」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_97be738c : resolve T_415M60000800104 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 2条1項: 「第六条」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_c30094ce : resolve T_415M60000800104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 2条1項: 「第十七条第一号」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_354688de : resolve T_415M60000800104 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 2条1項: 「第二号」 → 独立行政法人水資源機構の財務及び会計等に関する省令 -/
theorem fail_415M60000800104_f25411f6 : resolve T_415M60000800104 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800104 (by decide +kernel)
theorem below_T_415M60000800106 : treeBelow 10000 T_415M60000800106 = true := by decide +kernel
/-- 独立行政法人自動車事故対策機構に関する省令 6条1項: 「第一号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_512ea732 : resolve T_415M60000800106 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 6条1項: 「第二号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_85b1bf20 : resolve T_415M60000800106 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 6条1項: 「第四号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_a3fc82ee : resolve T_415M60000800106 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 9条3項: 「第一項」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_8ca2f6b8 : resolve T_415M60000800106 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 16条3項: 「第二号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_79f5a839 : resolve T_415M60000800106 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 16条4項: 「前項第五号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_e4e95639 : resolve T_415M60000800106 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 20条1項: 「第七号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_818231ba : resolve T_415M60000800106 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 21条1項: 「前条第一項」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_ee700dce : resolve T_415M60000800106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 22条1項: 「第三号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_5555155f : resolve T_415M60000800106 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 23条3項: 「第一項」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_a3665140 : resolve T_415M60000800106 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 23条3項: 「第一項第五号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_564d2a3d : resolve T_415M60000800106 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 29条2項: 「前項第一号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_a06c4514 : resolve T_415M60000800106 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 29条2項: 「第二号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_d5679312 : resolve T_415M60000800106 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 29条2項: 「同項第三号」 → 独立行政法人自動車事故対策機構に関する省令 -/
theorem fail_415M60000800106_88a43f76 : resolve T_415M60000800106 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800106 (by decide +kernel)
theorem below_T_415M60000800107 : treeBelow 10000 T_415M60000800107 = true := by decide +kernel
/-- 独立行政法人空港周辺整備機構に関する省令 6条1項: 「第一号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_106fdb28 : resolve T_415M60000800107 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 6条1項: 「第三号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_c6f35c2e : resolve T_415M60000800107 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 9条3項: 「第一項」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_1701ccf0 : resolve T_415M60000800107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 16条3項: 「第二号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_679afdbe : resolve T_415M60000800107 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 16条4項: 「前項第五号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_b08649bf : resolve T_415M60000800107 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 18条1項: 「第七号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_f5213d95 : resolve T_415M60000800107 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 19条1項: 「前条第一項」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_97018ae3 : resolve T_415M60000800107 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 20条1項: 「第三号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_bd942a0e : resolve T_415M60000800107 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 21条3項: 「第一項」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_31096d8d : resolve T_415M60000800107 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 21条3項: 「第一項第五号」 → 独立行政法人空港周辺整備機構に関する省令 -/
theorem fail_415M60000800107_9a1529c3 : resolve T_415M60000800107 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60000800107 (by decide +kernel)
theorem below_T_415M60000F00003 : treeBelow 10000 T_415M60000F00003 = true := by decide +kernel
/-- 独立行政法人水資源機構の業務運営に関する省令 3条2項: 「前項第四号」 → 独立行政法人水資源機構の業務運営に関する省令 -/
theorem fail_415M60000F00003_59b78e0a : resolve T_415M60000F00003 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F00003 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 6条1項: 「第八条」 → 独立行政法人水資源機構の業務運営に関する省令 -/
theorem fail_415M60000F00003_ec5c2438 : resolve T_415M60000F00003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000F00003 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 2条1項: 「第一条」 → 独立行政法人水資源機構の業務運営に関する省令 -/
theorem fail_415M60000F00003_6b292c3f : resolve T_415M60000F00003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60000F00003 (by decide +kernel)
theorem below_T_415M60000F4A003 : treeBelow 10000 T_415M60000F4A003 = true := by decide +kernel
/-- 受託中小企業振興法施行規則 3条2項: 「前条第二項第一号」 → 受託中小企業振興法施行規則 -/
theorem fail_415M60000F4A003_b8a31142 : resolve T_415M60000F4A003 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F4A003 (by decide +kernel)
/-- 受託中小企業振興法施行規則 3条2項: 「第六号」 → 受託中小企業振興法施行規則 -/
theorem fail_415M60000F4A003_ddf13511 : resolve T_415M60000F4A003 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F4A003 (by decide +kernel)
/-- 受託中小企業振興法施行規則 3条2項: 「第八号」 → 受託中小企業振興法施行規則 -/
theorem fail_415M60000F4A003_327480df : resolve T_415M60000F4A003 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F4A003 (by decide +kernel)
/-- 受託中小企業振興法施行規則 5条2項: 「前条第二項第二号」 → 受託中小企業振興法施行規則 -/
theorem fail_415M60000F4A003_3c946a75 : resolve T_415M60000F4A003 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F4A003 (by decide +kernel)
/-- 受託中小企業振興法施行規則 5条2項: 「第三号」 → 受託中小企業振興法施行規則 -/
theorem fail_415M60000F4A003_3612dd6f : resolve T_415M60000F4A003 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60000F4A003 (by decide +kernel)
theorem below_T_415M60001000007 : treeBelow 10000 T_415M60001000007 = true := by decide +kernel
/-- 公害健康被害の補償等に関する法律施行規程 22条1項: 「第三条」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_349M50000402004_12b4c8fd : resolve T_415M60001000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条5項: 「第四項」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_b86bbe53 : resolve T_415M60001000007 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条7項: 「第一項」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_7d5fce9a : resolve T_415M60001000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第四条第二項」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_e863c75c : resolve T_415M60001000007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第三項」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_ba754fca : resolve T_415M60001000007 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「前条第一項」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_da27b973 : resolve T_415M60001000007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60001000007_f4b8dc9d : resolve T_415M60001000007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60001000007 (by decide +kernel)
theorem below_T_415M60001000017 : treeBelow 10000 T_415M60001000017 = true := by decide +kernel
/-- 環境調査研修所組織規則 5条1項: 「第五号」 → 環境調査研修所組織規則 -/
theorem fail_415M60001000017_1556512e : resolve T_415M60001000017 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60001000017 (by decide +kernel)
theorem below_T_415M60001200005 : treeBelow 10000 T_415M60001200005 = true := by decide +kernel
/-- 農薬を使用する者が遵守すべき基準を定める省令 3条1項: 「第二条第一項第一号」 → 農薬を使用する者が遵守すべき基準を定める省令 -/
theorem fail_415M60001200005_229b1e41 : resolve T_415M60001200005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60001200005 (by decide +kernel)
theorem below_T_415M600017C0001 : treeBelow 10000 T_415M600017C0001 = true := by decide +kernel
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 6条1項: 「第四十一条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_6d08a086 : resolve T_415M600017C0001 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 13条1項: 「第九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_5bfada0b : resolve T_415M600017C0001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 30条1項: 「第十九条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_bab1e040 : resolve T_415M600017C0001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 32条1項: 「第五条第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_086de598 : resolve T_415M600017C0001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 32条1項: 「第五号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_ab51504c : resolve T_415M600017C0001 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 32条1項: 「第十六条第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_5b5553a4 : resolve T_415M600017C0001 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第五条第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_1a99bd17 : resolve T_415M600017C0001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_2cfe6795 : resolve T_415M600017C0001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第六号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_63aa9c97 : resolve T_415M600017C0001 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第十六条第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_6d30a947 : resolve T_415M600017C0001 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_2836046c : resolve T_415M600017C0001 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 33条1項: 「第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_4bf52b2b : resolve T_415M600017C0001 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 38条1項: 「第三十六条第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_77aa6ffc : resolve T_415M600017C0001 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条1項: 「第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_b8cf319c : resolve T_415M600017C0001 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条2項: 「第十一条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_c6d96469 : resolve T_415M600017C0001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 41条3項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_415M600017C0001_50d069b9 : resolve T_415M600017C0001 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 5条1項: 「第十六条第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001080001_6d30a947 : resolve T_415M600017C0001 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 5条1項: 「第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001080001_2836046c : resolve T_415M600017C0001 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 5条1項: 「第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001080001_4bf52b2b : resolve T_415M600017C0001 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 3条1項: 「第十六条第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001740001_6d30a947 : resolve T_415M600017C0001 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 3条1項: 「第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001740001_2836046c : resolve T_415M600017C0001 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 3条1項: 「第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_416M60001740001_4bf52b2b : resolve T_415M600017C0001 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_506M600017C0001_e055e686 : resolve T_415M600017C0001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 -/
theorem fail_506M600017C0001_e0ab00d4 : resolve T_415M600017C0001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M600017C0001 (by decide +kernel)
theorem below_T_415M60200000001 : treeBelow 10000 T_415M60200000001 = true := by decide +kernel
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条1項: 「第二号」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_37d85916 : resolve T_415M60200000001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_2c0f96cd : resolve T_415M60200000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第五条」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_81829a79 : resolve T_415M60200000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第四条第一項第一号」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_79236fef : resolve T_415M60200000001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「同条第三項」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_56ed6594 : resolve T_415M60200000001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条2項: 「第六条第一項」 → 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60200000001_2be7ae36 : resolve T_415M60200000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60200000001 (by decide +kernel)
theorem below_T_415M60400000006 : treeBelow 10000 T_415M60400000006 = true := by decide +kernel
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項第二号」 → 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60400000006_c2dfab33 : resolve T_415M60400000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000006 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「前項第三号」 → 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60400000006_f09c0550 : resolve T_415M60400000006 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000006 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条5項: 「第一項」 → 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60400000006_ffe16855 : resolve T_415M60400000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000006 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60400000006_f19fbd32 : resolve T_415M60400000006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000006 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_415M60400000006_f9d1c2e6 : resolve T_415M60400000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000006 (by decide +kernel)
theorem below_T_415M60400000012 : treeBelow 10000 T_415M60400000012 = true := by decide +kernel
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 2条3項: 「第一項第一号」 → 特殊開錠用具の所持の禁止等に関する法律施行規則 -/
theorem fail_415M60400000012_ad165c7d : resolve T_415M60400000012 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000012 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 3条3項: 「前条第二項」 → 特殊開錠用具の所持の禁止等に関する法律施行規則 -/
theorem fail_415M60400000012_510625bf : resolve T_415M60400000012 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000012 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 -条1項: 「第四条」 → 特殊開錠用具の所持の禁止等に関する法律施行規則 -/
theorem fail_415M60400000012_6c533cea : resolve T_415M60400000012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000012 (by decide +kernel)
theorem below_T_415M60400000015 : treeBelow 10000 T_415M60400000015 = true := by decide +kernel
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第五項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_2415f9ff : resolve T_415M60400000015 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第五条第一項第七号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_2999afec : resolve T_415M60400000015 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_678ec775 : resolve T_415M60400000015 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第五条第二項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_c8ccb90f : resolve T_415M60400000015 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条5項: 「第三項第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_6d41d8c9 : resolve T_415M60400000015 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 2条2項: 「前条第三項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_458cdf62 : resolve T_415M60400000015 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 2条3項: 「前条第三項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_3d4b56a9 : resolve T_415M60400000015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「次条第一項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_329dda3a : resolve T_415M60400000015 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「次条第一項第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_511a890e : resolve T_415M60400000015 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「次条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_3a8dc28c : resolve T_415M60400000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「次条第一項第四号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_67742b8f : resolve T_415M60400000015 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_700dd750 : resolve T_415M60400000015 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_757590a8 : resolve T_415M60400000015 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条3項: 「第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_80c9f3df : resolve T_415M60400000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 14条1項: 「第十二条第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 -/
theorem fail_415M60400000015_6297fb34 : resolve T_415M60400000015 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415M60400000015 (by decide +kernel)
theorem below_T_415RJNJ01038000 : treeBelow 10000 T_415RJNJ01038000 = true := by decide +kernel
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 1条1項: 「次条第一項第三号」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_d8c74530 : resolve T_415RJNJ01038000 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 1条1項: 「第三条」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_7dd5052d : resolve T_415RJNJ01038000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 1条2項: 「第十三条第二項」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_f1eda699 : resolve T_415RJNJ01038000 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 6条4項: 「第二項」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_1f37d9a8 : resolve T_415RJNJ01038000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 7条1項: 「前条第一項」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_66b6e008 : resolve T_415RJNJ01038000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 7条1項: 「第四項」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_23c20b74 : resolve T_415RJNJ01038000 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 10条1項: 「第八条」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_cdb46beb : resolve T_415RJNJ01038000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 16条1項: 「第六条第一項第四号」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_93fbe3fc : resolve T_415RJNJ01038000 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 16条1項: 「第一条第二項」 → 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） -/
theorem fail_415RJNJ01038000_6f302785 : resolve T_415RJNJ01038000 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01038000 (by decide +kernel)
theorem below_T_415RJNJ01039000 : treeBelow 10000 T_415RJNJ01039000 = true := by decide +kernel
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 2条3項: 「第一項」 → 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） -/
theorem fail_415RJNJ01039000_79fdae04 : resolve T_415RJNJ01039000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01039000 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 3条2項: 「前条第二項」 → 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） -/
theorem fail_415RJNJ01039000_37e13336 : resolve T_415RJNJ01039000 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01039000 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 3条2項: 「第四項」 → 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） -/
theorem fail_415RJNJ01039000_910ec04e : resolve T_415RJNJ01039000 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01039000 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 3条2項: 「同条第三項」 → 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） -/
theorem fail_415RJNJ01039000_f1449321 : resolve T_415RJNJ01039000 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ01039000 (by decide +kernel)
theorem below_T_415RJNJ24000000 : treeBelow 10000 T_415RJNJ24000000 = true := by decide +kernel
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 2条1項: 「第三条第一項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_ce0e95f1 : resolve T_415RJNJ24000000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 5条1項: 「第十七条第二項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_7d1e5b74 : resolve T_415RJNJ24000000 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条1項: 「第十三条第一項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_4a8ca24f : resolve T_415RJNJ24000000 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条4項: 「第二項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_340b8a53 : resolve T_415RJNJ24000000 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条4項: 「第一項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_c1acce52 : resolve T_415RJNJ24000000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条5項: 「第三項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_d9a5b1da : resolve T_415RJNJ24000000 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条6項: 「第四項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_aa0db8ff : resolve T_415RJNJ24000000 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 10条1項: 「第六条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_66b85b2c : resolve T_415RJNJ24000000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 10条1項: 「同条第一号」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_a4f4942b : resolve T_415RJNJ24000000 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 12条1項: 「第七条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_e3d4db25 : resolve T_415RJNJ24000000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 12条1項: 「同条第一号」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_498b5f29 : resolve T_415RJNJ24000000 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 12条1項: 「同条第二号」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_d19e9e87 : resolve T_415RJNJ24000000 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 12条1項: 「同条第五号」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_54ef60f6 : resolve T_415RJNJ24000000 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条1項: 「第十五条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_82a98951 : resolve T_415RJNJ24000000 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条4項: 「第二項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_23ce58f9 : resolve T_415RJNJ24000000 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条5項: 「第三項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_94648788 : resolve T_415RJNJ24000000 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条6項: 「第四項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_c1b623c2 : resolve T_415RJNJ24000000 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 1条1項: 「第五条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_cd3849f0 : resolve T_415RJNJ24000000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 1条1項: 「第十条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_0c9aaf85 : resolve T_415RJNJ24000000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 2条2項: 「第八条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_83a1d18b : resolve T_415RJNJ24000000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 2条2項: 「同条第五項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_de1c4ed3 : resolve T_415RJNJ24000000 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 2条2項: 「同条第六項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_48ca6425 : resolve T_415RJNJ24000000 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条2項: 「第十三条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_db4800d7 : resolve T_415RJNJ24000000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条2項: 「同条第五項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_a73edfb2 : resolve T_415RJNJ24000000 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条2項: 「同条第六項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_88ff384b : resolve T_415RJNJ24000000 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415RJNJ24000000 (by decide +kernel)
theorem below_S_415RJNJ24000000 : treeBelow 10000 S_415RJNJ24000000 = true := by decide +kernel
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条1項: 「附則第二条第一項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_c0412971 : resolve S_415RJNJ24000000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 8条3項: 「附則第二条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_fa19874c : resolve S_415RJNJ24000000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条1項: 「附則第三条第一項」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_b93cae1d : resolve S_415RJNJ24000000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_415RJNJ24000000 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 13条1項: 「附則第三条」 → 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） -/
theorem fail_415RJNJ24000000_17e20ab1 : resolve S_415RJNJ24000000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_415RJNJ24000000 (by decide +kernel)
theorem below_T_416AC0000000022 : treeBelow 10000 T_416AC0000000022 = true := by decide +kernel
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成十六年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_416AC0000000022_4ef550ee : resolve T_416AC0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000022 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 5条3項: 「第一項」 → 平成十六年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_416AC0000000022_d6f62bdd : resolve T_416AC0000000022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000022 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律第五条の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 -条1項: 「第五条第一項」 → 平成十六年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_416CO0000000112_d6f62bdd : resolve T_416AC0000000022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000022 (by decide +kernel)
theorem below_T_416AC0000000031 : treeBelow 10000 T_416AC0000000031 = true := by decide +kernel
/-- 港湾法 48_4条1項: 「第二十九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_325AC0000000218_bfa3ee0b : resolve T_416AC0000000031 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第十三条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_337CO0000000394_53aefb81 : resolve T_416AC0000000031 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 8条1項: 「第二十九条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_349M50000800035_8045705f : resolve T_416AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第四十四条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_352CO0000000220_ce197a8e : resolve T_416AC0000000031 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_352CO0000000220_567da5d1 : resolve T_416AC0000000031 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第四十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_352CO0000000220_b8ad4c8d : resolve T_416AC0000000031 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 独立行政法人海技教育機構法 11条2項: 「第八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_411AC0000000214_8feb392b : resolve T_416AC0000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 独立行政法人海技教育機構法 11条2項: 「同条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_411AC0000000214_00facb72 : resolve T_416AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_413M60000800052_00facb72 : resolve T_416AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_415CO0000000478_684901d4 : resolve T_416AC0000000031 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 4条1項: 「第二条第一項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f9b603f3 : resolve T_416AC0000000031 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 4条1項: 「第十一条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_43fb3d96 : resolve T_416AC0000000031 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 6条1項: 「第二十九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_bfa3ee0b : resolve T_416AC0000000031 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 6条1項: 「第三十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_9521a3d6 : resolve T_416AC0000000031 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 8条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_00facb72 : resolve T_416AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 8条4項: 「前条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_fe05c47e : resolve T_416AC0000000031 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 8条4項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_5bf0a255 : resolve T_416AC0000000031 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 11条6項: 「第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_a8cd42f3 : resolve T_416AC0000000031 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 12条1項: 「次条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_5ab51bbf : resolve T_416AC0000000031 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 12条1項: 「第十七条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_c09d6c19 : resolve T_416AC0000000031 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「第五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_103966ff : resolve T_416AC0000000031 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「同条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_05864bc3 : resolve T_416AC0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「第六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6ad34a85 : resolve T_416AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「第七条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7b96e4c8 : resolve T_416AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「第九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4558668f : resolve T_416AC0000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「第十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_d1c3a145 : resolve T_416AC0000000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条1項: 「同条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_fd5581db : resolve T_416AC0000000031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条5項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_1d1d2fc0 : resolve T_416AC0000000031 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条6項: 「第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_1d4a1a28 : resolve T_416AC0000000031 ⟨[10013], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条6項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_9e7c9c74 : resolve T_416AC0000000031 ⟨[10013], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条8項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7442e580 : resolve T_416AC0000000031 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条8項: 「第六項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6bbf5515 : resolve T_416AC0000000031 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 13条8項: 「第二十条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_ba892633 : resolve T_416AC0000000031 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 17条2項: 「第十三条第一項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_24da7747 : resolve T_416AC0000000031 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 17条2項: 「第六号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7c768a56 : resolve T_416AC0000000031 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 17条4項: 「第十三条第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_479fa9e3 : resolve T_416AC0000000031 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 17条4項: 「第十項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6b9bc955 : resolve T_416AC0000000031 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 17条4項: 「同条第八項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_93d5003c : resolve T_416AC0000000031 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条2項: 「第十二条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_44c80376 : resolve T_416AC0000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条2項: 「第十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_79df62b7 : resolve T_416AC0000000031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条2項: 「第十五条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_eb3be2d6 : resolve T_416AC0000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条3項: 「第十七条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f6584efd : resolve T_416AC0000000031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条5項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_93548c4f : resolve T_416AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条5項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4e39778a : resolve T_416AC0000000031 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 21条4項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f1a417af : resolve T_416AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 21条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_44b777e0 : resolve T_416AC0000000031 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条1項: 「第十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4ba2cde8 : resolve T_416AC0000000031 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条2項: 「第十六条第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_59c0941d : resolve T_416AC0000000031 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条2項: 「第六号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_425f12b0 : resolve T_416AC0000000031 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条3項: 「第七条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_18c11644 : resolve T_416AC0000000031 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条3項: 「第八条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_c134f20c : resolve T_416AC0000000031 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条3項: 「第十一条第八項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_35ccf882 : resolve T_416AC0000000031 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条5項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7eac55c9 : resolve T_416AC0000000031 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条5項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_db94107a : resolve T_416AC0000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 22条5項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_aa2eb87c : resolve T_416AC0000000031 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 23条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7ee6a64f : resolve T_416AC0000000031 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 24条1項: 「第二条第一項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_3ae8699b : resolve T_416AC0000000031 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 25条1項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7f7f3ec7 : resolve T_416AC0000000031 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 25条2項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_45361c94 : resolve T_416AC0000000031 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 25条2項: 「同条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4ad4fc1c : resolve T_416AC0000000031 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 27条1項: 「第二十三条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f04ef9fd : resolve T_416AC0000000031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 28条1項: 「第三十三条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_b59945f3 : resolve T_416AC0000000031 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 30条4項: 「第三十二条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_c3402432 : resolve T_416AC0000000031 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 32条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_c9cccab4 : resolve T_416AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 32条7項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7d90d2a1 : resolve T_416AC0000000031 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 32条10項: 「第二十九条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_81ae2cb2 : resolve T_416AC0000000031 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 33条2項: 「第二十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_0029d644 : resolve T_416AC0000000031 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 33条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_3a05d709 : resolve T_416AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 33条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_786c30e9 : resolve T_416AC0000000031 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 33条4項: 「第三十条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_dc4aaf69 : resolve T_416AC0000000031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 34条1項: 「第二十九条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_8045705f : resolve T_416AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 34条1項: 「第三十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_72bdfff9 : resolve T_416AC0000000031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 34条1項: 「第三十一条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_903c8442 : resolve T_416AC0000000031 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 34条1項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_157353d4 : resolve T_416AC0000000031 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 35条3項: 「第二十三条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_ed7f6742 : resolve T_416AC0000000031 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 35条3項: 「第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f24d7542 : resolve T_416AC0000000031 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 36条1項: 「第四十一条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_2b999dbe : resolve T_416AC0000000031 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 38条3項: 「第三十条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_8ea0fda2 : resolve T_416AC0000000031 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第三十二条第六項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_b58c3618 : resolve T_416AC0000000031 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第十一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_77979aa4 : resolve T_416AC0000000031 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_db13034f : resolve T_416AC0000000031 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第九項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6bc91f71 : resolve T_416AC0000000031 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第十項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_63d119c2 : resolve T_416AC0000000031 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「同項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_5d066613 : resolve T_416AC0000000031 ⟨[10032], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「同条第八項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_359748ca : resolve T_416AC0000000031 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 40条4項: 「第十項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6c52778d : resolve T_416AC0000000031 ⟨[10032], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 41条2項: 「同条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_976fd3cd : resolve T_416AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 41条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_6d6828fa : resolve T_416AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 41条3項: 「前条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_8db3a0fa : resolve T_416AC0000000031 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 41条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_8f9dd825 : resolve T_416AC0000000031 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 41条4項: 「第三十八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_039b3ab1 : resolve T_416AC0000000031 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 42条1項: 「第三十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_e11a6e95 : resolve T_416AC0000000031 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 42条1項: 「第三十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_77ec29c2 : resolve T_416AC0000000031 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 44条1項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_567da5d1 : resolve T_416AC0000000031 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 44条4項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_ce197a8e : resolve T_416AC0000000031 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 45条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_e0977c12 : resolve T_416AC0000000031 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 45条5項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_e10493d6 : resolve T_416AC0000000031 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 46条1項: 「第四十四条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_57e2da1f : resolve T_416AC0000000031 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 46条1項: 「前条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_95f467f6 : resolve T_416AC0000000031 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第五条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_80da5b44 : resolve T_416AC0000000031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第三十条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_883ca5c0 : resolve T_416AC0000000031 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第三十八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_3bac40d9 : resolve T_416AC0000000031 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_712027f1 : resolve T_416AC0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_80eaccb4 : resolve T_416AC0000000031 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_a44dde2c : resolve T_416AC0000000031 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第二十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_ed394ce2 : resolve T_416AC0000000031 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 47条1項: 「第四十条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_27ea1ee0 : resolve T_416AC0000000031 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_a06227c2 : resolve T_416AC0000000031 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_35c16dd3 : resolve T_416AC0000000031 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_e99fbeec : resolve T_416AC0000000031 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_dbb6e095 : resolve T_416AC0000000031 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 48条1項: 「第二十六条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_83ea0da7 : resolve T_416AC0000000031 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 52条1項: 「第四十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_b8ad4c8d : resolve T_416AC0000000031 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 56条1項: 「前条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_b2bb4f68 : resolve T_416AC0000000031 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 57条1項: 「第二十条第六項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_2f6fdfcb : resolve T_416AC0000000031 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 57条1項: 「第四十四条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_846058ca : resolve T_416AC0000000031 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 58条1項: 「第二十条第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_fd256f12 : resolve T_416AC0000000031 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 59条1項: 「第十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_9de8d09f : resolve T_416AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 59条1項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4565771b : resolve T_416AC0000000031 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 60条1項: 「第二十五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_e3bae972 : resolve T_416AC0000000031 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 61条1項: 「第二十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_36d992f0 : resolve T_416AC0000000031 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 61条1項: 「第三十四条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_34a4d97d : resolve T_416AC0000000031 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 61条1項: 「第四十二条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_b192fd5c : resolve T_416AC0000000031 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_93c98fdb : resolve T_416AC0000000031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第二十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_83935cf1 : resolve T_416AC0000000031 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第二十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_5e0b2f7d : resolve T_416AC0000000031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第三十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_540ff09e : resolve T_416AC0000000031 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第四十三条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_4208dfd6 : resolve T_416AC0000000031 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第三十五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_f9ed0166 : resolve T_416AC0000000031 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 64条1項: 「第五十七条第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_7377673e : resolve T_416AC0000000031 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 64条1項: 「第五十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_9fcf3279 : resolve T_416AC0000000031 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 64条1項: 「第六十二条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416AC0000000031_74e284bc : resolve T_416AC0000000031 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行令 1条1項: 「第二十条第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416CO0000000164_fd256f12 : resolve T_416AC0000000031 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行令 2条1項: 「第四十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416CO0000000164_684901d4 : resolve T_416AC0000000031 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第三十二条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416CO0000000398_c9cccab4 : resolve T_416AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第三十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416CO0000000398_3a05d709 : resolve T_416AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 2条1項: 「第二条第一項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_f9b603f3 : resolve T_416AC0000000031 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 2条2項: 「第二条第一項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_3ae8699b : resolve T_416AC0000000031 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 4条1項: 「第二条第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_5f60cf11 : resolve T_416AC0000000031 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 5条1項: 「第三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_268e6d67 : resolve T_416AC0000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 6条1項: 「第五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_103966ff : resolve T_416AC0000000031 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 7条1項: 「第六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_6ad34a85 : resolve T_416AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 7条1項: 「同条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_a08111b4 : resolve T_416AC0000000031 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 7条4項: 「第三十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_3a05d709 : resolve T_416AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条1項: 「第七条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_7b96e4c8 : resolve T_416AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条2項: 「第七条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_18c11644 : resolve T_416AC0000000031 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条3項: 「第七条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_26e8b3fd : resolve T_416AC0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条5項: 「第七条第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_5bf0a255 : resolve T_416AC0000000031 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条5項: 「第十一条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_a8cd42f3 : resolve T_416AC0000000031 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条5項: 「第二十条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_ba892633 : resolve T_416AC0000000031 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条5項: 「同条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_4e39778a : resolve T_416AC0000000031 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条1項: 「第八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_00facb72 : resolve T_416AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条1項: 「第八条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c134f20c : resolve T_416AC0000000031 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条2項: 「第八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c5c36410 : resolve T_416AC0000000031 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 10条1項: 「第八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_8feb392b : resolve T_416AC0000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 14条1項: 「第九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_4558668f : resolve T_416AC0000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 14条2項: 「第九条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_949995d8 : resolve T_416AC0000000031 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 15条1項: 「第十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_d1c3a145 : resolve T_416AC0000000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 15条2項: 「第十条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_80eaccb4 : resolve T_416AC0000000031 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 16条1項: 「第十一条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_fd5581db : resolve T_416AC0000000031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 22条1項: 「第十一条第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_cd3a4cf4 : resolve T_416AC0000000031 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 22条2項: 「第十一条第九項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_1b54fa32 : resolve T_416AC0000000031 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 22条3項: 「第十一条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c6acffe2 : resolve T_416AC0000000031 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 27条1項: 「第十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_5ab51bbf : resolve T_416AC0000000031 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 28条1項: 「第十三条第六項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_6bbf5515 : resolve T_416AC0000000031 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29条1項: 「第十三条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_1d1d2fc0 : resolve T_416AC0000000031 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29_2条1項: 「第十三条第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_7442e580 : resolve T_416AC0000000031 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 32条1項: 「第十五条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_eb3be2d6 : resolve T_416AC0000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 33条1項: 「第十七条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_f6584efd : resolve T_416AC0000000031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 33条2項: 「第十七条第二項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_0551d35f : resolve T_416AC0000000031 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 34条1項: 「第十七条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c09d6c19 : resolve T_416AC0000000031 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条1項: 「第二十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_93548c4f : resolve T_416AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条1項: 「第二十条第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_fd256f12 : resolve T_416AC0000000031 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条2項: 「第二十条第五項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_a54b600e : resolve T_416AC0000000031 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条2項: 「第二十条第五項第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_b9775f8a : resolve T_416AC0000000031 ⟨[10020], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 40条1項: 「第二十条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_1a7b9603 : resolve T_416AC0000000031 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 44条1項: 「第二十一条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_f1a417af : resolve T_416AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 45条1項: 「第二十二条第二項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_8e7b9227 : resolve T_416AC0000000031 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 46条1項: 「第二十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_83935cf1 : resolve T_416AC0000000031 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 48条1項: 「第二十四条第四号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_91cf8b63 : resolve T_416AC0000000031 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 49条1項: 「第二十六条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_83ea0da7 : resolve T_416AC0000000031 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第十二条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_44c80376 : resolve T_416AC0000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 53条1項: 「第二十九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_bfa3ee0b : resolve T_416AC0000000031 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 55条1項: 「第二十九条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_8045705f : resolve T_416AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条1項: 「第三十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_72bdfff9 : resolve T_416AC0000000031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条2項: 「第三十二条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_58dc3dcc : resolve T_416AC0000000031 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条2項: 「第三十条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_883ca5c0 : resolve T_416AC0000000031 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条2項: 「第三十三条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_786c30e9 : resolve T_416AC0000000031 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条3項: 「第三十条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_dc4aaf69 : resolve T_416AC0000000031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条5項: 「第三十二条第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_7d90d2a1 : resolve T_416AC0000000031 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 57条1項: 「第三十一条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_903c8442 : resolve T_416AC0000000031 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 58条1項: 「第三十二条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c9cccab4 : resolve T_416AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 58条5項: 「第三十二条第六項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_b58c3618 : resolve T_416AC0000000031 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 63条1項: 「第三十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_540ff09e : resolve T_416AC0000000031 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 65条1項: 「第三十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_9521a3d6 : resolve T_416AC0000000031 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条1項: 「第三十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_e11a6e95 : resolve T_416AC0000000031 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条2項: 「第三十八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_3bac40d9 : resolve T_416AC0000000031 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条2項: 「第四十一条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_8f9dd825 : resolve T_416AC0000000031 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条3項: 「第三十八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_039b3ab1 : resolve T_416AC0000000031 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条5項: 「第四十条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_8db3a0fa : resolve T_416AC0000000031 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 67条1項: 「第三十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_77ec29c2 : resolve T_416AC0000000031 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 68条1項: 「第四十条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_976fd3cd : resolve T_416AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 68条4項: 「第四十条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_27ea1ee0 : resolve T_416AC0000000031 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 72条1項: 「第四十一条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_6d6828fa : resolve T_416AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 73条1項: 「第四十三条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_4208dfd6 : resolve T_416AC0000000031 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 74条1項: 「第四十四条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_ce197a8e : resolve T_416AC0000000031 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 76条1項: 「第四十四条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_567da5d1 : resolve T_416AC0000000031 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 77条1項: 「第四十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_b8ad4c8d : resolve T_416AC0000000031 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 80条1項: 「第五十条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_189069d4 : resolve T_416AC0000000031 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条1項: 「第七項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c1d03b23 : resolve T_416AC0000000031 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条1項: 「第九項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_cf585b7e : resolve T_416AC0000000031 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条1項: 「第十七条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_c2276d64 : resolve T_416AC0000000031 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条1項: 「第十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_79df62b7 : resolve T_416AC0000000031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条2項: 「第十一条第八項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_35ccf882 : resolve T_416AC0000000031 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条2項: 「第七条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_fe05c47e : resolve T_416AC0000000031 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条2項: 「第二十条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_d75264b3 : resolve T_416AC0000000031 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_4ba2cde8 : resolve T_416AC0000000031 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二十二条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_db94107a : resolve T_416AC0000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_aa2eb87c : resolve T_416AC0000000031 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「同条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_7eac55c9 : resolve T_416AC0000000031 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_45361c94 : resolve T_416AC0000000031 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二十五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_e3bae972 : resolve T_416AC0000000031 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_7ee6a64f : resolve T_416AC0000000031 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_5e0b2f7d : resolve T_416AC0000000031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条3項: 「第二十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_36d992f0 : resolve T_416AC0000000031 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条1項: 「第八項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_359748ca : resolve T_416AC0000000031 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第三十二条第九項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_6bc91f71 : resolve T_416AC0000000031 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第十項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_63d119c2 : resolve T_416AC0000000031 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第三十四条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_6bed0cd2 : resolve T_416AC0000000031 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_34a4d97d : resolve T_416AC0000000031 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_f9ed0166 : resolve T_416AC0000000031 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第五十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_b2bb4f68 : resolve T_416AC0000000031 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第四十二条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_29496fc3 : resolve T_416AC0000000031 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 82条2項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_b192fd5c : resolve T_416AC0000000031 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 83条1項: 「第四十五条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_e0977c12 : resolve T_416AC0000000031 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 83条1項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_e10493d6 : resolve T_416AC0000000031 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 83条1項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_416M60000800059_d52afe89 : resolve T_416AC0000000031 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第四十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_420M60000800040_397bb547 : resolve T_416AC0000000031 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_503M60000800068_7ee6a64f : resolve T_416AC0000000031 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_503M60000800068_5e0b2f7d : resolve T_416AC0000000031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 -/
theorem fail_503M60000800068_f9ed0166 : resolve T_416AC0000000031 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000031 (by decide +kernel)
theorem below_T_416AC0000000045 : treeBelow 10000 T_416AC0000000045 = true := by decide +kernel
/-- 国の債権の管理等に関する法律 32条1項: 「第二十条」 → 労働審判法 -/
theorem fail_331AC0000000114_332680e7 : resolve T_416AC0000000045 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条3項: 「第二十一条第一項」 → 労働審判法 -/
theorem fail_331AC0000000114_c7eb8170 : resolve T_416AC0000000045 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第二十二条第一項」 → 労働審判法 -/
theorem fail_346AC0000000040_4fbdd7ac : resolve T_416AC0000000045 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第二十三条第二項」 → 労働審判法 -/
theorem fail_346AC0000000040_366e11b7 : resolve T_416AC0000000045 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第二十四条第二項」 → 労働審判法 -/
theorem fail_346AC0000000040_7c03e63a : resolve T_416AC0000000045 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事執行法 39条1項: 「第二十一条第四項」 → 労働審判法 -/
theorem fail_354AC0000000004_53b1c8ca : resolve T_416AC0000000045 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事執行法 39条1項: 「第二十条第七項」 → 労働審判法 -/
theorem fail_354AC0000000004_b9ca7165 : resolve T_416AC0000000045 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条5項: 「第一条」 → 労働審判法 -/
theorem fail_401AC0000000091_fd5f1880 : resolve T_416AC0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条6項: 「第二十九条第二項」 → 労働審判法 -/
theorem fail_401AC0000000091_07ed1079 : resolve T_416AC0000000045 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条6項: 「第二十四条第一項」 → 労働審判法 -/
theorem fail_401AC0000000091_9d2fae7e : resolve T_416AC0000000045 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条7項: 「第二十二条第一項」 → 労働審判法 -/
theorem fail_401AC0000000091_4fbdd7ac : resolve T_416AC0000000045 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条7項: 「第二十三条第二項」 → 労働審判法 -/
theorem fail_401AC0000000091_366e11b7 : resolve T_416AC0000000045 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 民事保全法 37条7項: 「第二十四条第二項」 → 労働審判法 -/
theorem fail_401AC0000000091_7c03e63a : resolve T_416AC0000000045 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 14条3項: 「第一項」 → 労働審判法 -/
theorem fail_416AC0000000045_1dd43bd3 : resolve T_416AC0000000045 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 20条6項: 「第三項」 → 労働審判法 -/
theorem fail_416AC0000000045_cc86ed36 : resolve T_416AC0000000045 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 21条1項: 「前条第四項」 → 労働審判法 -/
theorem fail_416AC0000000045_8ca75ee1 : resolve T_416AC0000000045 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 21条1項: 「同条第六項」 → 労働審判法 -/
theorem fail_416AC0000000045_c777ed94 : resolve T_416AC0000000045 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 22条3項: 「第一項」 → 労働審判法 -/
theorem fail_416AC0000000045_4fbdd7ac : resolve T_416AC0000000045 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 22条3項: 「第五条第二項」 → 労働審判法 -/
theorem fail_416AC0000000045_12a7f161 : resolve T_416AC0000000045 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 23条1項: 「第二十条第五項」 → 労働審判法 -/
theorem fail_416AC0000000045_c2bbe3ea : resolve T_416AC0000000045 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 24条2項: 「第二十二条」 → 労働審判法 -/
theorem fail_416AC0000000045_793f5400 : resolve T_416AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 25条1項: 「第十八条」 → 労働審判法 -/
theorem fail_416AC0000000045_2461cdbd : resolve T_416AC0000000045 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 25条1項: 「第二十一条第五項」 → 労働審判法 -/
theorem fail_416AC0000000045_6d44a07e : resolve T_416AC0000000045 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 28条1項: 「第二十五条」 → 労働審判法 -/
theorem fail_416AC0000000045_0eaeb45c : resolve T_416AC0000000045 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 28条2項: 「第六条」 → 労働審判法 -/
theorem fail_416AC0000000045_538676c3 : resolve T_416AC0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 28条2項: 「第二十一条第二項」 → 労働審判法 -/
theorem fail_416AC0000000045_603be46e : resolve T_416AC0000000045 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 28条2項: 「第二十三条第一項」 → 労働審判法 -/
theorem fail_416AC0000000045_ea71b62a : resolve T_416AC0000000045 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
/-- 労働審判法 32条1項: 「第二十九条第二項」 → 労働審判法 -/
theorem fail_416AC0000000045_07ed1079 : resolve T_416AC0000000045 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000045 (by decide +kernel)
theorem below_T_416AC0000000059 : treeBelow 10000 T_416AC0000000059 = true := by decide +kernel
/-- 地方自治法施行令 92条4項: 「第八条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_322CO0000000016_b65e127b : resolve T_416AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_322CO0000000016_f43ff94e : resolve T_416AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方税法 782条2項: 「第四十七条」 → 市町村の合併の特例に関する法律 -/
theorem fail_325AC0000000226_1a02f910 : resolve T_416AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 放送法施行規則 160条2項: 「第二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_325M50080000010_f43ff94e : resolve T_416AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第六十条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_333CO0000000033_c128c57c : resolve T_416AC0000000059 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_333CO0000000033_8c4fe877 : resolve T_416AC0000000059 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条1項: 「第二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_333CO0000000202_f43ff94e : resolve T_416AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条1項: 「第六条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_333CO0000000202_0e2b7fab : resolve T_416AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条4項: 「第十二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_347CO0000000160_df879e33 : resolve T_416AC0000000059 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第二条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_411M50000100036_435a75a0 : resolve T_416AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_413M60000008109_f43ff94e : resolve T_416AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条4項: 「次条第十八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_dff1dd26 : resolve T_416AC0000000059 ⟨[10004], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条4項: 「第五条第二十七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d3c4972a : resolve T_416AC0000000059 ⟨[10005], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条4項: 「次条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_cb97c339 : resolve T_416AC0000000059 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条4項: 「第五条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_080a9908 : resolve T_416AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条1項: 「第五条の二第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_419dee85 : resolve T_416AC0000000059 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条7項: 「第五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d8e6d5c3 : resolve T_416AC0000000059 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条9項: 「第七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_68308495 : resolve T_416AC0000000059 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条11項: 「第九項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_0c80e3fd : resolve T_416AC0000000059 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条14項: 「第十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_5749d741 : resolve T_416AC0000000059 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条14項: 「第十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f8077c14 : resolve T_416AC0000000059 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条17項: 「第十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_107d60da : resolve T_416AC0000000059 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条20項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_96150389 : resolve T_416AC0000000059 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条20項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_86141aa3 : resolve T_416AC0000000059 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条20項: 「第八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_8d48fbc9 : resolve T_416AC0000000059 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条20項: 「第十三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f6556bbc : resolve T_416AC0000000059 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条20項: 「第十六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_6ac48aea : resolve T_416AC0000000059 ⟨[10004], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条1項: 「次条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_06617306 : resolve T_416AC0000000059 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条6項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_4e4a5627 : resolve T_416AC0000000059 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条8項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_086c2dd1 : resolve T_416AC0000000059 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条14項: 「第十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_bdeaf36d : resolve T_416AC0000000059 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条14項: 「第十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_28c04371 : resolve T_416AC0000000059 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条19項: 「第十五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_79ae5767 : resolve T_416AC0000000059 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条20項: 「第十八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_eb44e2a6 : resolve T_416AC0000000059 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条21項: 「第十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_bd4afeab : resolve T_416AC0000000059 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条21項: 「第十九項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_a772e477 : resolve T_416AC0000000059 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条26項: 「第二十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_218c3592 : resolve T_416AC0000000059 ⟨[10005], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 6条8項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_912961a0 : resolve T_416AC0000000059 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 6条8項: 「第二十二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_87404aad : resolve T_416AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 6条8項: 「第二十四条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d9b43704 : resolve T_416AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 6条9項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_9614ed6e : resolve T_416AC0000000059 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条1項: 「第十六条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_600747d9 : resolve T_416AC0000000059 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条1項: 「次条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_521a2351 : resolve T_416AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条1項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_e587a9cc : resolve T_416AC0000000059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条3項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_b65e127b : resolve T_416AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条5項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_33f527b2 : resolve T_416AC0000000059 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 9条1項: 「第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_a6b04e34 : resolve T_416AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 9条3項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_5f66c090 : resolve T_416AC0000000059 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条1項: 「次条第四項第一号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_5ddf1a51 : resolve T_416AC0000000059 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条3項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_bc4de207 : resolve T_416AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条4項: 「前条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_65ff8b3c : resolve T_416AC0000000059 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条4項: 「次条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_55f3ab6b : resolve T_416AC0000000059 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条5項: 「前項第二号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_3ea77903 : resolve T_416AC0000000059 ⟨[10014], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条6項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f6e329cd : resolve T_416AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条6項: 「第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_9afe6e46 : resolve T_416AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二十一条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_dcfa3326 : resolve T_416AC0000000059 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 20条3項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_55cbe1d4 : resolve T_416AC0000000059 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 22条4項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_2d1cd79f : resolve T_416AC0000000059 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 23条4項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_bdb49f75 : resolve T_416AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 23条4項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_c2f81e7d : resolve T_416AC0000000059 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条5項: 「第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_c9371f4c : resolve T_416AC0000000059 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条10項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f4d35c0c : resolve T_416AC0000000059 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 28条1項: 「第二十六条」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_0fae41b3 : resolve T_416AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 28条1項: 「同条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_a80065f7 : resolve T_416AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 28条1項: 「第三十二条第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_ccbc3b16 : resolve T_416AC0000000059 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 28条1項: 「第五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_104ca01b : resolve T_416AC0000000059 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 28条3項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_8a410327 : resolve T_416AC0000000059 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 31条2項: 「前項第三号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f4b4f36f : resolve T_416AC0000000059 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 31条2項: 「同項第四号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_9da3b6f2 : resolve T_416AC0000000059 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 32条3項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_76d6e92c : resolve T_416AC0000000059 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 32条4項: 「前条第一項第一号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d51a4aad : resolve T_416AC0000000059 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 32条4項: 「第六号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_8eb36962 : resolve T_416AC0000000059 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 32条4項: 「第九号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_999fa7ee : resolve T_416AC0000000059 ⟨[10031], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条3項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_db61f0aa : resolve T_416AC0000000059 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条7項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_00ecc650 : resolve T_416AC0000000059 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 35条1項: 「前条第五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_ecf3cfd5 : resolve T_416AC0000000059 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 35条1項: 「第五十三条」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_52d40b55 : resolve T_416AC0000000059 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 35条1項: 「第五十四条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_0211ca02 : resolve T_416AC0000000059 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条5項: 「第七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_2cc9a992 : resolve T_416AC0000000059 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 42条5項: 「第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_c114f555 : resolve T_416AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 42条5項: 「第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_b7f6b37c : resolve T_416AC0000000059 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 45条4項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d77303a1 : resolve T_416AC0000000059 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 45条8項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_8486df9d : resolve T_416AC0000000059 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 51条4項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_620007b9 : resolve T_416AC0000000059 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 51条5項: 「第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d490d568 : resolve T_416AC0000000059 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 51条8項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_7fa83711 : resolve T_416AC0000000059 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 51条9項: 「第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_9d4658aa : resolve T_416AC0000000059 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 53条1項: 「第三十五条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_b32a541a : resolve T_416AC0000000059 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 54条1項: 「第四十八条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_7bb36f39 : resolve T_416AC0000000059 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 54条1項: 「第四十九条第二項第二号」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_627744db : resolve T_416AC0000000059 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 59条1項: 「第十七条」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_4b95b695 : resolve T_416AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 60条3項: 「同条第三十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_3e2c7aca : resolve T_416AC0000000059 ⟨[10005], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 61条2項: 「第五条第三十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_d89e135d : resolve T_416AC0000000059 ⟨[10005], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 62条1項: 「第二十四条第十三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_416AC0000000059_f3d706eb : resolve T_416AC0000000059 ⟨[10024], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 1条1項: 「第四条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_cb97c339 : resolve T_416AC0000000059 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 1条3項: 「第五条第三十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_3e2c7aca : resolve T_416AC0000000059 ⟨[10005], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 12条1項: 「第四条第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_9becb286 : resolve T_416AC0000000059 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 13条1項: 「第四条第十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_f8077c14 : resolve T_416AC0000000059 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 13条1項: 「同条第九項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_0c80e3fd : resolve T_416AC0000000059 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 16条1項: 「第四条第十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_5749d741 : resolve T_416AC0000000059 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 16条1項: 「同条第十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_e9afd06b : resolve T_416AC0000000059 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 17条1項: 「第四条第十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_107d60da : resolve T_416AC0000000059 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第五条第三十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_047c54d5 : resolve T_416AC0000000059 ⟨[10005], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第一条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_978d14c6 : resolve T_416AC0000000059 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第四条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_5b873ab4 : resolve T_416AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第五条の二」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_99cca333 : resolve T_416AC0000000059 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第十二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_df879e33 : resolve T_416AC0000000059 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_ffea0268 : resolve T_416AC0000000059 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第十三条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_2013e8a5 : resolve T_416AC0000000059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第十六条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_683b390c : resolve T_416AC0000000059 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第十八条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_d182d3fd : resolve T_416AC0000000059 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第十九条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_dc02e761 : resolve T_416AC0000000059 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第二十条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_3dc082f0 : resolve T_416AC0000000059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第三十条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_b7922066 : resolve T_416AC0000000059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第三十五条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_16455070 : resolve T_416AC0000000059 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第三十六条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_47d4723e : resolve T_416AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第三十七条第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_59568d09 : resolve T_416AC0000000059 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_450bb039 : resolve T_416AC0000000059 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第六十一条第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_667d603a : resolve T_416AC0000000059 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 19条1項: 「第六十二条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_c015279b : resolve T_416AC0000000059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 24条1項: 「第十三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_f6556bbc : resolve T_416AC0000000059 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 25条1項: 「第五条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_080a9908 : resolve T_416AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 26条1項: 「第五条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_0287358b : resolve T_416AC0000000059 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 28条1項: 「第五条第七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_7711dcf5 : resolve T_416AC0000000059 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 29条1項: 「第五条第十五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_79ae5767 : resolve T_416AC0000000059 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 30条1項: 「第五条第十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_bd4afeab : resolve T_416AC0000000059 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 30条1項: 「第十九項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_a772e477 : resolve T_416AC0000000059 ⟨[10005], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 30条1項: 「同条第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_086c2dd1 : resolve T_416AC0000000059 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 31条1項: 「第五条第二十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_218c3592 : resolve T_416AC0000000059 ⟨[10005], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 31条1項: 「同条第十三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_bdf4b8e5 : resolve T_416AC0000000059 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 33条1項: 「第五条第十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_28c04371 : resolve T_416AC0000000059 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 33条1項: 「同条第十七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_9512b1e1 : resolve T_416AC0000000059 ⟨[10005], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第五条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_b721f1a9 : resolve T_416AC0000000059 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「同条第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_bc68f6c6 : resolve T_416AC0000000059 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「同条第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_4e4a5627 : resolve T_416AC0000000059 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_03aa73b6 : resolve T_416AC0000000059 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第九項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_f784a207 : resolve T_416AC0000000059 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_bdeaf36d : resolve T_416AC0000000059 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第十八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_eb44e2a6 : resolve T_416AC0000000059 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第二十三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_6a1ef7af : resolve T_416AC0000000059 ⟨[10005], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 34条1項: 「第二十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_86309595 : resolve T_416AC0000000059 ⟨[10005], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 37条1項: 「第十六条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_600747d9 : resolve T_416AC0000000059 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 38条1項: 「第十九条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_e2be2570 : resolve T_416AC0000000059 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 39条1項: 「第二十一条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_dcfa3326 : resolve T_416AC0000000059 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 40条1項: 「第三十二条第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_ccbc3b16 : resolve T_416AC0000000059 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 40条1項: 「第三十一条第一項第四号」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_9da3b6f2 : resolve T_416AC0000000059 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 40条1項: 「第十号」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_4e3a17d0 : resolve T_416AC0000000059 ⟨[10031], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41条1項: 「第三十三条第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_db61f0aa : resolve T_416AC0000000059 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41_2条1項: 「第三十六条第七項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_2cc9a992 : resolve T_416AC0000000059 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 42条1項: 「第四十四条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_4922e013 : resolve T_416AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 43条2項: 「第四十五条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_5acbd51c : resolve T_416AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 43条2項: 「第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_55b82bc6 : resolve T_416AC0000000059 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 44条1項: 「第四十七条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_1a02f910 : resolve T_416AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 45条1項: 「第四十九条第一項第三号」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_1ab5e3d5 : resolve T_416AC0000000059 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 47条1項: 「第五十二条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_c5f58df6 : resolve T_416AC0000000059 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 48条1項: 「第五十二条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_d11d3946 : resolve T_416AC0000000059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 48条1項: 「第三十四条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_ea198b6c : resolve T_416AC0000000059 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条3項: 「第四十二条第五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_85f6c37f : resolve T_416AC0000000059 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条3項: 「同条第六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_ec740be1 : resolve T_416AC0000000059 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四十八条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_7bb36f39 : resolve T_416AC0000000059 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四十一条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_8134f3f7 : resolve T_416AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四十八条第三項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_ba118b73 : resolve T_416AC0000000059 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第四条第四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_86141aa3 : resolve T_416AC0000000059 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第八項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_8d48fbc9 : resolve T_416AC0000000059 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第十五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_06119f4b : resolve T_416AC0000000059 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第五条第五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_3a7c21c2 : resolve T_416AC0000000059 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_3b27e3b2 : resolve T_416AC0000000059 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第十六項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_3cadb84f : resolve T_416AC0000000059 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第二十項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_05613027 : resolve T_416AC0000000059 ⟨[10005], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第二十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_11171cd2 : resolve T_416AC0000000059 ⟨[10005], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 53条1項: 「第二十五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417CO0000000055_292117af : resolve T_416AC0000000059 ⟨[10005], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 1条1項: 「第四条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_cb97c339 : resolve T_416AC0000000059 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 2条1項: 「第四条第十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_f8077c14 : resolve T_416AC0000000059 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 3条1項: 「第四条第十四項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_107d60da : resolve T_416AC0000000059 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 5条1項: 「第五条第三十二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_047c54d5 : resolve T_416AC0000000059 ⟨[10005], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 11条1項: 「第五条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_080a9908 : resolve T_416AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 12条1項: 「第五条第十五項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_79ae5767 : resolve T_416AC0000000059 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 13条1項: 「第五条第二十一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_218c3592 : resolve T_416AC0000000059 ⟨[10005], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 13_2条1項: 「第三十五条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_b32a541a : resolve T_416AC0000000059 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条1項: 「第四十七条」 → 市町村の合併の特例に関する法律 -/
theorem fail_417M60000008043_1a02f910 : resolve T_416AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 2条1項: 「第二条第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_419M60000048002_435a75a0 : resolve T_416AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 2条1項: 「同条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_419M60000048002_f43ff94e : resolve T_416AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第六十条第一項」 → 市町村の合併の特例に関する法律 -/
theorem fail_425CO0000000326_c128c57c : resolve T_416AC0000000059 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二項」 → 市町村の合併の特例に関する法律 -/
theorem fail_425CO0000000326_8c4fe877 : resolve T_416AC0000000059 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十七条」 → 市町村の合併の特例に関する法律 -/
theorem fail_503M60000008086_1a02f910 : resolve T_416AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000059 (by decide +kernel)
theorem below_T_416AC0000000063 : treeBelow 10000 T_416AC0000000063 = true := by decide +kernel
/-- 検察審査会法 8条1項: 「第二十七条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_f9c47fbe : resolve T_416AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 検察審査会法 8条1項: 「第三十四条第七項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_0c3e7d0c : resolve T_416AC0000000063 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 検察審査会法 8条1項: 「第三十八条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_05286183 : resolve T_416AC0000000063 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 検察審査会法 8条1項: 「第四十六条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_cebec61c : resolve T_416AC0000000063 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 検察審査会法 8条1項: 「第四十七条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_ee9029bd : resolve T_416AC0000000063 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 検察審査会法 8条1項: 「第九十二条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_323AC0000000147_3575ce99 : resolve T_416AC0000000063 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条1項: 「第三条の二」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_21a68dcb : resolve T_416AC0000000063 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_1e1e196f : resolve T_416AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条5項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5db74b1e : resolve T_416AC0000000063 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条5項: 「第二十七条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_f9c47fbe : resolve T_416AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_8f57f48e : resolve T_416AC0000000063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条1項: 「第四十六条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_cebec61c : resolve T_416AC0000000063 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条1項: 「第三十八条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_764a16cf : resolve T_416AC0000000063 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条2項: 「前条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_10f8e058 : resolve T_416AC0000000063 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条2項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_cfb9c425 : resolve T_416AC0000000063 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条2項: 「第五項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e52ccb45 : resolve T_416AC0000000063 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条2項: 「第六項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_9ed00520 : resolve T_416AC0000000063 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3_2条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e7b69175 : resolve T_416AC0000000063 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「次項第一号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_07752b19 : resolve T_416AC0000000063 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「第二号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fa391468 : resolve T_416AC0000000063 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 9条2項: 「第七十条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_4e01648d : resolve T_416AC0000000063 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 12条1項: 「第二十六条第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ee2c5bd5 : resolve T_416AC0000000063 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 12条1項: 「第二十八条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_8f8b85d0 : resolve T_416AC0000000063 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 12条1項: 「第三十八条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_05286183 : resolve T_416AC0000000063 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 12条1項: 「第四十七条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ee9029bd : resolve T_416AC0000000063 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 12条1項: 「第九十二条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_3575ce99 : resolve T_416AC0000000063 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 16条1項: 「第三十四条第七項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_0c3e7d0c : resolve T_416AC0000000063 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 19条1項: 「第十三条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_9ba86535 : resolve T_416AC0000000063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条1項: 「前条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_4209f364 : resolve T_416AC0000000063 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 23条1項: 「第二十五条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a8277ffe : resolve T_416AC0000000063 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 23条3項: 「第十四条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_b782abb8 : resolve T_416AC0000000063 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 23条3項: 「第十五条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fb629ce3 : resolve T_416AC0000000063 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 23条4項: 「第二十一条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5b530bde : resolve T_416AC0000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 24条2項: 「第二十二条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ee1cbc35 : resolve T_416AC0000000063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 24条2項: 「前条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_16cc5569 : resolve T_416AC0000000063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 24条2項: 「同条第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_75a4cffb : resolve T_416AC0000000063 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 25条1項: 「前条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ebaf1cba : resolve T_416AC0000000063 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 27条1項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_efc44848 : resolve T_416AC0000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 27条1項: 「第十七条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_af056bb0 : resolve T_416AC0000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 27条1項: 「第十六条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_efe9d60d : resolve T_416AC0000000063 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 28条2項: 「第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_7c9216ab : resolve T_416AC0000000063 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 28条2項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_3ad3bcd9 : resolve T_416AC0000000063 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 28条2項: 「第六項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5fda8859 : resolve T_416AC0000000063 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 30条4項: 「次条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_1cdd1d9f : resolve T_416AC0000000063 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 31条1項: 「第三十九条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_50f4a758 : resolve T_416AC0000000063 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 33条3項: 「第三十四条第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_9ced0f86 : resolve T_416AC0000000063 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 33条3項: 「第三十六条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_c0662500 : resolve T_416AC0000000063 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 35条2項: 「第三十七条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e102abc7 : resolve T_416AC0000000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 35条2項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_d8d3cc3d : resolve T_416AC0000000063 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 35条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fdf5d30a : resolve T_416AC0000000063 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 37条1項: 「第二条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_f65d0c40 : resolve T_416AC0000000063 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 37条2項: 「第二十六条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_d074e68f : resolve T_416AC0000000063 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 38条2項: 「第二十六条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_880b7b78 : resolve T_416AC0000000063 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 40条1項: 「第三十二条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fef765be : resolve T_416AC0000000063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第七号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e741b801 : resolve T_416AC0000000063 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第三十九条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e3deddf6 : resolve T_416AC0000000063 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第五十二条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_1eebe777 : resolve T_416AC0000000063 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第六十三条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_2ae721da : resolve T_416AC0000000063 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第六十六条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a45afe11 : resolve T_416AC0000000063 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第九条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_7e246021 : resolve T_416AC0000000063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第六十六条第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_baee4373 : resolve T_416AC0000000063 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第十条第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a4bfe63d : resolve T_416AC0000000063 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条1項: 「第十九条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_030c6eaa : resolve T_416AC0000000063 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条2項: 「前項第一号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_0e97b093 : resolve T_416AC0000000063 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条2項: 「第三号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ca043281 : resolve T_416AC0000000063 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条2項: 「第六号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_deff1cef : resolve T_416AC0000000063 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条2項: 「第九号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5232af8c : resolve T_416AC0000000063 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_1c176ed6 : resolve T_416AC0000000063 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条6項: 「第二項第二号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_962ea3f5 : resolve T_416AC0000000063 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 41条6項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_82f08fc1 : resolve T_416AC0000000063 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 42条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5b6626df : resolve T_416AC0000000063 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条2項: 「第四十一条第一項第四号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_3e3b8b6d : resolve T_416AC0000000063 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条2項: 「第五号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_20d44992 : resolve T_416AC0000000063 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条2項: 「第八号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_8c08f75b : resolve T_416AC0000000063 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条4項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_87ad9c69 : resolve T_416AC0000000063 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条5項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e5dd70a7 : resolve T_416AC0000000063 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条5項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_df993be1 : resolve T_416AC0000000063 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条5項: 「第四十一条第五項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_f5ca94ef : resolve T_416AC0000000063 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 43条5項: 「第六項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_838be804 : resolve T_416AC0000000063 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 44条1項: 「第十六条第八号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_203b0984 : resolve T_416AC0000000063 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 46条2項: 「第三十八条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_cacdcef9 : resolve T_416AC0000000063 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 47条2項: 「第三十五条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_df8a2777 : resolve T_416AC0000000063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 47条2項: 「第三十六条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_4c7e48be : resolve T_416AC0000000063 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 47条2項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_3163fe4e : resolve T_416AC0000000063 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 47条2項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_d9a9b730 : resolve T_416AC0000000063 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 48条1項: 「第五条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_9e56a219 : resolve T_416AC0000000063 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条1項: 「第四条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_8950f43e : resolve T_416AC0000000063 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 66条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_cae4df74 : resolve T_416AC0000000063 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 68条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_b9526a71 : resolve T_416AC0000000063 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 68条3項: 「第六条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_241eb6c9 : resolve T_416AC0000000063 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 71条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a51d16ce : resolve T_416AC0000000063 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 72条4項: 「前条第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_83d7c621 : resolve T_416AC0000000063 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 75条1項: 「第七十二条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_6d82fb6f : resolve T_416AC0000000063 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 75条1項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_8f9df0c7 : resolve T_416AC0000000063 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 75条1項: 「第七十三条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_20bb8e95 : resolve T_416AC0000000063 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 75条1項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a498664d : resolve T_416AC0000000063 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 76条1項: 「第八十六条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_169ba024 : resolve T_416AC0000000063 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条1項: 「次条第二項第一号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_c6eb6bd4 : resolve T_416AC0000000063 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条1項: 「第三号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_c1c711aa : resolve T_416AC0000000063 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条1項: 「第五号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_4490e7c6 : resolve T_416AC0000000063 ⟨[10078], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条1項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_67dbe050 : resolve T_416AC0000000063 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条3項: 「第八十九条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_ef77bfa6 : resolve T_416AC0000000063 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_96f9389a : resolve T_416AC0000000063 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条5項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_37c37fba : resolve T_416AC0000000063 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条4項: 「第二項第四号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5e787c48 : resolve T_416AC0000000063 ⟨[10078], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条5項: 「第六十三条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_153295db : resolve T_416AC0000000063 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条5項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5e4e2144 : resolve T_416AC0000000063 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 81条1項: 「第七十九条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_88c42dc7 : resolve T_416AC0000000063 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 84条1項: 「第四十八条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_b47841e0 : resolve T_416AC0000000063 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 84条1項: 「第七十四条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e28245c7 : resolve T_416AC0000000063 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 85条1項: 「第六十一条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_498a5b04 : resolve T_416AC0000000063 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 86条1項: 「第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_561dd059 : resolve T_416AC0000000063 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 87条1項: 「第八十四条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_916cf4ce : resolve T_416AC0000000063 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 90条2項: 「第二十六条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_c64f8c8d : resolve T_416AC0000000063 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 90条2項: 「第三十五条第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5d42c90c : resolve T_416AC0000000063 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 91条1項: 「前条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_5cbf287c : resolve T_416AC0000000063 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 92条1項: 「前条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_64f4d80b : resolve T_416AC0000000063 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 93条1項: 「第二号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_13aec82d : resolve T_416AC0000000063 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 93条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_de88549a : resolve T_416AC0000000063 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 93条4項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_87edbe9c : resolve T_416AC0000000063 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 94条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_2d7178a3 : resolve T_416AC0000000063 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 95条2項: 「第九十三条第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_61203249 : resolve T_416AC0000000063 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 95条2項: 「第四項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fb13f8ce : resolve T_416AC0000000063 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 95条3項: 「第一号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_c0d2ed26 : resolve T_416AC0000000063 ⟨[10095], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条1項: 「第三十七条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_da641e74 : resolve T_416AC0000000063 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条1項: 「第五項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_a7b32ca6 : resolve T_416AC0000000063 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条4項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_937cfc74 : resolve T_416AC0000000063 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条5項: 「第二十七条の二」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_06d4301a : resolve T_416AC0000000063 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条5項: 「第二十九条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_68044bd3 : resolve T_416AC0000000063 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 97条5項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_de185cd5 : resolve T_416AC0000000063 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 98条1項: 「第十二条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_53245f70 : resolve T_416AC0000000063 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 104条1項: 「第二項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_2a6b85ef : resolve T_416AC0000000063 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 104条1項: 「第二十四条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_2203dfe0 : resolve T_416AC0000000063 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 106条3項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_9637f2c4 : resolve T_416AC0000000063 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 108条3項: 「前項第三号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e96c2975 : resolve T_416AC0000000063 ⟨[10108], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 108条3項: 「同項第二号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_81db8876 : resolve T_416AC0000000063 ⟨[10108], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 108条5項: 「第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_519c362e : resolve T_416AC0000000063 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 109条1項: 「第三十条」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_60d35e54 : resolve T_416AC0000000063 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 111条1項: 「第三十条第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_fceaa03d : resolve T_416AC0000000063 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 111条1項: 「第三十四条第三項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_7b666cec : resolve T_416AC0000000063 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 112条1項: 「第七十八条第五項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_416AC0000000063_e2381e38 : resolve T_416AC0000000063 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律第十六条第八号に規定するやむを得ない事由を定める政令 -条1項: 「第十六条第八号」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_420CO0000000003_203b0984 : resolve T_416AC0000000063 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律第十六条第八号に規定するやむを得ない事由を定める政令 -条1項: 「第二十七条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_420CO0000000003_f9c47fbe : resolve T_416AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十一条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_504M60004008001_5b530bde : resolve T_416AC0000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十一条第一項」 → 裁判員の参加する刑事裁判に関する法律 -/
theorem fail_508M60000008034_5b530bde : resolve T_416AC0000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000063 (by decide +kernel)
theorem below_T_416AC0000000074 : treeBelow 10000 T_416AC0000000074 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第三十条第一項」 → 総合法律支援法 -/
theorem fail_325AC0000000226_f59732fe : resolve T_416AC0000000074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 地方税法 348条2項: 「第三十条第一項第一号」 → 総合法律支援法 -/
theorem fail_325AC0000000226_b210bc7e : resolve T_416AC0000000074 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 地方税法施行令 37_9_9条1項: 「第三十条第一項」 → 総合法律支援法 -/
theorem fail_325CO0000000245_f59732fe : resolve T_416AC0000000074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 地方税法施行令 51_15_7条1項: 「第三十条第一項第一号」 → 総合法律支援法 -/
theorem fail_325CO0000000245_b210bc7e : resolve T_416AC0000000074 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_411AC0000000091_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第十三条」 → 総合法律支援法 -/
theorem fail_411AC0000000224_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 8条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_412AC0000000075_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第十三条」 → 総合法律支援法 -/
theorem fail_414CO0000000199_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第四十一条の二第一項」 → 総合法律支援法 -/
theorem fail_414CO0000000199_2daa5f86 : resolve T_416AC0000000074 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第二号」 → 総合法律支援法 -/
theorem fail_414CO0000000199_a4895bf3 : resolve T_416AC0000000074 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第三号」 → 総合法律支援法 -/
theorem fail_414CO0000000199_4195869f : resolve T_416AC0000000074 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 2条1項: 「第七条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f3ca55e5 : resolve T_416AC0000000074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 4条1項: 「第三十条第一項第二号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b982ea57 : resolve T_416AC0000000074 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 7条1項: 「第三十条第一項第十一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_632e6c73 : resolve T_416AC0000000074 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 7条1項: 「第三十二条第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b7d5861c : resolve T_416AC0000000074 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 8条1項: 「第二条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_a4dc32d1 : resolve T_416AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 11条1項: 「第八条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_0f79082a : resolve T_416AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 20条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_69974083 : resolve T_416AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 20条5項: 「第二十四条第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_344c2fbe : resolve T_416AC0000000074 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 24条4項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_35f121e1 : resolve T_416AC0000000074 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 26条5項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_79143f69 : resolve T_416AC0000000074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 26条5項: 「第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_c6d4193a : resolve T_416AC0000000074 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 26条6項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_2b445624 : resolve T_416AC0000000074 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条4項: 「第二十五条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_8d63db79 : resolve T_416AC0000000074 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条4項: 「第二十七条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_7390bfb1 : resolve T_416AC0000000074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条4項: 「第二十八条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f3e9d871 : resolve T_416AC0000000074 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条5項: 「第二項第一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_46a899dc : resolve T_416AC0000000074 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条5項: 「第三号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_9bb3150a : resolve T_416AC0000000074 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条6項: 「第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_ba9c1f9e : resolve T_416AC0000000074 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 29条8項: 「第三十五条第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_9ca4f076 : resolve T_416AC0000000074 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第十四条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_8fe48673 : resolve T_416AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第四号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_42d23ab0 : resolve T_416AC0000000074 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 30条2項: 「第三十四条第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_5c39cb3c : resolve T_416AC0000000074 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 31条1項: 「前条第一項第一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b210bc7e : resolve T_416AC0000000074 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 31条1項: 「第五号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_ac7e95a0 : resolve T_416AC0000000074 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 31条1項: 「第七号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f8a6660e : resolve T_416AC0000000074 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 31条1項: 「第九号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_9f7a888f : resolve T_416AC0000000074 ⟨[10030], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 31条1項: 「同条第二項第一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_777adc02 : resolve T_416AC0000000074 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 32条1項: 「第六号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_80b25133 : resolve T_416AC0000000074 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 32条3項: 「第八号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_14bcfe44 : resolve T_416AC0000000074 ⟨[10030], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 32条5項: 「第三十条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_65f0c08c : resolve T_416AC0000000074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 33条1項: 「第三十条第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f59732fe : resolve T_416AC0000000074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 33条1項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_96a695d3 : resolve T_416AC0000000074 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「同項第三号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_df9b5fd6 : resolve T_416AC0000000074 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「第三十九条第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b6297195 : resolve T_416AC0000000074 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「第三十九条の二第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_afbbeee2 : resolve T_416AC0000000074 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「第三十九条の三第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f1d08540 : resolve T_416AC0000000074 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「第四十三条第一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_65f8584a : resolve T_416AC0000000074 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 34条2項: 「第三十条第一項第十号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_753759a4 : resolve T_416AC0000000074 ⟨[10030], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 35条3項: 「前条第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_01651b6d : resolve T_416AC0000000074 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 35条3項: 「第六項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_dcafa3e3 : resolve T_416AC0000000074 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 36条4項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_12b39aa2 : resolve T_416AC0000000074 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 39条3項: 「前項第二号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_fa537364 : resolve T_416AC0000000074 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 39条4項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_7c6a14df : resolve T_416AC0000000074 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 39_2条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_e263103f : resolve T_416AC0000000074 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 39_3条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_21fe2a02 : resolve T_416AC0000000074 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 40条4項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_483919be : resolve T_416AC0000000074 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1e58a444 : resolve T_416AC0000000074 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41条5項: 「前条第二項第二号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_74ecf647 : resolve T_416AC0000000074 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41条5項: 「第六号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1cf5d052 : resolve T_416AC0000000074 ⟨[10040], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条1項: 「第三号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_4195869f : resolve T_416AC0000000074 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条2項: 「同項第一号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_20dd5129 : resolve T_416AC0000000074 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条2項: 「第二号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_a4895bf3 : resolve T_416AC0000000074 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_2daa5f86 : resolve T_416AC0000000074 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条4項: 「第六項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_486cc17d : resolve T_416AC0000000074 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 41_2条6項: 「第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_a553c015 : resolve T_416AC0000000074 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 42条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_d610d4e4 : resolve T_416AC0000000074 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 42条7項: 「第五項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_3c1fd98c : resolve T_416AC0000000074 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 44条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_2f2825c3 : resolve T_416AC0000000074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 44条4項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1c7094cc : resolve T_416AC0000000074 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 44条6項: 「第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_531d3df0 : resolve T_416AC0000000074 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 45条1項: 「第四十三条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_960b2355 : resolve T_416AC0000000074 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 45条1項: 「同条第二号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_0ddc9c37 : resolve T_416AC0000000074 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 45条1項: 「第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_8a6fc14d : resolve T_416AC0000000074 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 45条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_84648537 : resolve T_416AC0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 45条3項: 「同条第二項第八号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1f8b727b : resolve T_416AC0000000074 ⟨[10041], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 46条1項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_cbae0ed2 : resolve T_416AC0000000074 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 46条3項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b67904cd : resolve T_416AC0000000074 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47条1項: 「第四十一条第二項第五号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_ab2b9f47 : resolve T_416AC0000000074 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47条4項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_2f78d441 : resolve T_416AC0000000074 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47条4項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_d5448360 : resolve T_416AC0000000074 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_2条1項: 「第四十一条第二項第六号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_b342e742 : resolve T_416AC0000000074 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_2条4項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_7e8f0fdc : resolve T_416AC0000000074 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_2条4項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_2f49ce5b : resolve T_416AC0000000074 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_2条5項: 「第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_bab06eb7 : resolve T_416AC0000000074 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_3条5項: 「第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_02c48745 : resolve T_416AC0000000074 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_3条6項: 「第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_9e016c96 : resolve T_416AC0000000074 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 47_4条1項: 「第四十一条第二項第七号」 → 総合法律支援法 -/
theorem fail_416AC0000000074_749b5af8 : resolve T_416AC0000000074 ⟨[10041], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 49条1項: 「第四十七条の四第一項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_9e2f1bca : resolve T_416AC0000000074 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第二十三条第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_ad9f7dd3 : resolve T_416AC0000000074 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第五項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_dd671bce : resolve T_416AC0000000074 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第三十五条第三項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_120bce96 : resolve T_416AC0000000074 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第三十六条第四項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1ff4be30 : resolve T_416AC0000000074 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第四十一条第五項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_14391fac : resolve T_416AC0000000074 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第四十一条の二第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_1468cbdd : resolve T_416AC0000000074 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条1項: 「第四十二条の二第二項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_cb7d613c : resolve T_416AC0000000074 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 54条2項: 「第二十三条第六項」 → 総合法律支援法 -/
theorem fail_416AC0000000074_f0eb4a1c : resolve T_416AC0000000074 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法 55条1項: 「第十八条」 → 総合法律支援法 -/
theorem fail_416AC0000000074_4a184923 : resolve T_416AC0000000074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 犯罪被害者等基本法 7条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_416AC1000000161_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 1条1項: 「第十七条第五項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_55c4888b : resolve T_416AC0000000074 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 3条1項: 「第一条」 → 総合法律支援法 -/
theorem fail_418CO0000000024_201aa539 : resolve T_416AC0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 10_2条1項: 「第三十条第一項第九号」 → 総合法律支援法 -/
theorem fail_418CO0000000024_9f7a888f : resolve T_416AC0000000074 ⟨[10030], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 11条1項: 「第四十三条第二号」 → 総合法律支援法 -/
theorem fail_418CO0000000024_0ddc9c37 : resolve T_416AC0000000074 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 11条1項: 「第四十条第二項第一号」 → 総合法律支援法 -/
theorem fail_418CO0000000024_255ff8b0 : resolve T_416AC0000000074 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 11条1項: 「第四十五条第一項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_84648537 : resolve T_416AC0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 11条1項: 「第二項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_cbae0ed2 : resolve T_416AC0000000074 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 11条1項: 「第四十六条第一項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_b67904cd : resolve T_416AC0000000074 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 12条1項: 「第四十六条第四項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_93d655e9 : resolve T_416AC0000000074 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 12条1項: 「第十七条第三項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_ee23def4 : resolve T_416AC0000000074 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 15条2項: 「第四十八条」 → 総合法律支援法 -/
theorem fail_418CO0000000024_de3c632d : resolve T_416AC0000000074 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 18条1項: 「第四十七条の二第一項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_7e8f0fdc : resolve T_416AC0000000074 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 19条1項: 「第四十五条第三項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_8a6fc14d : resolve T_416AC0000000074 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 19条1項: 「第四十一条第二項第六号」 → 総合法律支援法 -/
theorem fail_418CO0000000024_b342e742 : resolve T_416AC0000000074 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 20条1項: 「第四十七条の二第二項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_2f49ce5b : resolve T_416AC0000000074 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 22条1項: 「第四十七条の二第三項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_bab06eb7 : resolve T_416AC0000000074 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行令 24条1項: 「第四十七条の二第四項」 → 総合法律支援法 -/
theorem fail_418CO0000000024_2cbe7f45 : resolve T_416AC0000000074 ⟨[10047,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 3条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_425M60000010022_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- サイバーセキュリティ基本法 33条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_426AC1000000104_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 1条1項: 「第二十三条第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_07abb553 : resolve T_416AC0000000074 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 1条2項: 「第二十三条第六項」 → 総合法律支援法 -/
theorem fail_427M60000010011_f0eb4a1c : resolve T_416AC0000000074 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 2条1項: 「第二十三条第五項」 → 総合法律支援法 -/
theorem fail_427M60000010011_dd671bce : resolve T_416AC0000000074 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十四条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_9f7fc9ba : resolve T_416AC0000000074 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第一号」 → 総合法律支援法 -/
theorem fail_427M60000010011_b210bc7e : resolve T_416AC0000000074 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第二号」 → 総合法律支援法 -/
theorem fail_427M60000010011_b982ea57 : resolve T_416AC0000000074 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第五号」 → 総合法律支援法 -/
theorem fail_427M60000010011_ac7e95a0 : resolve T_416AC0000000074 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第六号」 → 総合法律支援法 -/
theorem fail_427M60000010011_80b25133 : resolve T_416AC0000000074 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十九条第五項」 → 総合法律支援法 -/
theorem fail_427M60000010011_4d61d4bf : resolve T_416AC0000000074 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第七号」 → 総合法律支援法 -/
theorem fail_427M60000010011_f8a6660e : resolve T_416AC0000000074 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第八号」 → 総合法律支援法 -/
theorem fail_427M60000010011_14bcfe44 : resolve T_416AC0000000074 ⟨[10030], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第九号」 → 総合法律支援法 -/
theorem fail_427M60000010011_9f7a888f : resolve T_416AC0000000074 ⟨[10030], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第十号」 → 総合法律支援法 -/
theorem fail_427M60000010011_753759a4 : resolve T_416AC0000000074 ⟨[10030], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第十一号」 → 総合法律支援法 -/
theorem fail_427M60000010011_632e6c73 : resolve T_416AC0000000074 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第一項第十二号」 → 総合法律支援法 -/
theorem fail_427M60000010011_09e518f1 : resolve T_416AC0000000074 ⟨[10030], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第三十条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_96a695d3 : resolve T_416AC0000000074 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 4条1項: 「第二十九条第八項第一号」 → 総合法律支援法 -/
theorem fail_427M60000010011_ab949350 : resolve T_416AC0000000074 ⟨[10029], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 5条1項: 「第三十五条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_819c547d : resolve T_416AC0000000074 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 5条1項: 「第二十九条第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_70ab61b3 : resolve T_416AC0000000074 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 6条1項: 「第三十六条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_bb873311 : resolve T_416AC0000000074 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 6条1項: 「第三十九条第四項」 → 総合法律支援法 -/
theorem fail_427M60000010011_b6297195 : resolve T_416AC0000000074 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 6条1項: 「第三十九条の二第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_afbbeee2 : resolve T_416AC0000000074 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 6条1項: 「第三十九条の三第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_f1d08540 : resolve T_416AC0000000074 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 7条1項: 「第三十六条第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_0d134c46 : resolve T_416AC0000000074 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 7条1項: 「第五条」 → 総合法律支援法 -/
theorem fail_427M60000010011_21f1c68b : resolve T_416AC0000000074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 8条1項: 「第三十七条」 → 総合法律支援法 -/
theorem fail_427M60000010011_bbbc6a00 : resolve T_416AC0000000074 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 10条1項: 「第四十一条第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_1e58a444 : resolve T_416AC0000000074 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 11条1項: 「第四十一条第二項第九号」 → 総合法律支援法 -/
theorem fail_427M60000010011_b4f4caf7 : resolve T_416AC0000000074 ⟨[10041], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 12条1項: 「第四十八条」 → 総合法律支援法 -/
theorem fail_427M60000010011_de3c632d : resolve T_416AC0000000074 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 13条1項: 「第四十一条の二第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_1468cbdd : resolve T_416AC0000000074 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 13条1項: 「同条第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_2daa5f86 : resolve T_416AC0000000074 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 18条1項: 「第四十三条」 → 総合法律支援法 -/
theorem fail_427M60000010011_960b2355 : resolve T_416AC0000000074 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 19条1項: 「第四十四条第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_2f2825c3 : resolve T_416AC0000000074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 20条1項: 「第四十四条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_1c7094cc : resolve T_416AC0000000074 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 21条1項: 「第四十四条第四項」 → 総合法律支援法 -/
theorem fail_427M60000010011_531d3df0 : resolve T_416AC0000000074 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 22条1項: 「第四十四条第五項」 → 総合法律支援法 -/
theorem fail_427M60000010011_16eeba07 : resolve T_416AC0000000074 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 23条1項: 「第四十四条第五項第二号」 → 総合法律支援法 -/
theorem fail_427M60000010011_8912e35f : resolve T_416AC0000000074 ⟨[10044], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 26条1項: 「第四十七条第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_2f78d441 : resolve T_416AC0000000074 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 26条1項: 「同条第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_d5448360 : resolve T_416AC0000000074 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 27条1項: 「第四十七条の二第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_7e8f0fdc : resolve T_416AC0000000074 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 27条1項: 「第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_2f49ce5b : resolve T_416AC0000000074 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 27条1項: 「第四十七条の三第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_9e016c96 : resolve T_416AC0000000074 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 28条1項: 「第四十七条の三」 → 総合法律支援法 -/
theorem fail_427M60000010011_30801ef9 : resolve T_416AC0000000074 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 28条1項: 「第四十七条の三第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_7f47c8cf : resolve T_416AC0000000074 ⟨[10047,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 29条1項: 「第四十五条第三項」 → 総合法律支援法 -/
theorem fail_427M60000010011_8a6fc14d : resolve T_416AC0000000074 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 29条1項: 「第四十一条第二項第六号」 → 総合法律支援法 -/
theorem fail_427M60000010011_b342e742 : resolve T_416AC0000000074 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 31条1項: 「第四十七条の三第二項」 → 総合法律支援法 -/
theorem fail_427M60000010011_02c48745 : resolve T_416AC0000000074 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 32条1項: 「第四十七条の三第四項」 → 総合法律支援法 -/
theorem fail_427M60000010011_37fd2292 : resolve T_416AC0000000074 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 総合法律支援法施行規則 34条1項: 「第四十七条の四第一項」 → 総合法律支援法 -/
theorem fail_427M60000010011_9e2f1bca : resolve T_416AC0000000074 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 17条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_430AC1000000074_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 6条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_504AC0100000052_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 1条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_505AC1000000089_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条1項: 「第三十条」 → 総合法律支援法 -/
theorem fail_505AC1000000089_65f0c08c : resolve T_416AC0000000074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条1項: 「第一条」 → 総合法律支援法 -/
theorem fail_505AC1000000089_201aa539 : resolve T_416AC0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条3項: 「第三十四条第一項」 → 総合法律支援法 -/
theorem fail_505AC1000000089_5c39cb3c : resolve T_416AC0000000074 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条3項: 「同条第二項」 → 総合法律支援法 -/
theorem fail_505AC1000000089_9f7fc9ba : resolve T_416AC0000000074 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 19条1項: 「第十三条」 → 総合法律支援法 -/
theorem fail_505M60000100036_d1a4b257 : resolve T_416AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 2条1項: 「第三十五条第二項」 → 総合法律支援法 -/
theorem fail_506M60000010008_819c547d : resolve T_416AC0000000074 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)
/-- 令和八年熊本地震による災害についての総合法律支援法第三十条第一項第四号の規定による指定等に関する政令 1条1項: 「第三十条第一項第四号」 → 総合法律支援法 -/
theorem fail_508CO0000000261_42d23ab0 : resolve T_416AC0000000074 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000074 (by decide +kernel)

end JpLaw