import JpLaw.Basic
import JpLaw.Data.D024
import JpLaw.Data.D025
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_348M50000400100 : treeBelow 10000 T_348M50000400100 = true := by decide +kernel
/-- 中小小売商業振興法施行規則 1条1項: 「次条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_a51998c8 : resolve T_348M50000400100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第九条第二項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_66e0d414 : resolve T_348M50000400100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 2条1項: 「前条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_c21b8da4 : resolve T_348M50000400100 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 2条2項: 「前条第二項第二号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_009051d2 : resolve T_348M50000400100 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 2条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_10019e10 : resolve T_348M50000400100 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 2条2項: 「前条第二項第六号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_1f314ed7 : resolve T_348M50000400100 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 3条1項: 「次条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_cc11bd4f : resolve T_348M50000400100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 3条2項: 「第九条第三項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_6ff0d656 : resolve T_348M50000400100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 4条1項: 「前条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_6979c66c : resolve T_348M50000400100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 4条2項: 「前条第二項第二号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_0fca3077 : resolve T_348M50000400100 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 4条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_9af53ea3 : resolve T_348M50000400100 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条1項: 「次条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_51bb810e : resolve T_348M50000400100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条3項: 「第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_6edd9ee9 : resolve T_348M50000400100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「前条第二項第二号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_965944bc : resolve T_348M50000400100 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_91811d36 : resolve T_348M50000400100 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「同条第三項第一号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_33a80569 : resolve T_348M50000400100 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_d5e5bf38 : resolve T_348M50000400100 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「同条第四項第一号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_4bdf6393 : resolve T_348M50000400100 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 6条2項: 「第四号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_13d87e93 : resolve T_348M50000400100 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 7条1項: 「次条第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_49bc5ec9 : resolve T_348M50000400100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 7条3項: 「第一項」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_2faad667 : resolve T_348M50000400100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「前条第二項第一号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_6da25153 : resolve T_348M50000400100 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「第四号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_4e478d62 : resolve T_348M50000400100 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「同条第三項第二号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_4ad70198 : resolve T_348M50000400100 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_de72ab0d : resolve T_348M50000400100 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「同条第四項第一号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_18039cd6 : resolve T_348M50000400100 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 8条2項: 「第五号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_b977b60a : resolve T_348M50000400100 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条2項: 「第一号」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_ef83c53f : resolve T_348M50000400100 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 12条1項: 「第一条」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_7410df78 : resolve T_348M50000400100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
/-- 中小小売商業振興法施行規則 12条1項: 「第八条」 → 中小小売商業振興法施行規則 -/
theorem fail_348M50000400100_92a884a4 : resolve T_348M50000400100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400100 (by decide +kernel)
theorem below_T_348M50000400123 : treeBelow 10000 T_348M50000400123 = true := by decide +kernel
/-- 既存化学物質名簿に関する省令 3条3項: 「第一項」 → 既存化学物質名簿に関する省令 -/
theorem fail_348M50000400123_0eb02d80 : resolve T_348M50000400123 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400123 (by decide +kernel)
theorem below_T_348M50000800009 : treeBelow 10000 T_348M50000800009 = true := by decide +kernel
/-- 危険物船舶運送及び貯蔵規則 5_7条1項: 「第二十二条」 → 海上交通安全法施行規則 -/
theorem fail_332M50000800030_0b787d82 : resolve T_348M50000800009 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 2条2項: 「第一号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_5427d82e : resolve T_348M50000800009 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 2条2項: 「第二号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_46ac4e30 : resolve T_348M50000800009 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 6条4項: 「第二項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_e530386d : resolve T_348M50000800009 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 11条3項: 「第一項第二号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_87274882 : resolve T_348M50000800009 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 11条3項: 「第三号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_2091d329 : resolve T_348M50000800009 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 13条1項: 「第十一条第一項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_a2646023 : resolve T_348M50000800009 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 14条1項: 「前条第一号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_c4a6ddb2 : resolve T_348M50000800009 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 14条1項: 「第五号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_428ede9c : resolve T_348M50000800009 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 14条1項: 「同条第六号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_1b492ab7 : resolve T_348M50000800009 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 14条1項: 「同条第七号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_444d1510 : resolve T_348M50000800009 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 14条1項: 「同条第八号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_37a139ad : resolve T_348M50000800009 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 15条2項: 「前項第五号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_ee2117f0 : resolve T_348M50000800009 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 15条2項: 「第七号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_bde10048 : resolve T_348M50000800009 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 15条2項: 「第八号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_6a081f5e : resolve T_348M50000800009 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 18条1項: 「前条第一項第二号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_f1b7591b : resolve T_348M50000800009 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 18条1項: 「第三号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_fd20b9a1 : resolve T_348M50000800009 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 20条1項: 「第二号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_51ef57ed : resolve T_348M50000800009 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 23_2条3項: 「第一項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_65648cfe : resolve T_348M50000800009 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 26条1項: 「第二十四条」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_97b8ddb5 : resolve T_348M50000800009 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第二十五条第一項第一号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_ca4e114d : resolve T_348M50000800009 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第五号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_18d09023 : resolve T_348M50000800009 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第七号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_035d194b : resolve T_348M50000800009 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第二十五条第一項第八号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_3a0beac3 : resolve T_348M50000800009 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第二十五条第一項第九号」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_2c5dc1f5 : resolve T_348M50000800009 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 31条2項: 「第十四条第四項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_a9d88b9b : resolve T_348M50000800009 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 31条2項: 「同条第一項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_aaa84320 : resolve T_348M50000800009 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
/-- 海上交通安全法施行規則 31条2項: 「第三項」 → 海上交通安全法施行規則 -/
theorem fail_348M50000800009_c0580bf1 : resolve T_348M50000800009 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800009 (by decide +kernel)
theorem below_T_348M50000800021 : treeBelow 10000 T_348M50000800021 = true := by decide +kernel
/-- 船員職業安定法施行規則 42条2項: 「第三十九条」 → 船員電離放射線障害防止規則 -/
theorem fail_323M40000800032_2e0db497 : resolve T_348M50000800021 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第四十条」 → 船員電離放射線障害防止規則 -/
theorem fail_323M40000800032_342e9bc3 : resolve T_348M50000800021 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第四十三条」 → 船員電離放射線障害防止規則 -/
theorem fail_323M40000800032_65bbedf1 : resolve T_348M50000800021 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第三十九条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_323M40000800032_91d13420 : resolve T_348M50000800021 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第四十九条第一項第二号」 → 船員電離放射線障害防止規則 -/
theorem fail_323M40000800032_d5cf1703 : resolve T_348M50000800021 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 4条1項: 「第四十八条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_6695c325 : resolve T_348M50000800021 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 4条1項: 「第四十九条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_7b684286 : resolve T_348M50000800021 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 4条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_ec07c85f : resolve T_348M50000800021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 4条5項: 「第十二条第三項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_3c23bfcf : resolve T_348M50000800021 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 5条1項: 「第三条第三項第一号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_3c0cc584 : resolve T_348M50000800021 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 5条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_36babe3d : resolve T_348M50000800021 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 5条4項: 「第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_32a9f1ff : resolve T_348M50000800021 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 6条1項: 「第三十八条第一項第三号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_9f8e8028 : resolve T_348M50000800021 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 10条1項: 「第三十六条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_47d2105c : resolve T_348M50000800021 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 10条1項: 「第六条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_c17a532c : resolve T_348M50000800021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 10条1項: 「第七条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_48b5a52e : resolve T_348M50000800021 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 12条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_a659a68a : resolve T_348M50000800021 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 15条3項: 「第四条第四項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_10e02e1e : resolve T_348M50000800021 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 19条1項: 「第十七条の二」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_43a08a76 : resolve T_348M50000800021 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 22条2項: 「第十五条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_ec22cfb3 : resolve T_348M50000800021 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 23条2項: 「第四条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_11459f7b : resolve T_348M50000800021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 23条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_e4477004 : resolve T_348M50000800021 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 25条1項: 「第三十三条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_c4a03b06 : resolve T_348M50000800021 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 28条1項: 「前条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_25ffe936 : resolve T_348M50000800021 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 29条1項: 「前条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_3943664e : resolve T_348M50000800021 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 29条1項: 「同条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_ddf8a68b : resolve T_348M50000800021 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 29条3項: 「第二十六条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_1f031576 : resolve T_348M50000800021 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 29条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_7b1e5e6e : resolve T_348M50000800021 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 31条1項: 「前条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_95156778 : resolve T_348M50000800021 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 32条1項: 「第二十七条第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_86089da5 : resolve T_348M50000800021 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 36条1項: 「第二十三条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_ece82b89 : resolve T_348M50000800021 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 39条1項: 「第二号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_8a78f574 : resolve T_348M50000800021 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 39条1項: 「第五号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_6648701b : resolve T_348M50000800021 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 39条2項: 「前項第四号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_e6b0d040 : resolve T_348M50000800021 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 39条3項: 「第一項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_91d13420 : resolve T_348M50000800021 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 42条1項: 「第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_abaabd49 : resolve T_348M50000800021 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 44条1項: 「第三十条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_b12a73ca : resolve T_348M50000800021 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 44条1項: 「第三十二条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_161dff92 : resolve T_348M50000800021 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 44条1項: 「第三十四条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_821cc326 : resolve T_348M50000800021 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 44条1項: 「第三十五条の二」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_abe74b90 : resolve T_348M50000800021 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 47条1項: 「第四十二条第二号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_7b2f7d9d : resolve T_348M50000800021 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第十条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_f677eff4 : resolve T_348M50000800021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第十二条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_6f272a6a : resolve T_348M50000800021 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第三十五条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_f62b2c5e : resolve T_348M50000800021 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第三十八条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_fc843812 : resolve T_348M50000800021 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第四十二条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_aad11e42 : resolve T_348M50000800021 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第一号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_d6116de9 : resolve T_348M50000800021 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第四十三条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_65bbedf1 : resolve T_348M50000800021 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第四十四条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_49d255f5 : resolve T_348M50000800021 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第一号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_a63d6006 : resolve T_348M50000800021 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第三号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_c3fa6189 : resolve T_348M50000800021 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第四号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_1290f15a : resolve T_348M50000800021 ⟨[10044], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条1項: 「第六号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_a6445f4a : resolve T_348M50000800021 ⟨[10044], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第十五条第三項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_d56bfd46 : resolve T_348M50000800021 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第二十二条第二項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_e6e7564b : resolve T_348M50000800021 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第五条第四項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_b2cfb204 : resolve T_348M50000800021 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第九条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_63c7fa5c : resolve T_348M50000800021 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第十三条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_c2bef874 : resolve T_348M50000800021 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第三十条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_9d95da77 : resolve T_348M50000800021 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第三項」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_e7b6599b : resolve T_348M50000800021 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第五号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_5b8806da : resolve T_348M50000800021 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 48条2項: 「第四十五条」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_b4d81ca7 : resolve T_348M50000800021 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 49条1項: 「第二号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_d5cf1703 : resolve T_348M50000800021 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
/-- 船員電離放射線障害防止規則 49条1項: 「第三号」 → 船員電離放射線障害防止規則 -/
theorem fail_348M50000800021_34033b08 : resolve T_348M50000800021 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800021 (by decide +kernel)
theorem below_T_348M50000800049 : treeBelow 10000 T_348M50000800049 = true := by decide +kernel
/-- 海上運送法施行規則 42_15条4項: 「第三十四条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_324M50000800049_2ce9c9c3 : resolve T_348M50000800049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_17条1項: 「第三十五条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_324M50000800049_74c3bd05 : resolve T_348M50000800049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 海上運送法施行規則 42_17条1項: 「同条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_324M50000800049_94e673fc : resolve T_348M50000800049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 造船法施行規則 8条5項: 「第三十四条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_325M50000800042_2ce9c9c3 : resolve T_348M50000800049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 造船法施行規則 9条1項: 「第三十五条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_325M50000800042_74c3bd05 : resolve T_348M50000800049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 造船法施行規則 9条1項: 「同条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_325M50000800042_94e673fc : resolve T_348M50000800049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第二十四条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_338M50000800041_6e1cdbc9 : resolve T_348M50000800049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条1項: 「第七条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_0e751cb1 : resolve T_348M50000800049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条1項: 「第三条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_0d12ecf5 : resolve T_348M50000800049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条2項: 「第二十三条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_d56485ac : resolve T_348M50000800049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条2項: 「第十九条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_37743da2 : resolve T_348M50000800049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条3項: 「第三十七条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_3f69c932 : resolve T_348M50000800049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 登録免許税法施行規則 18条3項: 「第三十三条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_4bb4c91a : resolve T_348M50000800049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 4条1項: 「次条第一項第一号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_90e2efb2 : resolve T_348M50000800049 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 4条1項: 「第七号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_33786fe5 : resolve T_348M50000800049 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 4条1項: 「第九号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_b4ce4fb4 : resolve T_348M50000800049 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 5条1項: 「第三条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_792de597 : resolve T_348M50000800049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 5条1項: 「第九条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_0171ca3f : resolve T_348M50000800049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 5条1項: 「第十条の二第一号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_cf0a58e2 : resolve T_348M50000800049 ⟨[10010,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 5条1項: 「第三号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_30d898e7 : resolve T_348M50000800049 ⟨[10010,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 5条2項: 「第十一条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_22ed4cfb : resolve T_348M50000800049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 8条1項: 「第四条第一項第二号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_28147408 : resolve T_348M50000800049 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 8条4項: 「第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_52556718 : resolve T_348M50000800049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 10_2条1項: 「第五条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_5d89c01c : resolve T_348M50000800049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 10_4条1項: 「第十条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_c2ed2857 : resolve T_348M50000800049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「第八条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_d3b85ac2 : resolve T_348M50000800049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「第九条の二」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_5a980d7b : resolve T_348M50000800049 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「第四十四条の二」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_8f8d8626 : resolve T_348M50000800049 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「同条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_d23f74b9 : resolve T_348M50000800049 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「第四十四条の三」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_dedb5f1e : resolve T_348M50000800049 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 11条2項: 「同条第三項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_f186a923 : resolve T_348M50000800049 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 12条1項: 「第一号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_6382544a : resolve T_348M50000800049 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 12条1項: 「前条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_edeedeb7 : resolve T_348M50000800049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 14条1項: 「前条第三項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_624daf97 : resolve T_348M50000800049 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 17条2項: 「第十四条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_71daf265 : resolve T_348M50000800049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 17条2項: 「第二十七条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_5356ec2f : resolve T_348M50000800049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 17条2項: 「第十五条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_f608eb19 : resolve T_348M50000800049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 17条2項: 「第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_34031c83 : resolve T_348M50000800049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 18条1項: 「前条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_54449766 : resolve T_348M50000800049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 18条1項: 「前条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_ea71f741 : resolve T_348M50000800049 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 20条1項: 「次条第一項第二号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_13a3cc98 : resolve T_348M50000800049 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 20条1項: 「第七号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_3c7794a9 : resolve T_348M50000800049 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 20条1項: 「第九号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_9a0c6e0b : resolve T_348M50000800049 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 21条1項: 「第十九条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_d79c7b53 : resolve T_348M50000800049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 21条2項: 「第二十八条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_2e18b445 : resolve T_348M50000800049 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 24条1項: 「第二十条第一項第三号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_e596ab3b : resolve T_348M50000800049 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 28条2項: 「第二十一条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_400a1f1c : resolve T_348M50000800049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 28条2項: 「第二十四条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_983ff4ab : resolve T_348M50000800049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 28条2項: 「前条第三項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_6f5676ce : resolve T_348M50000800049 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 28条2項: 「第二十四条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_6e1cdbc9 : resolve T_348M50000800049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 30条1項: 「前条第四項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_aa4ab08d : resolve T_348M50000800049 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 31条2項: 「第三十八条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_6bcacc4f : resolve T_348M50000800049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 31条2項: 「第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_574303bd : resolve T_348M50000800049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 34条1項: 「次条第一項第二号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_3212cbe6 : resolve T_348M50000800049 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 34条1項: 「第六号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_3d925389 : resolve T_348M50000800049 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 34条1項: 「第八号」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_e49bd65b : resolve T_348M50000800049 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 35条1項: 「第三十二条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_a7dcab03 : resolve T_348M50000800049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 35条2項: 「第三十九条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_81acb24f : resolve T_348M50000800049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 38条2項: 「第三十条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_d2366121 : resolve T_348M50000800049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 39条2項: 「第三十五条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_74c3bd05 : resolve T_348M50000800049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 40条1項: 「第二十九条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_0912de07 : resolve T_348M50000800049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 41条1項: 「前条第三項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_7899cd9b : resolve T_348M50000800049 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 43条2項: 「第四十一条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_032d260c : resolve T_348M50000800049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 43条2項: 「次条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_5f63759d : resolve T_348M50000800049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 43条2項: 「第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_97590217 : resolve T_348M50000800049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44条2項: 「第四十二条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_61aa78b7 : resolve T_348M50000800049 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条3項: 「第四条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_74a9eeba : resolve T_348M50000800049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条3項: 「第二十条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_eca7a452 : resolve T_348M50000800049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条3項: 「第三十四条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_2ce9c9c3 : resolve T_348M50000800049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条4項: 「第四条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_603343c4 : resolve T_348M50000800049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条4項: 「第二十条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_03d2114b : resolve T_348M50000800049 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 44_2条4項: 「第三十四条第二項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_f822fa22 : resolve T_348M50000800049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 45条1項: 「次条第一項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_2453f717 : resolve T_348M50000800049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 46条1項: 「第四条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_d747bbf1 : resolve T_348M50000800049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 46条2項: 「第三十四条」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800049_fe4bc774 : resolve T_348M50000800049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
/-- 船舶等型式承認規則 11条2項: 「第八条第三項」 → 船舶安全法の規定に基づく事業場の認定に関する規則 -/
theorem fail_348M50000800050_f186a923 : resolve T_348M50000800049 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800049 (by decide +kernel)
theorem below_T_348M50000800050 : treeBelow 10000 T_348M50000800050 = true := by decide +kernel
/-- 容器保安規則 18条2項: 「第十五条第一項」 → 船舶等型式承認規則 -/
theorem fail_341M50000400050_31b72aae : resolve T_348M50000800050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 6条3項: 「前条第二項第二号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_34619fb8 : resolve T_348M50000800050 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 6条3項: 「第一項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_784ad6c2 : resolve T_348M50000800050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 8条1項: 「第五条第二項第一号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_b321ca91 : resolve T_348M50000800050 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 9条1項: 「第三号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_5f429d67 : resolve T_348M50000800050 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 9条1項: 「第一号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_33b53173 : resolve T_348M50000800050 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 9条1項: 「第二号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_b02ecf69 : resolve T_348M50000800050 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 9条1項: 「第六号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_6290a5b6 : resolve T_348M50000800050 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 11条2項: 「第八条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_7440c653 : resolve T_348M50000800050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 11条2項: 「第九条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_e5a00283 : resolve T_348M50000800050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 12条1項: 「前条第一項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_20e83a53 : resolve T_348M50000800050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 12条1項: 「前条第二項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_00cb261c : resolve T_348M50000800050 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 27条1項: 「第十三条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_59fb0b6c : resolve T_348M50000800050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 27条1項: 「第十四条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_30417a5e : resolve T_348M50000800050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 27条1項: 「第十五条第四項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_95854b3e : resolve T_348M50000800050 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 27条1項: 「第五項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_ee7a8bea : resolve T_348M50000800050 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 28条1項: 「第五条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_91026815 : resolve T_348M50000800050 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 28条1項: 「第二号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_556f61c9 : resolve T_348M50000800050 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 28条1項: 「第三号」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_c2dd7f1d : resolve T_348M50000800050 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 29条4項: 「第一項」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_bae962c4 : resolve T_348M50000800050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
/-- 船舶等型式承認規則 -条6項: 「第二十九条」 → 船舶等型式承認規則 -/
theorem fail_348M50000800050_217446ed : resolve T_348M50000800050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800050 (by decide +kernel)
theorem below_T_348M50000800051 : treeBelow 10000 T_348M50000800051 = true := by decide +kernel
/-- 小型船舶検査機構に関する省令 1条1項: 「第十条第四号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_877bdc3e : resolve T_348M50000800051 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 1条1項: 「第二十条の二」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_463d073b : resolve T_348M50000800051 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 1条1項: 「第二十条の五」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_141ea8f0 : resolve T_348M50000800051 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 1条1項: 「第十条第五号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_c2312067 : resolve T_348M50000800051 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 1条1項: 「第二十一条」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_877cc26e : resolve T_348M50000800051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 1条1項: 「第二十三条」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_db30f08e : resolve T_348M50000800051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 11条3項: 「第一項」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_177c1891 : resolve T_348M50000800051 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 11条4項: 「第二項」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_ecde9560 : resolve T_348M50000800051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 15条1項: 「第一号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_726cdb5f : resolve T_348M50000800051 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 15条3項: 「第二号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_79ce9b91 : resolve T_348M50000800051 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 16条2項: 「同項第三号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_9e4c9608 : resolve T_348M50000800051 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 16条2項: 「第五号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_d6fb2e20 : resolve T_348M50000800051 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 18条1項: 「第十二条」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_cf2e4cc8 : resolve T_348M50000800051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_4条1項: 「第十四条」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_8074ee15 : resolve T_348M50000800051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_5条1項: 「第一号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_a25d0682 : resolve T_348M50000800051 ⟨[10020,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_5条3項: 「第二号」 → 小型船舶検査機構に関する省令 -/
theorem fail_348M50000800051_194571e0 : resolve T_348M50000800051 ⟨[10020,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800051 (by decide +kernel)
theorem below_T_348M50000800052 : treeBelow 10000 T_348M50000800052 = true := by decide +kernel
/-- 小型船舶検査機構の財務及び会計に関する省令 4条1項: 「第七条」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_0ca14afd : resolve T_348M50000800052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 4条1項: 「第八条第二項」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_e7726643 : resolve T_348M50000800052 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 4条1項: 「第九条第一項」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_417a98fa : resolve T_348M50000800052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 5条1項: 「第二条第二項」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_1470a972 : resolve T_348M50000800052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 8条1項: 「第五条」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_4b50857f : resolve T_348M50000800052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 9条4項: 「第一号」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_28af1a8a : resolve T_348M50000800052 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 11条2項: 「前項第二号」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_3afb4e4d : resolve T_348M50000800052 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 11条2項: 「第三号」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_aeaddf3d : resolve T_348M50000800052 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 12条2項: 「第四条」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_ed36c5ac : resolve T_348M50000800052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 13条1項: 「前条第一項」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_32d979b0 : resolve T_348M50000800052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 16条3項: 「第一項」 → 小型船舶検査機構の財務及び会計に関する省令 -/
theorem fail_348M50000800052_6ed1bcdc : resolve T_348M50000800052 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000800052 (by decide +kernel)
theorem below_T_348M50002000003 : treeBelow 10000 T_348M50002000003 = true := by decide +kernel
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_4条1項: 「第二条第七号」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_d79faa65 : resolve T_348M50002000003 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_4条1項: 「第十一条第十号」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_d5f63bf5 : resolve T_348M50002000003 ⟨[10011], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_20条1項: 「第十三条第一項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_02f08e1a : resolve T_348M50002000003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 31条1項: 「第一条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_7c765c37 : resolve T_348M50002000003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 31条1項: 「第十条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_73864dd7 : resolve T_348M50002000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 49条1項: 「第十九条第二項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_347M50002000044_4ddc6ad1 : resolve T_348M50002000003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 4条2項: 「第二条第八号」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_3f09c312 : resolve T_348M50002000003 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 5条3項: 「第三条第二項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_c3d46475 : resolve T_348M50002000003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 13条2項: 「第十一条第十一号」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_46230f8e : resolve T_348M50002000003 ⟨[10011], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 14条3項: 「第十二条第二項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_7b7f3128 : resolve T_348M50002000003 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 15条1項: 「第六条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_6ee8612f : resolve T_348M50002000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 15条1項: 「第九条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_34c45118 : resolve T_348M50002000003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 17条1項: 「第八条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_6cc387b4 : resolve T_348M50002000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 17条1項: 「第十五条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_396625f4 : resolve T_348M50002000003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 18_3条1項: 「第十八条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_2c33835c : resolve T_348M50002000003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 18_3条1項: 「前条第一項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_d14bbc21 : resolve T_348M50002000003 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十七条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_912598c7 : resolve T_348M50002000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十八条の二」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_7a72a111 : resolve T_348M50002000003 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十八条の三」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_7b2af978 : resolve T_348M50002000003 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十九条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_9fa7da03 : resolve T_348M50002000003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十七条第三項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_6c755822 : resolve T_348M50002000003 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十八条の三第一項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_2a191302 : resolve T_348M50002000003 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 20_3条1項: 「第十九条第二項」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_348M50002000003_4ddc6ad1 : resolve T_348M50002000003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第八条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_426M6000000A005_6cc387b4 : resolve T_348M50002000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第十五条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_426M6000000A005_396625f4 : resolve T_348M50002000003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第九条」 → 労働安全コンサルタント及び労働衛生コンサルタント規則 -/
theorem fail_426M6000000A005_34c45118 : resolve T_348M50002000003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000003 (by decide +kernel)
theorem below_T_348M50002000023 : treeBelow 10000 T_348M50002000023 = true := by decide +kernel
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「第二条第一項第六号」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_347M50002000008_e51d38bc : resolve T_348M50002000023 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「同項第七号」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_347M50002000008_56650c64 : resolve T_348M50002000023 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 -条2項: 「第二条第一項」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_348M50002000023_85991357 : resolve T_348M50002000023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 -条2項: 「第二項」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_348M50002000023_5e47c176 : resolve T_348M50002000023 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第二条第一項第六号」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_418M60000100039_e51d38bc : resolve T_348M50002000023 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「同項第七号」 → 労働保険事務組合に対する報奨金に関する省令 -/
theorem fail_418M60000100039_56650c64 : resolve T_348M50002000023 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50002000023 (by decide +kernel)
theorem below_T_348M50004000017 : treeBelow 10000 T_348M50004000017 = true := by decide +kernel
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 5条1項: 「第三条第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 -/
theorem fail_348M50004000017_be93f256 : resolve T_348M50004000017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50004000017 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 5条3項: 「第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 -/
theorem fail_348M50004000017_e7aad38d : resolve T_348M50004000017 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50004000017 (by decide +kernel)
theorem below_T_348M50004010002 : treeBelow 10000 T_348M50004010002 = true := by decide +kernel
/-- 宅地建物取引業保証協会弁済業務保証金規則 1条1項: 「第四条」 → 宅地建物取引業保証協会弁済業務保証金規則 -/
theorem fail_348M50004010002_505254bd : resolve T_348M50004010002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50004010002 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 3条1項: 「前条第一項」 → 宅地建物取引業保証協会弁済業務保証金規則 -/
theorem fail_348M50004010002_9e959f64 : resolve T_348M50004010002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50004010002 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 6条1項: 「前条第一号」 → 宅地建物取引業保証協会弁済業務保証金規則 -/
theorem fail_348M50004010002_f41a848c : resolve T_348M50004010002 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50004010002 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 6条1項: 「第二号」 → 宅地建物取引業保証協会弁済業務保証金規則 -/
theorem fail_348M50004010002_166fdcbc : resolve T_348M50004010002 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50004010002 (by decide +kernel)
theorem below_T_348M50010040001 : treeBelow 10000 T_348M50010040001 = true := by decide +kernel
/-- 農水産業協同組合貯金保険法施行規則 5条1項: 「第九条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_b5d8354b : resolve T_348M50010040001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 5条1項: 「第十条第二項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_fbb344e3 : resolve T_348M50010040001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 7条1項: 「第一号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_15c7b274 : resolve T_348M50010040001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 10条1項: 「第六条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_d4c15029 : resolve T_348M50010040001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 13条2項: 「第五条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_9f45a6dc : resolve T_348M50010040001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 14条1項: 「前条第一項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_004ec1d7 : resolve T_348M50010040001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第四項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_e071dea6 : resolve T_348M50010040001 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条3項: 「第一項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_21c1cdd5 : resolve T_348M50010040001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条4項: 「第二項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_97193f7a : resolve T_348M50010040001 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第二十二条の二第一項第二号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_4b3a2ebc : resolve T_348M50010040001 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第二十二条の二」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_5e4acb46 : resolve T_348M50010040001 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第六号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_3b624a30 : resolve T_348M50010040001 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条2項: 「同項第一号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_bab95c44 : resolve T_348M50010040001 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条2項: 「同項第二号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_6827c720 : resolve T_348M50010040001 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22条1項: 「前条第一項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_b3437464 : resolve T_348M50010040001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22条1項: 「同条第二項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_b1f09d40 : resolve T_348M50010040001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22条1項: 「次条第一項第三号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_bd9bf380 : resolve T_348M50010040001 ⟨[10022,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条1項: 「第四号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_da779894 : resolve T_348M50010040001 ⟨[10022,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条1項: 「第三項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_f53f121b : resolve T_348M50010040001 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条2項: 「前項第一号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_849a8ac4 : resolve T_348M50010040001 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第二十八条第一号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_a5552540 : resolve T_348M50010040001 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第二十八条第三号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_e6fe2e8f : resolve T_348M50010040001 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第二十八条第五号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_57265501 : resolve T_348M50010040001 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 27条1項: 「第二号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_c1728fe1 : resolve T_348M50010040001 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 34条1項: 「第十八条第一項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_d0f3fc8b : resolve T_348M50010040001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 38条1項: 「第三十三条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_5cc695ec : resolve T_348M50010040001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 2条1項: 「第十九条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_b9756c05 : resolve T_348M50010040001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 5条1項: 「第一条の二」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_8c4cd224 : resolve T_348M50010040001 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 7条1項: 「第一条の二第十二号」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_93f68be2 : resolve T_348M50010040001 ⟨[10001,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 7条1項: 「第三条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_0158a208 : resolve T_348M50010040001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 7条1項: 「第十四条の四」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_348M50010040001_cf042bcf : resolve T_348M50010040001 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 2条1項: 「第一条の二」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242001_8c4cd224 : resolve T_348M50010040001 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 6条1項: 「第十六条第一項」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242001_b2dd7024 : resolve T_348M50010040001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 7条2項: 「第三条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242001_0158a208 : resolve T_348M50010040001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 7条2項: 「第六条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242001_d4c15029 : resolve T_348M50010040001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242002_8c4cd224 : resolve T_348M50010040001 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242002_0158a208 : resolve T_348M50010040001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 農水産業協同組合貯金保険法施行規則 -/
theorem fail_423M60000242002_d4c15029 : resolve T_348M50010040001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010040001 (by decide +kernel)
theorem below_T_348M50010D40002 : treeBelow 10000 T_348M50010D40002 = true := by decide +kernel
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 1条3項: 「第一項」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_e3234ae8 : resolve T_348M50010D40002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 2条2項: 「前条第二項第二号」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_ff0edfd0 : resolve T_348M50010D40002 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 2条2項: 「第五号」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_87d51679 : resolve T_348M50010D40002 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 2条2項: 「同条第三項」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_2d400b15 : resolve T_348M50010D40002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 2条2項: 「同条第四項」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_9b00acb7 : resolve T_348M50010D40002 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 4条2項: 「前条第二項」 → 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 -/
theorem fail_348M50010D40002_d43a88d7 : resolve T_348M50010D40002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50010D40002 (by decide +kernel)
theorem below_T_348RJNJ10004000 : treeBelow 10000 T_348RJNJ10004000 = true := by decide +kernel
/-- 人事院規則一〇―四（職員の保健及び安全保持） 9条1項: 「第五条第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_6ea618c7 : resolve T_348RJNJ10004000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 16_2条4項: 「第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_c853c2dc : resolve T_348RJNJ10004000 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 16_2条4項: 「第二項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_bfda5e4a : resolve T_348RJNJ10004000 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 19条1項: 「次条第二項第二号」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_a5890808 : resolve T_348RJNJ10004000 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 19条1項: 「第二十二条の四第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_7fa8bbf4 : resolve T_348RJNJ10004000 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 19条1項: 「第二十四条の四」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_7ae0e822 : resolve T_348RJNJ10004000 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 20条2項: 「第二十一条の二」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_66054533 : resolve T_348RJNJ10004000 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 20条2項: 「第二十四条の二」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_3ba515a7 : resolve T_348RJNJ10004000 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 20条3項: 「第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_78c74d0e : resolve T_348RJNJ10004000 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 22条1項: 「第十九条」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_f27d05e5 : resolve T_348RJNJ10004000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 22条1項: 「第二十条」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_f7702aca : resolve T_348RJNJ10004000 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 22_2条3項: 「第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_ed6f1e56 : resolve T_348RJNJ10004000 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 22_4条1項: 「第三項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_bd870393 : resolve T_348RJNJ10004000 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 22_4条5項: 「第二十二条の二第三項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_182ebbde : resolve T_348RJNJ10004000 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 24_2条1項: 「第二十三条第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_c6d708b7 : resolve T_348RJNJ10004000 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 25条3項: 「第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_a8a860fd : resolve T_348RJNJ10004000 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 27条1項: 「第二十二条の四第四項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_549df71a : resolve T_348RJNJ10004000 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 32条3項: 「第一項」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_9009940f : resolve T_348RJNJ10004000 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 36条2項: 「第三十三条」 → 人事院規則一〇―四（職員の保健及び安全保持） -/
theorem fail_348RJNJ10004000_dcf9be23 : resolve T_348RJNJ10004000 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10004000 (by decide +kernel)
theorem below_T_348RJNJ10007000 : treeBelow 10000 T_348RJNJ10007000 = true := by decide +kernel
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 13条1項: 「前条第二号」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_4fd6e2ed : resolve T_348RJNJ10007000 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 14条4項: 「第四条」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_e49460cf : resolve T_348RJNJ10007000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 14条5項: 「第三条」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_e7605f9f : resolve T_348RJNJ10007000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 15条2項: 「第十二条」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_6ae737c0 : resolve T_348RJNJ10007000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 15条3項: 「第十一条」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_799508d7 : resolve T_348RJNJ10007000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 15条3項: 「第十三条」 → 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） -/
theorem fail_348RJNJ10007000_34baf4fb : resolve T_348RJNJ10007000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ10007000 (by decide +kernel)
theorem below_T_348RJNJ16000000 : treeBelow 10000 T_348RJNJ16000000 = true := by decide +kernel
/-- 人事院規則一六―〇（職員の災害補償） 8_2条3項: 「第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_9487a7ed : resolve T_348RJNJ16000000 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 11条1項: 「第四号」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_616ff88d : resolve T_348RJNJ16000000 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 11条2項: 「第八条の二」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_d617319a : resolve T_348RJNJ16000000 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 11条2項: 「第九条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_0605993a : resolve T_348RJNJ16000000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 14条1項: 「第十一条第一項第二号」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_d67db680 : resolve T_348RJNJ16000000 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 15条1項: 「第十三条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_316535b4 : resolve T_348RJNJ16000000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 17条1項: 「第十二条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_ea13557a : resolve T_348RJNJ16000000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 22条1項: 「第二十条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_b752dd2f : resolve T_348RJNJ16000000 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 24条1項: 「第三十四条第二項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_89aed6da : resolve T_348RJNJ16000000 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 26条1項: 「第三十三条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_0564c974 : resolve T_348RJNJ16000000 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 28_4条1項: 「第二十八条の二」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_1c8ec0f9 : resolve T_348RJNJ16000000 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_3条1項: 「前条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_de2211a6 : resolve T_348RJNJ16000000 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_3条1項: 「前条第二項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_8f03a3bc : resolve T_348RJNJ16000000 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_3条1項: 「第二十六条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_b59b0b21 : resolve T_348RJNJ16000000 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_5条1項: 「前条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_d85d4e59 : resolve T_348RJNJ16000000 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_5条1項: 「第三十三条の三」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_e791a92d : resolve T_348RJNJ16000000 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_8条1項: 「前条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_5cd9a8c8 : resolve T_348RJNJ16000000 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_9条1項: 「第三十三条の七」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_ea1763e0 : resolve T_348RJNJ16000000 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 33_10条3項: 「第三十三条の六第二項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_c0de8a1a : resolve T_348RJNJ16000000 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条1項: 「第十七条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_8107da23 : resolve T_348RJNJ16000000 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条1項: 「第三十三条の二」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_3f1f319e : resolve T_348RJNJ16000000 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条1項: 「第三十三条の十一」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_825847b8 : resolve T_348RJNJ16000000 ⟨[10033,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条1項: 「第十八条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_71f5d49a : resolve T_348RJNJ16000000 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条2項: 「第八条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_c53abc57 : resolve T_348RJNJ16000000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 34条2項: 「第二十四条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_2fcd7508 : resolve T_348RJNJ16000000 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 41条3項: 「第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_5fd2cf20 : resolve T_348RJNJ16000000 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 43条1項: 「第十九条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_cd875f74 : resolve T_348RJNJ16000000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 43条1項: 「第十五条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_80796fba : resolve T_348RJNJ16000000 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 43条1項: 「第十六条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_e4bd5fb5 : resolve T_348RJNJ16000000 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 44条1項: 「次条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_55e7c87f : resolve T_348RJNJ16000000 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 44条1項: 「第十四条」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_e2437310 : resolve T_348RJNJ16000000 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 45条1項: 「第一号」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_6f058039 : resolve T_348RJNJ16000000 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 45条1項: 「第二号」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_db9c7b19 : resolve T_348RJNJ16000000 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 45条1項: 「第三号」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_a3f4d4b6 : resolve T_348RJNJ16000000 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 46条1項: 「同条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_dc36bbce : resolve T_348RJNJ16000000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 46条2項: 「同条第二項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_5423a252 : resolve T_348RJNJ16000000 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 46条4項: 「第二項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_ce26321e : resolve T_348RJNJ16000000 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 46条5項: 「第十一条第一項」 → 人事院規則一六―〇（職員の災害補償） -/
theorem fail_348RJNJ16000000_0a1d7ecd : resolve T_348RJNJ16000000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16000000 (by decide +kernel)
theorem below_T_348RJNJ16002000 : treeBelow 10000 T_348RJNJ16002000 = true := by decide +kernel
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_2条1項: 「第一号」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_920b5ac8 : resolve T_348RJNJ16002000 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_3条1項: 「前条第一項」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_615b2561 : resolve T_348RJNJ16002000 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 8条5項: 「第三項」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_55276fe4 : resolve T_348RJNJ16002000 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 8条5項: 「同項第一号」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_04de3780 : resolve T_348RJNJ16002000 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 8条5項: 「第三号」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_065bccf0 : resolve T_348RJNJ16002000 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 8条5項: 「同項第二号」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_a38a869e : resolve T_348RJNJ16002000 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 8条6項: 「第一項」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_38799d65 : resolve T_348RJNJ16002000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 10条2項: 「第六条の三」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_04e23da8 : resolve T_348RJNJ16002000 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 11条2項: 「第七条の二」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_85f4e676 : resolve T_348RJNJ16002000 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 16条1項: 「第二条」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_4458866e : resolve T_348RJNJ16002000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 16条1項: 「第八条」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_5b4bce3c : resolve T_348RJNJ16002000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 17条1項: 「第二条第三項」 → 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） -/
theorem fail_348RJNJ16002000_cc466a97 : resolve T_348RJNJ16002000 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16002000 (by decide +kernel)
theorem below_T_348RJNJ16003000 : treeBelow 10000 T_348RJNJ16003000 = true := by decide +kernel
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 8条4項: 「第二項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_65a4fa19 : resolve T_348RJNJ16003000 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 12条1項: 「第六条第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_f8d26096 : resolve T_348RJNJ16003000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 14条1項: 「第二十条第四号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_2a25a656 : resolve T_348RJNJ16003000 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 15条1項: 「第十七条」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_c957e1eb : resolve T_348RJNJ16003000 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 15条1項: 「第十八条」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_515093cb : resolve T_348RJNJ16003000 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 17条1項: 「第十五条第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_27c3cc77 : resolve T_348RJNJ16003000 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 17条3項: 「第十五条第一項第一号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_55af132c : resolve T_348RJNJ16003000 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 17条3項: 「第三号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_7df6a72a : resolve T_348RJNJ16003000 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 18条4項: 「第十七条第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_71eaa46b : resolve T_348RJNJ16003000 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 18条4項: 「第三項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_501e7704 : resolve T_348RJNJ16003000 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 18条4項: 「同条第二項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_c24ec9a2 : resolve T_348RJNJ16003000 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_7条3項: 「第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_6f37cd6c : resolve T_348RJNJ16003000 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_10条3項: 「第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_e2bed0cd : resolve T_348RJNJ16003000 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_13条1項: 「第三項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_d899a88f : resolve T_348RJNJ16003000 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_13条2項: 「第十九条の七第三項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_3c92c2a1 : resolve T_348RJNJ16003000 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条1項: 「第十条」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_d0e78c2f : resolve T_348RJNJ16003000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条2項: 「第十九条の十三第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_e5e3e07b : resolve T_348RJNJ16003000 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条3項: 「第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_c9ea7a9f : resolve T_348RJNJ16003000 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条3項: 「同項第一号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_ee8e2716 : resolve T_348RJNJ16003000 ⟨[10019,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条3項: 「前項第二号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_a21d4f91 : resolve T_348RJNJ16003000 ⟨[10019,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 19_15条3項: 「第三号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_26a0cfaf : resolve T_348RJNJ16003000 ⟨[10019,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 20条1項: 「第二条」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_08ad46bc : resolve T_348RJNJ16003000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 22条1項: 「第十四条第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_bcda82e7 : resolve T_348RJNJ16003000 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 22条1項: 「第十九条の十四第一項」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_c2b848d8 : resolve T_348RJNJ16003000 ⟨[10019,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 22条3項: 「第十九条の三第一項第二号」 → 人事院規則一六―三（災害を受けた職員の福祉事業） -/
theorem fail_348RJNJ16003000_249d3e87 : resolve T_348RJNJ16003000 ⟨[10019,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16003000 (by decide +kernel)
theorem below_T_348RJNJ16004000 : treeBelow 10000 T_348RJNJ16004000 = true := by decide +kernel
/-- 人事院規則一六―四（補償及び福祉事業の実施） 1条3項: 「第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_d6cc784a : resolve T_348RJNJ16004000 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 1条4項: 「第一号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_a52461a0 : resolve T_348RJNJ16004000 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 7条1項: 「前条第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_4c58c687 : resolve T_348RJNJ16004000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 11_4条1項: 「第六条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_db6b1925 : resolve T_348RJNJ16004000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 11_4条1項: 「第十一条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_e7b0f5f8 : resolve T_348RJNJ16004000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 11_4条1項: 「第十一条第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_6561b679 : resolve T_348RJNJ16004000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 12条1項: 「第一号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_b2ad17ab : resolve T_348RJNJ16004000 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 12条1項: 「第三号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_e815eb2f : resolve T_348RJNJ16004000 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 13条1項: 「第十条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_8c506027 : resolve T_348RJNJ16004000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 14条1項: 「第十二条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_6c4bf554 : resolve T_348RJNJ16004000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 18条3項: 「第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_908e1401 : resolve T_348RJNJ16004000 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 18条3項: 「第一号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_f90d0781 : resolve T_348RJNJ16004000 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 18条3項: 「第二号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_d3547973 : resolve T_348RJNJ16004000 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 18条4項: 「第二条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_5d04ff49 : resolve T_348RJNJ16004000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 18条4項: 「同条第二項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_a59007a7 : resolve T_348RJNJ16004000 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 20_5条2項: 「第二十条の三」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_ba0fe941 : resolve T_348RJNJ16004000 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 22条1項: 「前条第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_1fc7cbc7 : resolve T_348RJNJ16004000 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 22_3条1項: 「第二十二条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_de3a6d83 : resolve T_348RJNJ16004000 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 22_4条3項: 「第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_b954c03f : resolve T_348RJNJ16004000 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 22_7条1項: 「前条第一項」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_6921e538 : resolve T_348RJNJ16004000 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 24条1項: 「第十四条」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_8fb8aefc : resolve T_348RJNJ16004000 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 25条2項: 「前項第二号」 → 人事院規則一六―四（補償及び福祉事業の実施） -/
theorem fail_348RJNJ16004000_09a05b2a : resolve T_348RJNJ16004000 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348RJNJ16004000 (by decide +kernel)
theorem below_T_349AC0000000002 : treeBelow 10000 T_349AC0000000002 = true := by decide +kernel
/-- 学校教育の水準の維持向上のための義務教育諸学校の教育職員の人材確保に関する特別措置法 -条2項: 「第三条」 → 学校教育の水準の維持向上のための義務教育諸学校の教育職員の人材確保に関する特別措置法 -/
theorem fail_349AC0000000002_07bcc473 : resolve T_349AC0000000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000002 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第三条」 → 学校教育の水準の維持向上のための義務教育諸学校の教育職員の人材確保に関する特別措置法 -/
theorem fail_416CO0000000157_07bcc473 : resolve T_349AC0000000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000002 (by decide +kernel)
theorem below_T_349AC0000000049 : treeBelow 10000 T_349AC0000000049 = true := by decide +kernel
/-- 水産業協同組合法 33_2条1項: 「第八条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_323AC0000000242_b14aaaf0 : resolve T_349AC0000000049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 7_2条2項: 「第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_d0a97c3f : resolve T_349AC0000000049 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 7_2条4項: 「第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_97317a3e : resolve T_349AC0000000049 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 7_2条5項: 「第二項第四号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_59ec0c55 : resolve T_349AC0000000049 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条1項: 「前条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_b14aaaf0 : resolve T_349AC0000000049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条5項: 「第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_098e8de1 : resolve T_349AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条5項: 「第三項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_ea0cf196 : resolve T_349AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 10条1項: 「第八条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_40f7b88b : resolve T_349AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 11条1項: 「第七条の二第二項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_f4d0dec9 : resolve T_349AC0000000049 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 12条3項: 「第九条」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_4c7a75c4 : resolve T_349AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 12条3項: 「第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_6513aa3c : resolve T_349AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 15条1項: 「第七条の二第四項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_a4331b39 : resolve T_349AC0000000049 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 15条1項: 「第二十三条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_e9dede97 : resolve T_349AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 16条1項: 「第七条の二第四項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_c2313c25 : resolve T_349AC0000000049 ⟨[10007,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 16条1項: 「第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_488f895f : resolve T_349AC0000000049 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 17条2項: 「前条第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_9fff4de0 : resolve T_349AC0000000049 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 17条2項: 「第四号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_01bd5332 : resolve T_349AC0000000049 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 17条3項: 「第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_edbb6ef9 : resolve T_349AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 19条1項: 「第三号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_6da0908d : resolve T_349AC0000000049 ⟨[10007,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 19条1項: 「第十六条」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_ffe0e1ca : resolve T_349AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 19条1項: 「第十七条第二項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_dfb6aa56 : resolve T_349AC0000000049 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 20条2項: 「第十七条第三項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_a284caa2 : resolve T_349AC0000000049 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 20条2項: 「第十八条」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_52ec0097 : resolve T_349AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 22条2項: 「第十五条第三項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_8fe7d031 : resolve T_349AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 22条2項: 「第二十条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_91c58051 : resolve T_349AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 22条2項: 「第十九条」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_78a30f5d : resolve T_349AC0000000049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 23条1項: 「第十五条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_a6153039 : resolve T_349AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 23条1項: 「第十五条第一項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_c7dbea4d : resolve T_349AC0000000049 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 23条1項: 「前条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_67f9782a : resolve T_349AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法 23条1項: 「前条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349AC0000000049_fee33e15 : resolve T_349AC0000000049 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 1条1項: 「第八条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_b14aaaf0 : resolve T_349AC0000000049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 1条1項: 「第七条の二第二項第四号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_59ec0c55 : resolve T_349AC0000000049 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 2条1項: 「第八条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_40f7b88b : resolve T_349AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 2条1項: 「第九条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_dd551a1b : resolve T_349AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 2条1項: 「第九条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_098e8de1 : resolve T_349AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 2条1項: 「第三項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_ea0cf196 : resolve T_349AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 3条1項: 「第十二条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_6513aa3c : resolve T_349AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 3条1項: 「第八条第二項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_56ed0537 : resolve T_349AC0000000049 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 3条1項: 「第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_5582e388 : resolve T_349AC0000000049 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 4条1項: 「第十五条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_a6153039 : resolve T_349AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 4条2項: 「第十五条第一項第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_bf927b43 : resolve T_349AC0000000049 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 5条1項: 「第十七条第三項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_a284caa2 : resolve T_349AC0000000049 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 5条1項: 「第十六条第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_9fff4de0 : resolve T_349AC0000000049 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 5条1項: 「第十七条第二項第一号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_dfb6aa56 : resolve T_349AC0000000049 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 5条1項: 「第二号」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_e1b33565 : resolve T_349AC0000000049 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 5条2項: 「第二十条第二項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_bd5da554 : resolve T_349AC0000000049 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 6条1項: 「第二十条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_91c58051 : resolve T_349AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 7条1項: 「第二十四条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_060eb981 : resolve T_349AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 8条1項: 「第二十五条」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_14447b61 : resolve T_349AC0000000049 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行規則 9条1項: 「第二十六条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_349M50010000025_50066714 : resolve T_349AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行令 1条1項: 「第六条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_351CO0000000051_ba4d8608 : resolve T_349AC0000000049 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 沿岸漁場整備開発法施行令 2条1項: 「第七条の二第一項」 → 沿岸漁場整備開発法 -/
theorem fail_351CO0000000051_8b658b72 : resolve T_349AC0000000049 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第六条第一項」 → 沿岸漁場整備開発法 -/
theorem fail_405M50000002009_ba4d8608 : resolve T_349AC0000000049 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第七条の二第一項」 → 沿岸漁場整備開発法 -/
theorem fail_405M50000002009_8b658b72 : resolve T_349AC0000000049 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000049 (by decide +kernel)
theorem below_T_349AC0000000068 : treeBelow 10000 T_349AC0000000068 = true := by decide +kernel
/-- 相続税法施行規則 21条9項: 「第二条第三号」 → 生産緑地法 -/
theorem fail_325M50000040017_2d5155c6 : resolve T_349AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 相続税法施行規則 21条9項: 「第七条」 → 生産緑地法 -/
theorem fail_325M50000040017_407b8f3e : resolve T_349AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 相続税法施行規則 21条9項: 「第九条」 → 生産緑地法 -/
theorem fail_325M50000040017_a1b82e5b : resolve T_349AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 農業委員会等に関する法律 3条5項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_326AC0000000088_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_327M50010000079_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第六条第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_a6704827 : resolve T_349AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十一条第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_f33f3949 : resolve T_349AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条第二項」 → 生産緑地法 -/
theorem fail_332AC0000000026_f23a0805 : resolve T_349AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十五条第二項」 → 生産緑地法 -/
theorem fail_332AC0000000026_f84a698a : resolve T_349AC0000000068 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条」 → 生産緑地法 -/
theorem fail_332AC0000000026_d35bbf3f : resolve T_349AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条の五」 → 生産緑地法 -/
theorem fail_332AC0000000026_d88469cb : resolve T_349AC0000000068 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十五条第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_60cc78e9 : resolve T_349AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_67bb209d : resolve T_349AC0000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条の二第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_68685631 : resolve T_349AC0000000068 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条の三第二項」 → 生産緑地法 -/
theorem fail_332AC0000000026_842841ca : resolve T_349AC0000000068 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第十条の六第一項」 → 生産緑地法 -/
theorem fail_332AC0000000026_127b35e1 : resolve T_349AC0000000068 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十条」 → 生産緑地法 -/
theorem fail_332CO0000000043_d35bbf3f : resolve T_349AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十条の五」 → 生産緑地法 -/
theorem fail_332CO0000000043_d88469cb : resolve T_349AC0000000068 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十五条第一項」 → 生産緑地法 -/
theorem fail_332CO0000000043_60cc78e9 : resolve T_349AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十一条第一項」 → 生産緑地法 -/
theorem fail_332CO0000000043_f33f3949 : resolve T_349AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十二条第二項」 → 生産緑地法 -/
theorem fail_332CO0000000043_f23a0805 : resolve T_349AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「第十一条第二項」 → 生産緑地法 -/
theorem fail_332CO0000000043_798d881f : resolve T_349AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十一条第一項」 → 生産緑地法 -/
theorem fail_332M50000040015_f33f3949 : resolve T_349AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十二条第二項」 → 生産緑地法 -/
theorem fail_332M50000040015_f23a0805 : resolve T_349AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十五条第二項」 → 生産緑地法 -/
theorem fail_332M50000040015_f84a698a : resolve T_349AC0000000068 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八条第一項」 → 生産緑地法 -/
theorem fail_339CO0000000383_5f8fd1ae : resolve T_349AC0000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_343AC0000000100_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第十条」 → 生産緑地法 -/
theorem fail_347AC0000000066_d35bbf3f : resolve T_349AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第十条の五」 → 生産緑地法 -/
theorem fail_347AC0000000066_d88469cb : resolve T_349AC0000000068 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第十二条第一項」 → 生産緑地法 -/
theorem fail_347AC0000000066_b945b7b7 : resolve T_349AC0000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_348AC0000000072_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 2条1項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 3条2項: 「前項第二号」 → 生産緑地法 -/
theorem fail_349AC0000000068_88cf3f03 : resolve T_349AC0000000068 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 6条3項: 「第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_a6704827 : resolve T_349AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 8条3項: 「第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_5f8fd1ae : resolve T_349AC0000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 8条7項: 「第四項」 → 生産緑地法 -/
theorem fail_349AC0000000068_38d619ca : resolve T_349AC0000000068 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 8条7項: 「第五項」 → 生産緑地法 -/
theorem fail_349AC0000000068_51446ca6 : resolve T_349AC0000000068 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 8条8項: 「第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_842364ee : resolve T_349AC0000000068 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 8条9項: 「第七項」 → 生産緑地法 -/
theorem fail_349AC0000000068_839ac929 : resolve T_349AC0000000068 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 9条1項: 「同条第三項」 → 生産緑地法 -/
theorem fail_349AC0000000068_8d94afe6 : resolve T_349AC0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10条1項: 「第十二条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_b945b7b7 : resolve T_349AC0000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10条1項: 「第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_f23a0805 : resolve T_349AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_2条3項: 「第三条第四項」 → 生産緑地法 -/
theorem fail_349AC0000000068_a719ed18 : resolve T_349AC0000000068 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_2条3項: 「第十条の四第三項」 → 生産緑地法 -/
theorem fail_349AC0000000068_6a26a4be : resolve T_349AC0000000068 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_3条3項: 「前条第三項」 → 生産緑地法 -/
theorem fail_349AC0000000068_c5cc48cb : resolve T_349AC0000000068 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_3条3項: 「第四項」 → 生産緑地法 -/
theorem fail_349AC0000000068_20e2a649 : resolve T_349AC0000000068 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_3条3項: 「第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_8155231c : resolve T_349AC0000000068 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_4条1項: 「第十条の二第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_68685631 : resolve T_349AC0000000068 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_5条1項: 「第十条」 → 生産緑地法 -/
theorem fail_349AC0000000068_d35bbf3f : resolve T_349AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_5条1項: 「同条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_67bb209d : resolve T_349AC0000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 10_5条1項: 「同条第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_76aa5704 : resolve T_349AC0000000068 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 12条1項: 「前条第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_798d881f : resolve T_349AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 12条4項: 「第六条第六項」 → 生産緑地法 -/
theorem fail_349AC0000000068_9e3c31b5 : resolve T_349AC0000000068 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 14条1項: 「第七条」 → 生産緑地法 -/
theorem fail_349AC0000000068_407b8f3e : resolve T_349AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 14条1項: 「第九条」 → 生産緑地法 -/
theorem fail_349AC0000000068_a1b82e5b : resolve T_349AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 16条1項: 「第十一条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_f33f3949 : resolve T_349AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 16条1項: 「前条第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_f84a698a : resolve T_349AC0000000068 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 17条2項: 「第九条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_0cd6ddaa : resolve T_349AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 17条4項: 「第二項」 → 生産緑地法 -/
theorem fail_349AC0000000068_7c91cbb1 : resolve T_349AC0000000068 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 20条1項: 「第六条第三項」 → 生産緑地法 -/
theorem fail_349AC0000000068_8c94851d : resolve T_349AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法 20条1項: 「第十七条第一項」 → 生産緑地法 -/
theorem fail_349AC0000000068_eedbcdf8 : resolve T_349AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 1条1項: 「第二条第二号」 → 生産緑地法 -/
theorem fail_349CO0000000285_9abb6351 : resolve T_349AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 2条1項: 「第二条第四号」 → 生産緑地法 -/
theorem fail_349CO0000000285_bdea60ba : resolve T_349AC0000000068 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 3条1項: 「第三条第二項」 → 生産緑地法 -/
theorem fail_349CO0000000285_2e457eaf : resolve T_349AC0000000068 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 4条1項: 「第六条第六項」 → 生産緑地法 -/
theorem fail_349CO0000000285_9e3c31b5 : resolve T_349AC0000000068 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 4条1項: 「第十二条第四項」 → 生産緑地法 -/
theorem fail_349CO0000000285_88b667ff : resolve T_349AC0000000068 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 5条1項: 「第八条第二項第三号」 → 生産緑地法 -/
theorem fail_349CO0000000285_415babf9 : resolve T_349AC0000000068 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 6条1項: 「第八条第九項」 → 生産緑地法 -/
theorem fail_349CO0000000285_c52fa2d9 : resolve T_349AC0000000068 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行令 6条1項: 「第八条第二項第一号」 → 生産緑地法 -/
theorem fail_349CO0000000285_83aeaa25 : resolve T_349AC0000000068 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 1条1項: 「第二条第一号」 → 生産緑地法 -/
theorem fail_349M50004000011_ea4cb27a : resolve T_349AC0000000068 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 2条1項: 「第八条第二項第二号」 → 生産緑地法 -/
theorem fail_349M50004000011_badbcf51 : resolve T_349AC0000000068 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 2条1項: 「第三条第二項」 → 生産緑地法 -/
theorem fail_349M50004000011_2e457eaf : resolve T_349AC0000000068 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 3条1項: 「第十条第二項」 → 生産緑地法 -/
theorem fail_349M50004000011_76aa5704 : resolve T_349AC0000000068 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 6条1項: 「第十条」 → 生産緑地法 -/
theorem fail_349M50004000011_d35bbf3f : resolve T_349AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 7条1項: 「第十条の二第四項」 → 生産緑地法 -/
theorem fail_349M50004000011_20e2a649 : resolve T_349AC0000000068 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 8条1項: 「第十条の四第一項」 → 生産緑地法 -/
theorem fail_349M50004000011_55cd0ada : resolve T_349AC0000000068 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 9条1項: 「第十五条第一項」 → 生産緑地法 -/
theorem fail_349M50004000011_60cc78e9 : resolve T_349AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第一号」 → 生産緑地法 -/
theorem fail_350AC0000000067_ea4cb27a : resolve T_349AC0000000068 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 17条2項: 「第二条第二号」 → 生産緑地法 -/
theorem fail_350AC0000000067_9abb6351 : resolve T_349AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 106条1項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_350AC0000000067_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 農住組合法 88条1項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_355AC0000000086_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 1条2項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_401M50000200036_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八条第一項」 → 生産緑地法 -/
theorem fail_406CO0000000413_5f8fd1ae : resolve T_349AC0000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 2条2項: 「第三条第一項」 → 生産緑地法 -/
theorem fail_430AC0000000068_21ade4f5 : resolve T_349AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000068 (by decide +kernel)
theorem below_T_349AC0000000078 : treeBelow 10000 T_349AC0000000078 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第十一条第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_325CO0000000350_75de2abe : resolve T_349AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七条」 → 発電用施設周辺地域整備法 -/
theorem fail_330CO0000000255_dd28231a : resolve T_349AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十条第四項」 → 発電用施設周辺地域整備法 -/
theorem fail_330CO0000000255_799c9798 : resolve T_349AC0000000078 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十一条第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_337M50000400014_75de2abe : resolve T_349AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 4条1項: 「前条第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_b9699dbc : resolve T_349AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 4条3項: 「第五項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_9ab8cd75 : resolve T_349AC0000000078 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 4条4項: 「第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_b229fb1a : resolve T_349AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 4条9項: 「第三項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_261e1161 : resolve T_349AC0000000078 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 5条1項: 「前条第七項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_4b4fccbc : resolve T_349AC0000000078 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 5条1項: 「同条第九項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_0f074496 : resolve T_349AC0000000078 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条2項: 「第四項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_799c9798 : resolve T_349AC0000000078 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第二項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_350f7a06 : resolve T_349AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第四項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_97667af4 : resolve T_349AC0000000078 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第六項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_e869c39e : resolve T_349AC0000000078 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第八項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_a977f194 : resolve T_349AC0000000078 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第五条」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_e4c373ee : resolve T_349AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第七条」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_dd28231a : resolve T_349AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第九条」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_41fc14ea : resolve T_349AC0000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 10条4項: 「第六条」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_4af06587 : resolve T_349AC0000000078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 12条1項: 「第十条第三項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_45000907 : resolve T_349AC0000000078 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法 -条2項: 「第三条第一項第二号」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_c838d8c4 : resolve T_349AC0000000078 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 1条1項: 「第二条」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_69270a70 : resolve T_349AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 4条1項: 「第三条第一項第二号」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_c838d8c4 : resolve T_349AC0000000078 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 6条1項: 「第四条第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_b229fb1a : resolve T_349AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 7条1項: 「同条第九項」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_0f074496 : resolve T_349AC0000000078 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 7条1項: 「第十二条第一項第二号」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_00742487 : resolve T_349AC0000000078 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 8条1項: 「第七条」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_dd28231a : resolve T_349AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 9条1項: 「第十条第一項」 → 発電用施設周辺地域整備法 -/
theorem fail_349CO0000000293_7975ac38 : resolve T_349AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 特別会計に関する法律 85条4項: 「第七条」 → 発電用施設周辺地域整備法 -/
theorem fail_419AC0000000023_dd28231a : resolve T_349AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 特別会計に関する法律 85条4項: 「第十条第四項」 → 発電用施設周辺地域整備法 -/
theorem fail_419AC0000000023_799c9798 : resolve T_349AC0000000078 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 特別会計に関する法律 85条6項: 「第二条」 → 発電用施設周辺地域整備法 -/
theorem fail_419AC0000000023_69270a70 : resolve T_349AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第七条」 → 発電用施設周辺地域整備法 -/
theorem fail_419CO0000000124_dd28231a : resolve T_349AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 19条1項: 「第二条」 → 発電用施設周辺地域整備法 -/
theorem fail_426CO0000000039_69270a70 : resolve T_349AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000078 (by decide +kernel)
theorem below_S_349AC0000000078 : treeBelow 10000 S_349AC0000000078 = true := by decide +kernel
/-- 発電用施設周辺地域整備法 12条1項: 「附則第二項」 → 発電用施設周辺地域整備法 -/
theorem fail_349AC0000000078_8b5c380c : resolve S_349AC0000000078 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000078 (by decide +kernel)
theorem below_T_349AC0000000079 : treeBelow 10000 T_349AC0000000079 = true := by decide +kernel
/-- 国税通則法 74_6条1項: 「第二条第二号」 → 電源開発促進税法 -/
theorem fail_337AC0000000066_13c59d18 : resolve T_349AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二条第二号」 → 電源開発促進税法 -/
theorem fail_337CO0000000135_13c59d18 : resolve T_349AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第七条第二項」 → 電源開発促進税法 -/
theorem fail_337CO0000000135_21b3d4d3 : resolve T_349AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「第十一条第二項」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_bf130490 : resolve T_349AC0000000079 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 2条1項: 「第七条第一項第二号」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_a0cdbd3e : resolve T_349AC0000000079 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 8条1項: 「前条第一項」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_510ead14 : resolve T_349AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 9条2項: 「第十一条第一項」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_02ba31c1 : resolve T_349AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 12条3項: 「第一項」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_68b0d9e9 : resolve T_349AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法 13条1項: 「第十条」 → 電源開発促進税法 -/
theorem fail_349AC0000000079_0cffe0ed : resolve T_349AC0000000079 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 1条1項: 「第二条」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_fbcda5dd : resolve T_349AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第七条第一項」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_510ead14 : resolve T_349AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第七条第一項第一号」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_f53ebcf0 : resolve T_349AC0000000079 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第七条第一項第二号」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_a0cdbd3e : resolve T_349AC0000000079 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 5条1項: 「第九条第一項」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_5151b679 : resolve T_349AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 5条3項: 「第九条第二項」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_0b543b0f : resolve T_349AC0000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 6条1項: 「第七条第一項第三号」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_d85645a1 : resolve T_349AC0000000079 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 電源開発促進税法施行令 6条1項: 「同項第四号」 → 電源開発促進税法 -/
theorem fail_349CO0000000339_827a9237 : resolve T_349AC0000000079 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 36条2項: 「第一条」 → 電源開発促進税法 -/
theorem fail_418AC0000000047_ac1c5586 : resolve T_349AC0000000079 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000079 (by decide +kernel)
theorem below_T_349AC0000000087 : treeBelow 10000 T_349AC0000000087 = true := by decide +kernel
/-- 航空の危険を生じさせる行為等の処罰に関する法律 5条1項: 「第一条」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_349AC0000000087_c2129989 : resolve T_349AC0000000087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 航空の危険を生じさせる行為等の処罰に関する法律 5条1項: 「第二条第一項」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_349AC0000000087_18a60b32 : resolve T_349AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 航空の危険を生じさせる行為等の処罰に関する法律 5条1項: 「第三条第一項」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_349AC0000000087_d4176b5d : resolve T_349AC0000000087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 航空の危険を生じさせる行為等の処罰に関する法律 7条1項: 「第五条」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_349AC0000000087_d1249454 : resolve T_349AC0000000087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第一条」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_c2129989 : resolve T_349AC0000000087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二条第一項」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_18a60b32 : resolve T_349AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第三条第一項」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_d4176b5d : resolve T_349AC0000000087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_358M50400000001_c2129989 : resolve T_349AC0000000087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第五条」 → 航空の危険を生じさせる行為等の処罰に関する法律 -/
theorem fail_358M50400000001_d1249454 : resolve T_349AC0000000087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000087 (by decide +kernel)
theorem below_T_349AC0000000101 : treeBelow 10000 T_349AC0000000101 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第五条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_321IO0000000558_ef2486ab : resolve T_349AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第三条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329AC0000000164_90f6e270 : resolve T_349AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第九条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329AC0000000164_0bec62e4 : resolve T_349AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第十三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329AC0000000164_0c5ded73 : resolve T_349AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第三条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_90f6e270 : resolve T_349AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第九条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_0bec62e4 : resolve T_349AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_0c5ded73 : resolve T_349AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 42条1項: 「第五条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_4e0ee9d9 : resolve T_349AC0000000101 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 42条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_404f4713 : resolve T_349AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 42条1項: 「第六条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_8b3c44ec : resolve T_349AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 48条1項: 「第六条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_bcbc35cf : resolve T_349AC0000000101 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛省組織令 48条1項: 「第七条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_329CO0000000178_531503c7 : resolve T_349AC0000000101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_330CO0000000255_bec14483 : resolve T_349AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第五条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_332AC0000000026_ef2486ab : resolve T_349AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第五条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_332M50000040015_ef2486ab : resolve T_349AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 1条1項: 「第二条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_337M50004000003_4511b823 : resolve T_349AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 公害紛争処理法 50条1項: 「第二条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_345AC0000000108_4511b823 : resolve T_349AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 6条1項: 「前条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_ef2486ab : resolve T_349AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 10条1項: 「第三条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_90f6e270 : resolve T_349AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 10条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_404f4713 : resolve T_349AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 11条1項: 「第九条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_bec14483 : resolve T_349AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 13条3項: 「第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_0c5ded73 : resolve T_349AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 15条1項: 「前条第三項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_1b5ff197 : resolve T_349AC0000000101 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 16条1項: 「前条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_a4b7c366 : resolve T_349AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 16条1項: 「同条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_525914aa : resolve T_349AC0000000101 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 18条1項: 「前条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_4af7cf76 : resolve T_349AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 19条1項: 「第三条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_cb0ec137 : resolve T_349AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 19条1項: 「第四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_7ebc9e73 : resolve T_349AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 20条1項: 「第十四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_aad7ecf0 : resolve T_349AC0000000101 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 20条1項: 「同条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349AC0000000101_6b6149f5 : resolve T_349AC0000000101 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 1条1項: 「第三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_7ec7b75c : resolve T_349AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 1条1項: 「第二条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_4511b823 : resolve T_349AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 2条1項: 「第二条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_c6f49120 : resolve T_349AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 3条1項: 「第三条第一項第五号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_0cbf3dc0 : resolve T_349AC0000000101 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 4条1項: 「第三条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_cb0ec137 : resolve T_349AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第三条第二項第三号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_8293a9b1 : resolve T_349AC0000000101 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 8条1項: 「第四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_7ebc9e73 : resolve T_349AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 8条1項: 「第五条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_271f414c : resolve T_349AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 8条1項: 「第六条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_8b3c44ec : resolve T_349AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 10条1項: 「第五条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_ef2486ab : resolve T_349AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 11条1項: 「第七条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_108ffbcc : resolve T_349AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 12条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_404f4713 : resolve T_349AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 13条1項: 「第九条第一項第四号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_4739cb1f : resolve T_349AC0000000101 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 13条1項: 「第九条第一項第一号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_265efd6e : resolve T_349AC0000000101 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 13条1項: 「第三号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_da14bf7d : resolve T_349AC0000000101 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 14条1項: 「第九条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_bec14483 : resolve T_349AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 15条1項: 「第九条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_3e1f41b9 : resolve T_349AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 16条1項: 「第十三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_0c5ded73 : resolve T_349AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 17条1項: 「第十三条第一項第一号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_664181e5 : resolve T_349AC0000000101 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 17条1項: 「第二号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_021dde89 : resolve T_349AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 18条1項: 「第十三条第一項第三号」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_c22c6dfc : resolve T_349AC0000000101 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 19条1項: 「第十二条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349CO0000000228_113bb77a : resolve T_349AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 1条2項: 「第二条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_c6f49120 : resolve T_349AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 1条2項: 「第十九条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_d2e33ba5 : resolve T_349AC0000000101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 1条3項: 「第二条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_4511b823 : resolve T_349AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 2条1項: 「第四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_7ebc9e73 : resolve T_349AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 2条1項: 「第五条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_271f414c : resolve T_349AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 2条1項: 「第六条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_8b3c44ec : resolve T_349AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条1項: 「第九条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_bec14483 : resolve T_349AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 5条1項: 「第十四条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_5c9ed724 : resolve T_349AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 6条1項: 「第十五条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_349M50000002043_a4b7c366 : resolve T_349AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 国土交通省組織令 109条1項: 「第三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_412CO0000000255_7ec7b75c : resolve T_349AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 国土交通省組織令 109条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_412CO0000000255_404f4713 : resolve T_349AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第三条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_90f6e270 : resolve T_349AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第五条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_4e0ee9d9 : resolve T_349AC0000000101 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_404f4713 : resolve T_349AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第九条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_0bec62e4 : resolve T_349AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第六条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_8b3c44ec : resolve T_349AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第六条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_bcbc35cf : resolve T_349AC0000000101 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第七条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_531503c7 : resolve T_349AC0000000101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第十三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_0c5ded73 : resolve T_349AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 15条1項: 「第九条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_3e1f41b9 : resolve T_349AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 18条1項: 「第三条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_7ec7b75c : resolve T_349AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 18条1項: 「第九条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_bec14483 : resolve T_349AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 19条1項: 「第三条第二項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_cb0ec137 : resolve T_349AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 19条1項: 「第四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_7ebc9e73 : resolve T_349AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 地方防衛局組織規則 19条3項: 「第五条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000010_271f414c : resolve T_349AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 1条1項: 「第四条」 → 防衛施設周辺の生活環境の整備等に関する法律 -/
theorem fail_419M60002000011_7ebc9e73 : resolve T_349AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000101 (by decide +kernel)
theorem below_T_349AC0000000116 : treeBelow 10000 T_349AC0000000116 = true := by decide +kernel
/-- 健康保険法施行規則 114条1項: 「第四十四条」 → 雇用保険法 -/
theorem fail_215M10000008036_d2b313e6 : resolve T_349AC0000000116 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業安定法 18_2条1項: 「第五十八条」 → 雇用保険法 -/
theorem fail_322AC0000000141_0b80242e : resolve T_349AC0000000116 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業安定法 32条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_322AC0000000141_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業安定法 32条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_322AC0000000141_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業安定法施行規則 17_4条1項: 「第二十三条第二項第一号」 → 雇用保険法 -/
theorem fail_322M40002000012_2d126e7a : resolve T_349AC0000000116 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_323AC0000000130_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_323AC0000000130_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員職業安定法 74条1項: 「第九条第一項」 → 雇用保険法 -/
theorem fail_323AC0000000130_e6748573 : resolve T_349AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_324M50004000014_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第七条」 → 雇用保険法 -/
theorem fail_324M50004000014_ae2928ce : resolve T_349AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法 703_5_2条2項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_325AC0000000226_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法 703_5_2条2項: 「第四条第二項」 → 雇用保険法 -/
theorem fail_325AC0000000226_176b63d1 : resolve T_349AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法 703_5_2条2項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_325AC0000000226_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法 703_5_2条2項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_325AC0000000226_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法施行令 56_17_2条1項: 「第六十二条第一項第三号」 → 雇用保険法 -/
theorem fail_325CO0000000245_da407cf9 : resolve T_349AC0000000116 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法施行令 56_17_2条1項: 「第六号」 → 雇用保険法 -/
theorem fail_325CO0000000245_ca5c2cf5 : resolve T_349AC0000000116 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方税法施行令 56_17_2条1項: 「第六十三条第一項第三号」 → 雇用保険法 -/
theorem fail_325CO0000000245_f4a7e037 : resolve T_349AC0000000116 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_326CO0000000319_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_326CO0000000319_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_328AC1000000182_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二十二条第三項」 → 雇用保険法 -/
theorem fail_328AC1000000182_2f2d340c : resolve T_349AC0000000116 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二十条第一項第一号」 → 雇用保険法 -/
theorem fail_328AC1000000182_6710e29f : resolve T_349AC0000000116 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第十七条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_fa57c260 : resolve T_349AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第十六条」 → 雇用保険法 -/
theorem fail_328AC1000000182_64bf5122 : resolve T_349AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条3項: 「第二十条第二項」 → 雇用保険法 -/
theorem fail_328AC1000000182_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条3項: 「第二十条の二」 → 雇用保険法 -/
theorem fail_328AC1000000182_1d768f10 : resolve T_349AC0000000116 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第三十七条の三第二項」 → 雇用保険法 -/
theorem fail_328AC1000000182_d0010c7a : resolve T_349AC0000000116 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第三十七条の四第三項」 → 雇用保険法 -/
theorem fail_328AC1000000182_9312b411 : resolve T_349AC0000000116 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条6項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条6項: 「第三十九条第二項」 → 雇用保険法 -/
theorem fail_328AC1000000182_6df269cb : resolve T_349AC0000000116 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条8項: 「第四十一条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_32d8eb96 : resolve T_349AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十四条」 → 雇用保険法 -/
theorem fail_328AC1000000182_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十八条」 → 雇用保険法 -/
theorem fail_328AC1000000182_eb9ab87c : resolve T_349AC0000000116 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十四条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_d9f511f2 : resolve T_349AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十四条の二第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十二条第二項」 → 雇用保険法 -/
theorem fail_328AC1000000182_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十四条の二第一項第二号」 → 雇用保険法 -/
theorem fail_328AC1000000182_07db1f26 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第二十七条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_01f63a53 : resolve T_349AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第三十六条」 → 雇用保険法 -/
theorem fail_328AC1000000182_5fc8e6e9 : resolve T_349AC0000000116 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第三十七条」 → 雇用保険法 -/
theorem fail_328AC1000000182_07f18b7e : resolve T_349AC0000000116 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第五十六条の三」 → 雇用保険法 -/
theorem fail_328AC1000000182_8f448a48 : resolve T_349AC0000000116 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第五十九条」 → 雇用保険法 -/
theorem fail_328AC1000000182_2085e517 : resolve T_349AC0000000116 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第五十八条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_52ffe6dd : resolve T_349AC0000000116 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第五十九条第一項」 → 雇用保険法 -/
theorem fail_328AC1000000182_95e07c25 : resolve T_349AC0000000116 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法 10条14項: 「第十条の四」 → 雇用保険法 -/
theorem fail_328AC1000000182_04518ad2 : resolve T_349AC0000000116 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 11条1項: 「第三十六条第一項」 → 雇用保険法 -/
theorem fail_328CO0000000215_bd469e17 : resolve T_349AC0000000116 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 11条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_328CO0000000215_f279c31c : resolve T_349AC0000000116 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 12条3項: 「第三十七条第一項」 → 雇用保険法 -/
theorem fail_328CO0000000215_d560be25 : resolve T_349AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「第五十六条の三第一項」 → 雇用保険法 -/
theorem fail_328CO0000000215_9c969ec0 : resolve T_349AC0000000116 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「第五十八条第一項」 → 雇用保険法 -/
theorem fail_328CO0000000215_52ffe6dd : resolve T_349AC0000000116 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「第五十九条第一項」 → 雇用保険法 -/
theorem fail_328CO0000000215_95e07c25 : resolve T_349AC0000000116 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 14条1項: 「第五十六条の三第一項第一号」 → 雇用保険法 -/
theorem fail_328CO0000000215_4ea3fbe9 : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員退職手当法施行令 14条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_328CO0000000215_38068b38 : resolve T_349AC0000000116 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行令 6_4条1項: 「第二十一条」 → 雇用保険法 -/
theorem fail_329CO0000000110_e1596572 : resolve T_349AC0000000116 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行令 6_4条1項: 「第三十二条第一項」 → 雇用保険法 -/
theorem fail_329CO0000000110_01a0cc92 : resolve T_349AC0000000116 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行令 6_4条1項: 「第二項」 → 雇用保険法 -/
theorem fail_329CO0000000110_4bc974ad : resolve T_349AC0000000116 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行令 6_4条1項: 「第三十三条第一項」 → 雇用保険法 -/
theorem fail_329CO0000000110_85795ae1 : resolve T_349AC0000000116 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行規則 33条1項: 「第十五条第二項」 → 雇用保険法 -/
theorem fail_329M50000100037_23778f5e : resolve T_349AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生年金保険法施行規則 34_4条1項: 「第六十一条第一項」 → 雇用保険法 -/
theorem fail_329M50000100037_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 2条2項: 「第六十九条第一項」 → 雇用保険法 -/
theorem fail_331AC0000000126_0daa0f34 : resolve T_349AC0000000116 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 17_2条3項: 「第六十九条第二項」 → 雇用保険法 -/
theorem fail_331AC0000000126_ad3604f6 : resolve T_349AC0000000116 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 25条1項: 「第六十九条」 → 雇用保険法 -/
theorem fail_331AC0000000126_082758f8 : resolve T_349AC0000000116 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_331CO0000000107_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 3条2項: 「第六十九条第一項」 → 雇用保険法 -/
theorem fail_331CO0000000248_0daa0f34 : resolve T_349AC0000000116 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 23条2項: 「第六十九条第二項」 → 雇用保険法 -/
theorem fail_331CO0000000248_ad3604f6 : resolve T_349AC0000000116 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 2条1項: 「第六十九条第一項」 → 雇用保険法 -/
theorem fail_331M50002000017_0daa0f34 : resolve T_349AC0000000116 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法 10_5条5項: 「第四条第二項」 → 雇用保険法 -/
theorem fail_332AC0000000026_176b63d1 : resolve T_349AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法 10_5条5項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_332AC0000000026_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法 10_5条5項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_332AC0000000026_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法 10_5_4条4項: 「第六十二条第一項第一号」 → 雇用保険法 -/
theorem fail_332AC0000000026_4eb0539b : resolve T_349AC0000000116 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法 70_2_2条13項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_332AC0000000026_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_332CO0000000043_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_332CO0000000043_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_4条6項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_332CO0000000043_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法 68_2条3項: 「第十七条第四項第二号」 → 雇用保険法 -/
theorem fail_333AC0000000128_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法 68_2条3項: 「第十八条」 → 雇用保険法 -/
theorem fail_333AC0000000128_71e24ff1 : resolve T_349AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法 68_3条2項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_333AC0000000128_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条2項: 「第六十一条の十二第二項」 → 雇用保険法 -/
theorem fail_333AC0000000128_8915cf33 : resolve T_349AC0000000116 ⟨[10061,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法 68_5条6項: 「第十七条第四項第一号」 → 雇用保険法 -/
theorem fail_333AC0000000128_4d54f464 : resolve T_349AC0000000116 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国民健康保険法施行令 29_7_2条2項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_333CO0000000362_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国民健康保険法施行令 29_7_2条2項: 「第四条第二項」 → 雇用保険法 -/
theorem fail_333CO0000000362_176b63d1 : resolve T_349AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国民健康保険法施行令 29_7_2条2項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_333CO0000000362_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国民健康保険法施行令 29_7_2条2項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_333CO0000000362_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_333M50000040054_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_337AC0000000150_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_337AC0000000150_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_337AC0000000150_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第四十三条第一項」 → 雇用保険法 -/
theorem fail_337AC0000000150_ac19e91a : resolve T_349AC0000000116 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第十条の三」 → 雇用保険法 -/
theorem fail_337AC0000000150_d3139014 : resolve T_349AC0000000116 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第十五条」 → 雇用保険法 -/
theorem fail_337AC0000000150_f87b05c1 : resolve T_349AC0000000116 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第二十一条」 → 雇用保険法 -/
theorem fail_337AC0000000150_e1596572 : resolve T_349AC0000000116 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第三十条」 → 雇用保険法 -/
theorem fail_337AC0000000150_85e723d2 : resolve T_349AC0000000116 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第三十一条」 → 雇用保険法 -/
theorem fail_337AC0000000150_b653dff9 : resolve T_349AC0000000116 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条5項: 「第十七条第四項第二号」 → 雇用保険法 -/
theorem fail_337AC0000000150_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条5項: 「第二十二条第二項第一号」 → 雇用保険法 -/
theorem fail_337AC0000000150_ded48f27 : resolve T_349AC0000000116 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条5項: 「第二十三条第一項第一号」 → 雇用保険法 -/
theorem fail_337AC0000000150_ad9777ec : resolve T_349AC0000000116 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条8項: 「第八十一条」 → 雇用保険法 -/
theorem fail_337AC0000000150_27a448f6 : resolve T_349AC0000000116 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条3項: 「第十七条第四項第二号」 → 雇用保険法 -/
theorem fail_337AC0000000152_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条3項: 「第十八条」 → 雇用保険法 -/
theorem fail_337AC0000000152_71e24ff1 : resolve T_349AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法 70_3条2項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_337AC0000000152_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条2項: 「第六十一条の十二第二項」 → 雇用保険法 -/
theorem fail_337AC0000000152_8915cf33 : resolve T_349AC0000000116 ⟨[10061,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条6項: 「第十七条第四項第一号」 → 雇用保険法 -/
theorem fail_337AC0000000152_4d54f464 : resolve T_349AC0000000116 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_337M50000008020_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条1項: 「第六十条の二」 → 雇用保険法 -/
theorem fail_339CO0000000224_73150f6e : resolve T_349AC0000000116 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条3項: 「第十条の三第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_70fb6945 : resolve T_349AC0000000116 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_339M50002000018_d893bd81 : resolve T_349AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 12条1項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 12条1項: 「第三十七条の四第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_a1f35528 : resolve T_349AC0000000116 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 12条2項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 12条2項: 「第四十条第一項」 → 雇用保険法 -/
theorem fail_339M50002000018_c5f3904d : resolve T_349AC0000000116 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 所得税法 57_2条2項: 「第十条第五項第一号」 → 雇用保険法 -/
theorem fail_340AC0000000033_4b98a0a4 : resolve T_349AC0000000116 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 所得税法 57_2条2項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_340AC0000000033_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 26条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_341AC0000000132_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_341M50002000023_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_341M50002000023_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二十七条」 → 雇用保険法 -/
theorem fail_341M50002000023_796e984f : resolve T_349AC0000000116 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条3項: 「第十七条」 → 雇用保険法 -/
theorem fail_341M50002000023_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_341M50002000023_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十四条第一項」 → 雇用保険法 -/
theorem fail_341M50002000023_795cb8df : resolve T_349AC0000000116 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十七条第九項」 → 雇用保険法 -/
theorem fail_341M50002000023_2bfc3d35 : resolve T_349AC0000000116 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十七条の三第二項」 → 雇用保険法 -/
theorem fail_341M50002000023_d0010c7a : resolve T_349AC0000000116 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十七条の四第六項」 → 雇用保険法 -/
theorem fail_341M50002000023_a5221c18 : resolve T_349AC0000000116 ⟨[10037,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十九条第二項」 → 雇用保険法 -/
theorem fail_341M50002000023_6df269cb : resolve T_349AC0000000116 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第四十条第四項」 → 雇用保険法 -/
theorem fail_341M50002000023_a68264a2 : resolve T_349AC0000000116 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第四十五条」 → 雇用保険法 -/
theorem fail_341M50002000023_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第五十三条」 → 雇用保険法 -/
theorem fail_341M50002000023_cde9f280 : resolve T_349AC0000000116 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第五十二条第三項」 → 雇用保険法 -/
theorem fail_341M50002000023_25570495 : resolve T_349AC0000000116 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第五十五条第四項」 → 雇用保険法 -/
theorem fail_341M50002000023_8d0bb5b3 : resolve T_349AC0000000116 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第三十七条の四第五項」 → 雇用保険法 -/
theorem fail_341M50002000023_f41d7c56 : resolve T_349AC0000000116 ⟨[10037,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「同条第一項」 → 雇用保険法 -/
theorem fail_341M50002000023_a1f35528 : resolve T_349AC0000000116 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条13項: 「第四十条第三項」 → 雇用保険法 -/
theorem fail_341M50002000023_9246e40f : resolve T_349AC0000000116 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_341M50002000023_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条3項: 「第三十八条第一項第二号」 → 雇用保険法 -/
theorem fail_341M50002000023_8996f9e2 : resolve T_349AC0000000116 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条2項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_341M50002000023_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業能力開発促進法 96条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_344AC0000000064_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 4条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条4項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第六十六条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_746fefdd : resolve T_349AC0000000116 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第二項」 → 雇用保険法 -/
theorem fail_344AC0000000084_3f28d22b : resolve T_349AC0000000116 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第四項」 → 雇用保険法 -/
theorem fail_344AC0000000084_4fcd3b8d : resolve T_349AC0000000116 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「同条第一項第五号」 → 雇用保険法 -/
theorem fail_344AC0000000084_79b5231b : resolve T_349AC0000000116 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「同条第五項」 → 雇用保険法 -/
theorem fail_344AC0000000084_1baab01c : resolve T_349AC0000000116 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第六十七条」 → 雇用保険法 -/
theorem fail_344AC0000000084_d193959a : resolve T_349AC0000000116 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第六十四条」 → 雇用保険法 -/
theorem fail_344AC0000000084_6971a204 : resolve T_349AC0000000116 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第十条第五項」 → 雇用保険法 -/
theorem fail_344AC0000000084_e5ae9e98 : resolve T_349AC0000000116 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「同条第六項」 → 雇用保険法 -/
theorem fail_344AC0000000084_469abd50 : resolve T_349AC0000000116 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条7項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条9項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条1項: 「第四十三条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_ac19e91a : resolve T_349AC0000000116 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条4項: 「第四十九条第一項」 → 雇用保険法 -/
theorem fail_344AC0000000084_939350bc : resolve T_349AC0000000116 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条2項: 「第四十四条」 → 雇用保険法 -/
theorem fail_344AC0000000084_d2b313e6 : resolve T_349AC0000000116 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 26条1項: 「第二十二条第五項」 → 雇用保険法 -/
theorem fail_344AC0000000084_da0ed270 : resolve T_349AC0000000116 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条3項: 「第十条の四第三項」 → 雇用保険法 -/
theorem fail_344AC0000000084_50ba2597 : resolve T_349AC0000000116 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条4項: 「第十条の四第二項」 → 雇用保険法 -/
theorem fail_344AC0000000084_3ad07982 : resolve T_349AC0000000116 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条5項: 「第六十二条」 → 雇用保険法 -/
theorem fail_346AC0000000068_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 34条5項: 「第六十三条」 → 雇用保険法 -/
theorem fail_346AC0000000068_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条6項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_346AC0000000129_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条6項: 「第四十五条」 → 雇用保険法 -/
theorem fail_346AC0000000129_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条6項: 「第四十八条」 → 雇用保険法 -/
theorem fail_346AC0000000129_81e7adb5 : resolve T_349AC0000000116 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条6項: 「第五十条」 → 雇用保険法 -/
theorem fail_346AC0000000129_7a9bf6c3 : resolve T_349AC0000000116 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4条1項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_346M50002000024_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第三十二条第三項」 → 雇用保険法 -/
theorem fail_346M50002000024_795f4d0f : resolve T_349AC0000000116 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条2項: 「第四十五条」 → 雇用保険法 -/
theorem fail_347CO0000000156_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条2項: 「第四十八条」 → 雇用保険法 -/
theorem fail_347CO0000000156_81e7adb5 : resolve T_349AC0000000116 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条2項: 「第五十条第一項」 → 雇用保険法 -/
theorem fail_347CO0000000156_0a437d5f : resolve T_349AC0000000116 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 46条1項: 「第五十六条第二項」 → 雇用保険法 -/
theorem fail_347CO0000000156_f3be84e3 : resolve T_349AC0000000116 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 46条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_347CO0000000156_e740dfa1 : resolve T_349AC0000000116 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 39条1項: 「第四十三条第一項」 → 雇用保険法 -/
theorem fail_347M50002000008_ac19e91a : resolve T_349AC0000000116 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_347M50002000008_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 12_2条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_347M50002000009_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「第十三条」 → 雇用保険法 -/
theorem fail_347M50002000018_29ccf2f6 : resolve T_349AC0000000116 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「第十七条第一項」 → 雇用保険法 -/
theorem fail_347M50002000018_fa57c260 : resolve T_349AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「第十八条第二項」 → 雇用保険法 -/
theorem fail_347M50002000018_5344c65f : resolve T_349AC0000000116 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_347M50002000018_46685f3d : resolve T_349AC0000000116 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「第十四条第一項」 → 雇用保険法 -/
theorem fail_347M50002000018_633cbd45 : resolve T_349AC0000000116 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 3条1項: 「第一条」 → 雇用保険法 -/
theorem fail_349AC0000000116_0784928c : resolve T_349AC0000000116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 4条1項: 「第六条」 → 雇用保険法 -/
theorem fail_349AC0000000116_0c89477f : resolve T_349AC0000000116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第三十七条の五第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c79e2be2 : resolve T_349AC0000000116 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第四十三条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_ac19e91a : resolve T_349AC0000000116 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第四十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_de99380c : resolve T_349AC0000000116 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 9条1項: 「第七条」 → 雇用保険法 -/
theorem fail_349AC0000000116_ae2928ce : resolve T_349AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 10条3項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 10_3条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_70fb6945 : resolve T_349AC0000000116 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「第七十六条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_13ff1a73 : resolve T_349AC0000000116 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 13条1項: 「第十七条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_fa57c260 : resolve T_349AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 13条2項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「前条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d893bd81 : resolve T_349AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「第三十七条の三第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d0010c7a : resolve T_349AC0000000116 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「第三十九条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_6df269cb : resolve T_349AC0000000116 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「第九条」 → 雇用保険法 -/
theorem fail_349AC0000000116_bd3fa1b2 : resolve T_349AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「第二十二条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_da0ed270 : resolve T_349AC0000000116 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「同項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_2500c02d : resolve T_349AC0000000116 ⟨[10022], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条2項: 「第六十条の三第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f1ad26f9 : resolve T_349AC0000000116 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 14条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_633cbd45 : resolve T_349AC0000000116 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 16条1項: 「第十八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_71e24ff1 : resolve T_349AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 17条1項: 「第十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_5d4e876b : resolve T_349AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 17条4項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_4d54f464 : resolve T_349AC0000000116 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 17条4項: 「第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 18条4項: 「第十六条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d9d80927 : resolve T_349AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 18条4項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_58c65628 : resolve T_349AC0000000116 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 18条4項: 「前条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_412fb83e : resolve T_349AC0000000116 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条1項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_28afa659 : resolve T_349AC0000000116 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条1項: 「第二十二条第二項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_ded48f27 : resolve T_349AC0000000116 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条1項: 「第二十三条第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_96c58e87 : resolve T_349AC0000000116 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条2項: 「第十五条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_23778f5e : resolve T_349AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条2項: 「同項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_6710e29f : resolve T_349AC0000000116 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 20_2条1項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 22条5項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_d95bba60 : resolve T_349AC0000000116 ⟨[10022], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条1項: 「前条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_2f2d340c : resolve T_349AC0000000116 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条1項: 「第五号」 → 雇用保険法 -/
theorem fail_349AC0000000116_a1b6c499 : resolve T_349AC0000000116 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条2項: 「前条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条2項: 「第五十七条第二項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_7281e40b : resolve T_349AC0000000116 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条2項: 「第六十条の四第二項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_577c1f1c : resolve T_349AC0000000116 ⟨[10060,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条2項: 「第五十七条第二項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_46cc278e : resolve T_349AC0000000116 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 23条2項: 「第六十条の四第二項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_d5f0310d : resolve T_349AC0000000116 ⟨[10060,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条1項: 「第三十六条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_bd469e17 : resolve T_349AC0000000116 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条1項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f279c31c : resolve T_349AC0000000116 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条1項: 「第四十一条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_32d8eb96 : resolve T_349AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条1項: 「第三十三条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_ad481fa0 : resolve T_349AC0000000116 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条2項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5f4c4c21 : resolve T_349AC0000000116 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d9f511f2 : resolve T_349AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24条4項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_cc94dc5f : resolve T_349AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条1項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_cefe889b : resolve T_349AC0000000116 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条2項: 「前項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_07db1f26 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条3項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_3305f246 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条3項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_c8730217 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条3項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_b1575e7a : resolve T_349AC0000000116 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 24_2条4項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b2baaf2c : resolve T_349AC0000000116 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 25条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5026cfe9 : resolve T_349AC0000000116 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 25条4項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 27条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_84dadafb : resolve T_349AC0000000116 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 27条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_01f63a53 : resolve T_349AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 28条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9edab69b : resolve T_349AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 29条1項: 「第三十二条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_01a0cc92 : resolve T_349AC0000000116 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 31条2項: 「第十九条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_42867e18 : resolve T_349AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 33条1項: 「第二十一条」 → 雇用保険法 -/
theorem fail_349AC0000000116_e1596572 : resolve T_349AC0000000116 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 33条1項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_3d12501e : resolve T_349AC0000000116 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 33条1項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_d0c34ea1 : resolve T_349AC0000000116 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 33条1項: 「第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_7f13ec7e : resolve T_349AC0000000116 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 33条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_85795ae1 : resolve T_349AC0000000116 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 34条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_795cb8df : resolve T_349AC0000000116 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 34条4項: 「第三十七条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_60317f53 : resolve T_349AC0000000116 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 36条2項: 「第五十八条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9ce10798 : resolve T_349AC0000000116 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 36条3項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_4bc974ad : resolve T_349AC0000000116 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 36条5項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_59c73a1c : resolve T_349AC0000000116 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条1項: 「第五十七条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_45848679 : resolve T_349AC0000000116 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条3項: 「第十六条」 → 雇用保険法 -/
theorem fail_349AC0000000116_64bf5122 : resolve T_349AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条4項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d560be25 : resolve T_349AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条6項: 「第十条の四」 → 雇用保険法 -/
theorem fail_349AC0000000116_04518ad2 : resolve T_349AC0000000116 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条6項: 「第三十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_dacdb41b : resolve T_349AC0000000116 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条9項: 「第十九条」 → 雇用保険法 -/
theorem fail_349AC0000000116_d6580aea : resolve T_349AC0000000116 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条9項: 「第三十一条」 → 雇用保険法 -/
theorem fail_349AC0000000116_b653dff9 : resolve T_349AC0000000116 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条9項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f849c02b : resolve T_349AC0000000116 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37条9項: 「第三十一条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b8d2cef2 : resolve T_349AC0000000116 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_3条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_894a63f2 : resolve T_349AC0000000116 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_3条2項: 「次条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f41d7c56 : resolve T_349AC0000000116 ⟨[10037,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a1f35528 : resolve T_349AC0000000116 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条3項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b4657fdf : resolve T_349AC0000000116 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条4項: 「同項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_1e629a5d : resolve T_349AC0000000116 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条6項: 「第三十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_439a50f0 : resolve T_349AC0000000116 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条6項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_ea5a4c7a : resolve T_349AC0000000116 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_4条6項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_fba1363a : resolve T_349AC0000000116 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_5条3項: 「第九条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_e6748573 : resolve T_349AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_5条4項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_3768e644 : resolve T_349AC0000000116 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条1項: 「第六十一条の四第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_bfa4780c : resolve T_349AC0000000116 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条1項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条1項: 「第六十一条の八第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0d937bdb : resolve T_349AC0000000116 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条1項: 「第六十一条の十第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_2c0c9957 : resolve T_349AC0000000116 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条1項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 37_6条2項: 「第五十六条の三第三項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_e0c9b26c : resolve T_349AC0000000116 ⟨[10056,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 39条2項: 「次条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9246e40f : resolve T_349AC0000000116 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 39条2項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 41条1項: 「第十条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_1a2c96ce : resolve T_349AC0000000116 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 41条2項: 「第二十九条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a7c5fdcf : resolve T_349AC0000000116 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 42条1項: 「次条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_69fec398 : resolve T_349AC0000000116 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 43条4項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_a93f35fe : resolve T_349AC0000000116 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 45条1項: 「第四十七条」 → 雇用保険法 -/
theorem fail_349AC0000000116_a905ad0e : resolve T_349AC0000000116 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 45条1項: 「第五十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_c981854c : resolve T_349AC0000000116 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 47条1項: 「第五十四条第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_2233d2a4 : resolve T_349AC0000000116 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 48条1項: 「次条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_939350bc : resolve T_349AC0000000116 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 49条1項: 「第十八条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_46685f3d : resolve T_349AC0000000116 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 49条2項: 「前条第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_a8af303e : resolve T_349AC0000000116 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 49条2項: 「第五十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_9a399352 : resolve T_349AC0000000116 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 49条2項: 「前条第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_9e3a2749 : resolve T_349AC0000000116 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 49条2項: 「前条第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_9c0c0b86 : resolve T_349AC0000000116 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 53条1項: 「第四十五条」 → 雇用保険法 -/
theorem fail_349AC0000000116_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 54条1項: 「前条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_811534dd : resolve T_349AC0000000116 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 54条1項: 「第四十八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_81e7adb5 : resolve T_349AC0000000116 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 54条1項: 「第五十条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0a437d5f : resolve T_349AC0000000116 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 55条3項: 「同項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_033ae0b0 : resolve T_349AC0000000116 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 55条4項: 「第四十六条」 → 雇用保険法 -/
theorem fail_349AC0000000116_778d622e : resolve T_349AC0000000116 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 55条4項: 「第五十条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_8602a01a : resolve T_349AC0000000116 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 55条4項: 「第五十一条」 → 雇用保険法 -/
theorem fail_349AC0000000116_8cea38cd : resolve T_349AC0000000116 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_feaac1d2 : resolve T_349AC0000000116 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56条2項: 「第十七条」 → 雇用保険法 -/
theorem fail_349AC0000000116_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_e740dfa1 : resolve T_349AC0000000116 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_2条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5a6a313a : resolve T_349AC0000000116 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_3条2項: 「第五十八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_0b80242e : resolve T_349AC0000000116 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_3条2項: 「第五十九条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_95e07c25 : resolve T_349AC0000000116 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_3条3項: 「第一項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_4ea3fbe9 : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_3条3項: 「第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_ca10e69e : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 56_3条3項: 「第五十四条第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_55497f67 : resolve T_349AC0000000116 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 57条1項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_c2f0f977 : resolve T_349AC0000000116 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 57条1項: 「第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_695cd873 : resolve T_349AC0000000116 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 57条1項: 「前条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_38068b38 : resolve T_349AC0000000116 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 57条4項: 「第三十三条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_7f0a3741 : resolve T_349AC0000000116 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5d32bf84 : resolve T_349AC0000000116 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60条3項: 「第五十二条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_25570495 : resolve T_349AC0000000116 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60条3項: 「第五十五条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_8d0bb5b3 : resolve T_349AC0000000116 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_3条1項: 「第六項」 → 雇用保険法 -/
theorem fail_349AC0000000116_61ef0758 : resolve T_349AC0000000116 ⟨[10060,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_3条2項: 「前項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_6a45c951 : resolve T_349AC0000000116 ⟨[10060,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_4条1項: 「第十四条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_1a0f8285 : resolve T_349AC0000000116 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_4条1項: 「第二十三条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_6e9c7a08 : resolve T_349AC0000000116 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_4条3項: 「前条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_72c2d599 : resolve T_349AC0000000116 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_5条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_cb14c562 : resolve T_349AC0000000116 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 60_5条3項: 「第六十条の二第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_85c1b77a : resolve T_349AC0000000116 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_192441f4 : resolve T_349AC0000000116 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_899b4e41 : resolve T_349AC0000000116 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_3f2a3e56 : resolve T_349AC0000000116 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「次条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_189260a8 : resolve T_349AC0000000116 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_151a42f4 : resolve T_349AC0000000116 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_936432c7 : resolve T_349AC0000000116 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条1項: 「第七項」 → 雇用保険法 -/
theorem fail_349AC0000000116_343d64ef : resolve T_349AC0000000116 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_2条3項: 「第六項」 → 雇用保険法 -/
theorem fail_349AC0000000116_02bfdd80 : resolve T_349AC0000000116 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_4条2項: 「第二項第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_80f04d99 : resolve T_349AC0000000116 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_4条3項: 「次項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_d0190ca9 : resolve T_349AC0000000116 ⟨[10061,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_6条5項: 「第十条の三」 → 雇用保険法 -/
theorem fail_349AC0000000116_d3139014 : resolve T_349AC0000000116 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_6条5項: 「第十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_dc41563b : resolve T_349AC0000000116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第六項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_c1de64d9 : resolve T_349AC0000000116 ⟨[10061,12], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_7b4e0cc1 : resolve T_349AC0000000116 ⟨[10061,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_7条8項: 「第六十一条の十第一項第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_7c6be319 : resolve T_349AC0000000116 ⟨[10061,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_7条8項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b0808714 : resolve T_349AC0000000116 ⟨[10061,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条1項: 「第六十一条の十」 → 雇用保険法 -/
theorem fail_349AC0000000116_fa308180 : resolve T_349AC0000000116 ⟨[10061,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9e509f85 : resolve T_349AC0000000116 ⟨[10061,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条4項: 「第二項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_04c5839d : resolve T_349AC0000000116 ⟨[10061,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条6項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_ad81ea68 : resolve T_349AC0000000116 ⟨[10061,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条7項: 「前条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b42242b8 : resolve T_349AC0000000116 ⟨[10061,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条7項: 「第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_33fa6659 : resolve T_349AC0000000116 ⟨[10061,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_8条7項: 「第六項」 → 雇用保険法 -/
theorem fail_349AC0000000116_24416ab5 : resolve T_349AC0000000116 ⟨[10061,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_10条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_12626f81 : resolve T_349AC0000000116 ⟨[10061,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_10条4項: 「第一項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_55c93ab0 : resolve T_349AC0000000116 ⟨[10061,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_11条1項: 「第六十一条の九」 → 雇用保険法 -/
theorem fail_349AC0000000116_6f782329 : resolve T_349AC0000000116 ⟨[10061,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_11条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a0f299c2 : resolve T_349AC0000000116 ⟨[10061,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_12条1項: 「第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_cbe3b596 : resolve T_349AC0000000116 ⟨[10061,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_12条1項: 「第六項」 → 雇用保険法 -/
theorem fail_349AC0000000116_11481784 : resolve T_349AC0000000116 ⟨[10061,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 61_12条2項: 「第九項」 → 雇用保険法 -/
theorem fail_349AC0000000116_97089693 : resolve T_349AC0000000116 ⟨[10061,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 62条1項: 「次条第一項第八号」 → 雇用保険法 -/
theorem fail_349AC0000000116_cc89da7e : resolve T_349AC0000000116 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 62条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9dc60081 : resolve T_349AC0000000116 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第五号」 → 雇用保険法 -/
theorem fail_349AC0000000116_5740cf1f : resolve T_349AC0000000116 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 63条2項: 「同項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_e8af9cd7 : resolve T_349AC0000000116 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 63条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c343e2a0 : resolve T_349AC0000000116 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 65条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 65条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_349AC0000000116_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条1項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_023a877e : resolve T_349AC0000000116 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条1項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_a4ccfd11 : resolve T_349AC0000000116 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条1項: 「第四号」 → 雇用保険法 -/
theorem fail_349AC0000000116_64c38f18 : resolve T_349AC0000000116 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条1項: 「第六十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_6971a204 : resolve T_349AC0000000116 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_fdcd4c9d : resolve T_349AC0000000116 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_a6e5188a : resolve T_349AC0000000116 ⟨[10066], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第四号」 → 雇用保険法 -/
theorem fail_349AC0000000116_896a523b : resolve T_349AC0000000116 ⟨[10066], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第六十八条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9256264a : resolve T_349AC0000000116 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_b8a11688 : resolve T_349AC0000000116 ⟨[10066], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条4項: 「第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_1c749cc1 : resolve T_349AC0000000116 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条4項: 「第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_8ec518c1 : resolve T_349AC0000000116 ⟨[10066], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条4項: 「第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_731eaa6c : resolve T_349AC0000000116 ⟨[10066], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条5項: 「第一項第六号」 → 雇用保険法 -/
theorem fail_349AC0000000116_1c7c24e1 : resolve T_349AC0000000116 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 66条5項: 「第六十八条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_5224caa1 : resolve T_349AC0000000116 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 67条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_3f28d22b : resolve T_349AC0000000116 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 67_2条1項: 「第六十六条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_746fefdd : resolve T_349AC0000000116 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 67_2条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_4fcd3b8d : resolve T_349AC0000000116 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 69条1項: 「第十条の四第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9f318c40 : resolve T_349AC0000000116 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 69条1項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_3ad07982 : resolve T_349AC0000000116 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 69条1項: 「第六十一条の六第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c52560ba : resolve T_349AC0000000116 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 69条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0daa0f34 : resolve T_349AC0000000116 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0cac9e86 : resolve T_349AC0000000116 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十七条の三第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_ed2638e1 : resolve T_349AC0000000116 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十九条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_867c855d : resolve T_349AC0000000116 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0f52d9e2 : resolve T_349AC0000000116 ⟨[10061,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「同条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_67e9c2cc : resolve T_349AC0000000116 ⟨[10061,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_6d195fd2 : resolve T_349AC0000000116 ⟨[10061,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第二十条の二」 → 雇用保険法 -/
theorem fail_349AC0000000116_1d768f10 : resolve T_349AC0000000116 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第十八条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b25453a8 : resolve T_349AC0000000116 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第五十六条の三第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9c969ec0 : resolve T_349AC0000000116 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十七条の五第一項第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_31b76d47 : resolve T_349AC0000000116 ⟨[10037,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第六十一条の十第三項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_5a46846c : resolve T_349AC0000000116 ⟨[10061,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第二十五条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c7ad4a14 : resolve T_349AC0000000116 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第二十六条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_722bf140 : resolve T_349AC0000000116 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第二十九条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_57860984 : resolve T_349AC0000000116 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十二条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_795f4d0f : resolve T_349AC0000000116 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十七条の四第六項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a5221c18 : resolve T_349AC0000000116 ⟨[10037,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第四十条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a68264a2 : resolve T_349AC0000000116 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第五十二条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_939fe3d0 : resolve T_349AC0000000116 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 72条1項: 「第三十八条第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_8996f9e2 : resolve T_349AC0000000116 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 73条1項: 「第八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_73c7a4ba : resolve T_349AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 74条2項: 「第十八条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_01a0b80a : resolve T_349AC0000000116 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 74条2項: 「第十九条第一項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_5b33d1ec : resolve T_349AC0000000116 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 74条2項: 「第六十一条第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_130df025 : resolve T_349AC0000000116 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 74条2項: 「第六十一条の十二第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_8915cf33 : resolve T_349AC0000000116 ⟨[10061,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 78条1項: 「第十五条第四項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_4cd49268 : resolve T_349AC0000000116 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79条3項: 「第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f39557dc : resolve T_349AC0000000116 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_584081fd : resolve T_349AC0000000116 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第三十条」 → 雇用保険法 -/
theorem fail_349AC0000000116_85e723d2 : resolve T_349AC0000000116 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第三十一条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_e53a187e : resolve T_349AC0000000116 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_6a13d188 : resolve T_349AC0000000116 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第七項」 → 雇用保険法 -/
theorem fail_349AC0000000116_84e28195 : resolve T_349AC0000000116 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第四十七条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_712ed35c : resolve T_349AC0000000116 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第五十一条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_189f19d9 : resolve T_349AC0000000116 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第五十二条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_69b91e27 : resolve T_349AC0000000116 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第十五条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_6723fd4e : resolve T_349AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「同条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_87abd6c2 : resolve T_349AC0000000116 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第四十三条第一項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_2f63bd8e : resolve T_349AC0000000116 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第五十八条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_52ffe6dd : resolve T_349AC0000000116 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第三十二条第一項第四号」 → 雇用保険法 -/
theorem fail_349AC0000000116_e87b7364 : resolve T_349AC0000000116 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 79_2条1項: 「第五十二条第一項第三号」 → 雇用保険法 -/
theorem fail_349AC0000000116_92377479 : resolve T_349AC0000000116 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 83条1項: 「第七十三条」 → 雇用保険法 -/
theorem fail_349AC0000000116_5d75b293 : resolve T_349AC0000000116 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 83条1項: 「第七十六条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_9dc7c9c4 : resolve T_349AC0000000116 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 83条1項: 「第七十六条第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_a793a718 : resolve T_349AC0000000116 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 83条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_b1296360 : resolve T_349AC0000000116 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 85条1項: 「第四十四条」 → 雇用保険法 -/
theorem fail_349AC0000000116_d2b313e6 : resolve T_349AC0000000116 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 85条1項: 「第七十七条」 → 雇用保険法 -/
theorem fail_349AC0000000116_b1f6b979 : resolve T_349AC0000000116 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 2条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 4条1項: 「第二十条」 → 雇用保険法 -/
theorem fail_349AC0000000116_d0d88766 : resolve T_349AC0000000116 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 4条1項: 「第二十二条」 → 雇用保険法 -/
theorem fail_349AC0000000116_43f926af : resolve T_349AC0000000116 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 4条2項: 「第七十二条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_0e0b8b10 : resolve T_349AC0000000116 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 5条4項: 「第二十八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_eb9ab87c : resolve T_349AC0000000116 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 5条4項: 「第二十九条」 → 雇用保険法 -/
theorem fail_349AC0000000116_fb641a0b : resolve T_349AC0000000116 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 5条4項: 「第三十三条」 → 雇用保険法 -/
theorem fail_349AC0000000116_7eab07f1 : resolve T_349AC0000000116 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 5条4項: 「第七十九条の二」 → 雇用保険法 -/
theorem fail_349AC0000000116_ff3cf482 : resolve T_349AC0000000116 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 5条4項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_bfcb2796 : resolve T_349AC0000000116 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第二十五条」 → 雇用保険法 -/
theorem fail_349AC0000000116_8da3c8b9 : resolve T_349AC0000000116 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 8条1項: 「第四十条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c5f3904d : resolve T_349AC0000000116 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 10条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_c6fd960a : resolve T_349AC0000000116 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11条1項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_2条1項: 「第六十条の二第一項第二号」 → 雇用保険法 -/
theorem fail_349AC0000000116_2b7ebc0b : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_2条1項: 「第十条第五項第一号」 → 雇用保険法 -/
theorem fail_349AC0000000116_4b98a0a4 : resolve T_349AC0000000116 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_2条1項: 「第六十条の五第三項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f526ec12 : resolve T_349AC0000000116 ⟨[10060,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_2条5項: 「第七十八条」 → 雇用保険法 -/
theorem fail_349AC0000000116_1cacc380 : resolve T_349AC0000000116 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_3条1項: 「第六十条の四第二項」 → 雇用保険法 -/
theorem fail_349AC0000000116_f9e67a57 : resolve T_349AC0000000116 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 11_3条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_349AC0000000116_dbbbc308 : resolve T_349AC0000000116 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 12条1項: 「第六十一条の四第四項」 → 雇用保険法 -/
theorem fail_349AC0000000116_835e655c : resolve T_349AC0000000116 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 13条2項: 「第六十六条第五項」 → 雇用保険法 -/
theorem fail_349AC0000000116_1baab01c : resolve T_349AC0000000116 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法 16条1項: 「第六十八条の二」 → 雇用保険法 -/
theorem fail_349AC0000000116_a1458137 : resolve T_349AC0000000116 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 1条1項: 「第二条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_83b19b3f : resolve T_349AC0000000116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 1条1項: 「第六十三条第一項第一号」 → 雇用保険法 -/
theorem fail_350CO0000000025_0281d295 : resolve T_349AC0000000116 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 2条1項: 「第六条第五号」 → 雇用保険法 -/
theorem fail_350CO0000000025_6937a8de : resolve T_349AC0000000116 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第十五条第三項」 → 雇用保険法 -/
theorem fail_350CO0000000025_6723fd4e : resolve T_349AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第七十九条の二」 → 雇用保険法 -/
theorem fail_350CO0000000025_ff3cf482 : resolve T_349AC0000000116 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第六十三条第一項第三号」 → 雇用保険法 -/
theorem fail_350CO0000000025_f4a7e037 : resolve T_349AC0000000116 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 4条1項: 「第二十四条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_d9f511f2 : resolve T_349AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5条1項: 「第二十四条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_cc94dc5f : resolve T_349AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5条2項: 「同条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5条2項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_350CO0000000025_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第二十四条の二第一項第二号」 → 雇用保険法 -/
theorem fail_350CO0000000025_07db1f26 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_350CO0000000025_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第五十七条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_45848679 : resolve T_349AC0000000116 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_350CO0000000025_8c1ca1bf : resolve T_349AC0000000116 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 6条1項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 6条2項: 「第三十三条第三項」 → 雇用保険法 -/
theorem fail_350CO0000000025_ad481fa0 : resolve T_349AC0000000116 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 6条2項: 「第三十三条第四項」 → 雇用保険法 -/
theorem fail_350CO0000000025_756e3e33 : resolve T_349AC0000000116 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 7条1項: 「第二十七条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_01f63a53 : resolve T_349AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 8条1項: 「第二十七条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_0cac9e86 : resolve T_349AC0000000116 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二十八条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_9edab69b : resolve T_349AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二十四条の二第四項」 → 雇用保険法 -/
theorem fail_350CO0000000025_cefe889b : resolve T_349AC0000000116 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_350CO0000000025_ceca6147 : resolve T_349AC0000000116 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二十五条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_9ed7eaa6 : resolve T_349AC0000000116 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条1項: 「第二十七条第三項」 → 雇用保険法 -/
theorem fail_350CO0000000025_84dadafb : resolve T_349AC0000000116 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条2項: 「第二十八条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_bfcb2796 : resolve T_349AC0000000116 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 9条2項: 「第十五条第二項」 → 雇用保険法 -/
theorem fail_350CO0000000025_23778f5e : resolve T_349AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第三十七条第八項」 → 雇用保険法 -/
theorem fail_350CO0000000025_e82c001f : resolve T_349AC0000000116 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 11条1項: 「第四十一条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_32d8eb96 : resolve T_349AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 12条1項: 「第六十三条第一項第二号」 → 雇用保険法 -/
theorem fail_350CO0000000025_e8af9cd7 : resolve T_349AC0000000116 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 14条2項: 「第六十二条第一項」 → 雇用保険法 -/
theorem fail_350CO0000000025_9dc60081 : resolve T_349AC0000000116 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 15条1項: 「第六十六条第一項第一号」 → 雇用保険法 -/
theorem fail_350CO0000000025_023a877e : resolve T_349AC0000000116 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行令 15条2項: 「第六十七条の二」 → 雇用保険法 -/
theorem fail_350CO0000000025_80f973a8 : resolve T_349AC0000000116 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 1条1項: 「第十七条」 → 雇用保険法 -/
theorem fail_350M50000002014_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 1条1項: 「第十六条」 → 雇用保険法 -/
theorem fail_350M50000002014_64bf5122 : resolve T_349AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 2条5項: 「第十七条第四項第一号」 → 雇用保険法 -/
theorem fail_350M50000002014_4d54f464 : resolve T_349AC0000000116 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 2条5項: 「同項第二号」 → 雇用保険法 -/
theorem fail_350M50000002014_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_2条1項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_350M50000002014_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条1項: 「第二十条の二」 → 雇用保険法 -/
theorem fail_350M50000002014_1d768f10 : resolve T_349AC0000000116 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条1項: 「第三十三条」 → 雇用保険法 -/
theorem fail_350M50000002014_7eab07f1 : resolve T_349AC0000000116 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 11条3項: 「第十九条」 → 雇用保険法 -/
theorem fail_350M50000002014_d6580aea : resolve T_349AC0000000116 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 11条3項: 「第三十二条」 → 雇用保険法 -/
theorem fail_350M50000002014_439a50f0 : resolve T_349AC0000000116 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 11条3項: 「第三十四条」 → 雇用保険法 -/
theorem fail_350M50000002014_dacdb41b : resolve T_349AC0000000116 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 12条1項: 「第十五条第三項」 → 雇用保険法 -/
theorem fail_350M50000002014_6723fd4e : resolve T_349AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第二十四条の二第一項第一号」 → 雇用保険法 -/
theorem fail_350M50000002014_3305f246 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第二十四条の二第一項第二号」 → 雇用保険法 -/
theorem fail_350M50000002014_07db1f26 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_350M50000002014_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_350M50000002014_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第二十四条の二第一項第三号」 → 雇用保険法 -/
theorem fail_350M50000002014_c8730217 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第五十六条の三第一項第一号」 → 雇用保険法 -/
theorem fail_350M50000002014_4ea3fbe9 : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「同項第二号」 → 雇用保険法 -/
theorem fail_350M50000002014_ca10e69e : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第五十九条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50000002014_f35c5a10 : resolve T_349AC0000000116 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「同項第二号」 → 雇用保険法 -/
theorem fail_350M50000002014_37bf4ba0 : resolve T_349AC0000000116 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「同項第三号」 → 雇用保険法 -/
theorem fail_350M50000002014_55f07951 : resolve T_349AC0000000116 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第八十一条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_e3f1e055 : resolve T_349AC0000000116 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第七条」 → 雇用保険法 -/
theorem fail_350M50002000003_ae2928ce : resolve T_349AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第九条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_e6748573 : resolve T_349AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第三十七条の五第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_c79e2be2 : resolve T_349AC0000000116 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_3768e644 : resolve T_349AC0000000116 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_fb4f0d99 : resolve T_349AC0000000116 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条1項: 「第三十八条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_c80db151 : resolve T_349AC0000000116 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条2項: 「第八十一条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_9bf7fc7b : resolve T_349AC0000000116 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条3項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第三十七条の三第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_d0010c7a : resolve T_349AC0000000116 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第三十九条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_6df269cb : resolve T_349AC0000000116 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第六十条の三第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_ca343caa : resolve T_349AC0000000116 ⟨[10060,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第十条第六項」 → 雇用保険法 -/
theorem fail_350M50002000003_469abd50 : resolve T_349AC0000000116 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第六十二条」 → 雇用保険法 -/
theorem fail_350M50002000003_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第六十三条」 → 雇用保険法 -/
theorem fail_350M50002000003_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第四十三条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_ac19e91a : resolve T_349AC0000000116 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「同項第四号」 → 雇用保険法 -/
theorem fail_350M50002000003_c5e9c2e1 : resolve T_349AC0000000116 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第四十四条」 → 雇用保険法 -/
theorem fail_350M50002000003_d2b313e6 : resolve T_349AC0000000116 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第五十四条」 → 雇用保険法 -/
theorem fail_350M50002000003_9a399352 : resolve T_349AC0000000116 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第五十六条の三第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_ca10e69e : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第四十三条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_69fec398 : resolve T_349AC0000000116 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第四十五条」 → 雇用保険法 -/
theorem fail_350M50002000003_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第十条の三第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_70fb6945 : resolve T_349AC0000000116 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 2条1項: 「第四条第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_e39e74cc : resolve T_349AC0000000116 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 3条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 3_2条1項: 「第六条第四号」 → 雇用保険法 -/
theorem fail_350M50002000003_0b5f9054 : resolve T_349AC0000000116 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第六条第六号」 → 雇用保険法 -/
theorem fail_350M50002000003_9ff33bb4 : resolve T_349AC0000000116 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 6条4項: 「第十条の四第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_3ad07982 : resolve T_349AC0000000116 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 6条4項: 「第六十一条の六第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_c52560ba : resolve T_349AC0000000116 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 6条8項: 「第二十二条第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_da0ed270 : resolve T_349AC0000000116 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 7条4項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 7条4項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 7条4項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 8条1項: 「第八条」 → 雇用保険法 -/
theorem fail_350M50002000003_73c7a4ba : resolve T_349AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 10条1項: 「第九条」 → 雇用保険法 -/
theorem fail_350M50002000003_bd3fa1b2 : resolve T_349AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条1項: 「第三十七条の二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_3fd0c4dc : resolve T_349AC0000000116 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条1項: 「第三十八条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_1262ad8e : resolve T_349AC0000000116 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条1項: 「第六十条の三第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_f1ad26f9 : resolve T_349AC0000000116 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第六十一条の四第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_bfa4780c : resolve T_349AC0000000116 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「同条第八項」 → 雇用保険法 -/
theorem fail_350M50002000003_7d3e3fa2 : resolve T_349AC0000000116 ⟨[10061,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第六十一条の八第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_0d937bdb : resolve T_349AC0000000116 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 17_5条1項: 「第十条の四第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_9f318c40 : resolve T_349AC0000000116 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 17_6条1項: 「第十条の四第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_50ba2597 : resolve T_349AC0000000116 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 19条3項: 「同条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_d893bd81 : resolve T_349AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 19条3項: 「第十五条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_6723fd4e : resolve T_349AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 19条3項: 「第十六条」 → 雇用保険法 -/
theorem fail_350M50002000003_64bf5122 : resolve T_349AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 19条3項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 19_2条1項: 「第三十三条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_85795ae1 : resolve T_349AC0000000116 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 20条1項: 「第二十四条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_cc94dc5f : resolve T_349AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 21条1項: 「第三十六条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_f279c31c : resolve T_349AC0000000116 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 25条1項: 「第十五条第四項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_4cd49268 : resolve T_349AC0000000116 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 26条1項: 「第十五条第四項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_d7334c70 : resolve T_349AC0000000116 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 27条1項: 「第十五条第四項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_aff4b4c7 : resolve T_349AC0000000116 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28条1項: 「第十五条第四項第四号」 → 雇用保険法 -/
theorem fail_350M50002000003_2f2244e7 : resolve T_349AC0000000116 ⟨[10015], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_3条1項: 「第十六条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_d9d80927 : resolve T_349AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_3条1項: 「第十七条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_fa57c260 : resolve T_349AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_3条1項: 「第十八条」 → 雇用保険法 -/
theorem fail_350M50002000003_71e24ff1 : resolve T_349AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_4条1項: 「第十八条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_46685f3d : resolve T_349AC0000000116 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_5条1項: 「第十八条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_b25453a8 : resolve T_349AC0000000116 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 28_5条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_5344c65f : resolve T_349AC0000000116 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 29条1項: 「第十九条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_f849c02b : resolve T_349AC0000000116 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 29条2項: 「第十九条」 → 雇用保険法 -/
theorem fail_350M50002000003_d6580aea : resolve T_349AC0000000116 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 30条1項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 30条1項: 「第三十七条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_d560be25 : resolve T_349AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 31条3項: 「同項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_6710e29f : resolve T_349AC0000000116 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 31_2条1項: 「第二十条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 31_4条1項: 「第二十条の二」 → 雇用保険法 -/
theorem fail_350M50002000003_1d768f10 : resolve T_349AC0000000116 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第二十二条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 33_2条1項: 「第二十二条第五項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_2500c02d : resolve T_349AC0000000116 ⟨[10022], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 34条1項: 「第二十三条第二項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_2d126e7a : resolve T_349AC0000000116 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第二十三条第二項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_00a29186 : resolve T_349AC0000000116 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 37条1項: 「第二十四条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_d9f511f2 : resolve T_349AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 38_2条1項: 「第二十四条の二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 38_4条1項: 「第二十四条の二第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_3305f246 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 38_5条1項: 「第二十四条の二第一項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_c8730217 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 38_6条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_b2baaf2c : resolve T_349AC0000000116 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 39条1項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 39条1項: 「第二十六条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_2b484553 : resolve T_349AC0000000116 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 41条1項: 「第二十七条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_01f63a53 : resolve T_349AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 42条1項: 「第二十一条」 → 雇用保険法 -/
theorem fail_350M50002000003_e1596572 : resolve T_349AC0000000116 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 47条1項: 「第三十一条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_b8d2cef2 : resolve T_349AC0000000116 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_2条1項: 「第三十三条第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_7f13ec7e : resolve T_349AC0000000116 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_3条1項: 「第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_d0c34ea1 : resolve T_349AC0000000116 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_4条1項: 「第三十三条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_ad481fa0 : resolve T_349AC0000000116 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第二十八条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_9edab69b : resolve T_349AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第二十四条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_508f3db0 : resolve T_349AC0000000116 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_5f4c4c21 : resolve T_349AC0000000116 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第二十四条の二第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_cefe889b : resolve T_349AC0000000116 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第二十五条第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_5026cfe9 : resolve T_349AC0000000116 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条1項: 「第二十七条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_84dadafb : resolve T_349AC0000000116 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 57条1項: 「第十九条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_42867e18 : resolve T_349AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 63条1項: 「第五十七条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_45848679 : resolve T_349AC0000000116 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 65_2条1項: 「第三十七条の三第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_ed2638e1 : resolve T_349AC0000000116 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 65_4条1項: 「第三十七条の四第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_f41d7c56 : resolve T_349AC0000000116 ⟨[10037,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 65_7条1項: 「第三十七条の五第一項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_31b76d47 : resolve T_349AC0000000116 ⟨[10037,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 67条1項: 「第三十九条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_867c855d : resolve T_349AC0000000116 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 68条1項: 「第四十条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_9246e40f : resolve T_349AC0000000116 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 70条1項: 「第四十一条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_32d8eb96 : resolve T_349AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第四十三条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_2f63bd8e : resolve T_349AC0000000116 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_17442515 : resolve T_349AC0000000116 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 71条3項: 「第四十二条」 → 雇用保険法 -/
theorem fail_350M50002000003_de99380c : resolve T_349AC0000000116 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 75条1項: 「第四十七条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_45ea95f5 : resolve T_349AC0000000116 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 78条1項: 「第五十三条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_811534dd : resolve T_349AC0000000116 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 81条1項: 「第五十六条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_e740dfa1 : resolve T_349AC0000000116 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 81条1項: 「第十四条」 → 雇用保険法 -/
theorem fail_350M50002000003_5d4e876b : resolve T_349AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 81条4項: 「第五十六条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_f3be84e3 : resolve T_349AC0000000116 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 81_2条1項: 「第五十六条の二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_5a6a313a : resolve T_349AC0000000116 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 81_2条4項: 「第五十六条の二第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_91a5b4bc : resolve T_349AC0000000116 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条1項: 「第五十六条の三第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_4ea3fbe9 : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第三十七条の四第六項」 → 雇用保険法 -/
theorem fail_350M50002000003_a5221c18 : resolve T_349AC0000000116 ⟨[10037,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第四十条第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_a68264a2 : resolve T_349AC0000000116 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第三十二条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_01a0cc92 : resolve T_349AC0000000116 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_4bc974ad : resolve T_349AC0000000116 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第五十二条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_69b91e27 : resolve T_349AC0000000116 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82条2項: 「第五十五条第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_8d0bb5b3 : resolve T_349AC0000000116 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_60c26a1e : resolve T_349AC0000000116 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 83_2条1項: 「第五十六条の三第三項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_9122b477 : resolve T_349AC0000000116 ⟨[10056,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 83_2条1項: 「第十七条」 → 雇用保険法 -/
theorem fail_350M50002000003_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 83_6条1項: 「第五十六条の三第三項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_e0c9b26c : resolve T_349AC0000000116 ⟨[10056,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 85_2条1項: 「第五十七条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_c2f0f977 : resolve T_349AC0000000116 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 85_3条1項: 「第五十七条第二項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_7281e40b : resolve T_349AC0000000116 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 85_4条1項: 「第五十七条第二項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_46cc278e : resolve T_349AC0000000116 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 95_2条1項: 「第五十九条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_f35c5a10 : resolve T_349AC0000000116 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 95_2条1項: 「第五十九条第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_37bf4ba0 : resolve T_349AC0000000116 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 95_2条1項: 「第五十九条第一項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_55f07951 : resolve T_349AC0000000116 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 100_8条3項: 「第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_584081fd : resolve T_349AC0000000116 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_5条1項: 「第六十条の二第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_2b7ebc0b : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_6条1項: 「第六十条の二第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_66b329d5 : resolve T_349AC0000000116 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_131376df : resolve T_349AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_412fb83e : resolve T_349AC0000000116 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条3項: 「同条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_58c65628 : resolve T_349AC0000000116 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_9条1項: 「第六十条の二第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_202be465 : resolve T_349AC0000000116 ⟨[10060,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_19条2項: 「同条第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_72c2d599 : resolve T_349AC0000000116 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_19条2項: 「第六十条の三第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_556c5b93 : resolve T_349AC0000000116 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_22条1項: 「第六十条の三第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_6a45c951 : resolve T_349AC0000000116 ⟨[10060,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_29条1項: 「第六十条の四第二項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_577c1f1c : resolve T_349AC0000000116 ⟨[10060,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_30条1項: 「第六十条の四第二項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_d5f0310d : resolve T_349AC0000000116 ⟨[10060,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_3条1項: 「第六十一条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条1項: 「第六十一条第五項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_e1b392f6 : resolve T_349AC0000000116 ⟨[10061], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条1項: 「第六十一条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_30dd95e5 : resolve T_349AC0000000116 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条2項: 「第六十一条の二第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_189260a8 : resolve T_349AC0000000116 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_16条1項: 「第六十一条の四第三項」 → 雇用保険法 -/
theorem fail_350M50002000003_02805dc3 : resolve T_349AC0000000116 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第六十一条の七第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_33fa6659 : resolve T_349AC0000000116 ⟨[10061,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_29_2条1項: 「第六十一条の七第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_b42242b8 : resolve T_349AC0000000116 ⟨[10061,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_29_3条1項: 「第六十一条の七第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_0f52d9e2 : resolve T_349AC0000000116 ⟨[10061,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_31条1項: 「第六十一条の八第二項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_04c5839d : resolve T_349AC0000000116 ⟨[10061,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_34条1項: 「第六十一条の十第七項」 → 雇用保険法 -/
theorem fail_350M50002000003_b1fe8346 : resolve T_349AC0000000116 ⟨[10061,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_34条1項: 「第六十一条の十第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_b0808714 : resolve T_349AC0000000116 ⟨[10061,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_36条1項: 「第六十一条の十第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_55c93ab0 : resolve T_349AC0000000116 ⟨[10061,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_37条1項: 「第六十一条の十第二項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_6b75157f : resolve T_349AC0000000116 ⟨[10061,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_38条1項: 「第六十一条の十第二項第四号」 → 雇用保険法 -/
theorem fail_350M50002000003_bf4e9697 : resolve T_349AC0000000116 ⟨[10061,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_39条1項: 「第六十一条の十第三項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_9dee794f : resolve T_349AC0000000116 ⟨[10061,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_40条1項: 「第六十一条の十第三項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_5a46846c : resolve T_349AC0000000116 ⟨[10061,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_41条1項: 「第六十一条の十第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_67e9c2cc : resolve T_349AC0000000116 ⟨[10061,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_41条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_2c0c9957 : resolve T_349AC0000000116 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_42条1項: 「第六十一条の十第一項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_7c6be319 : resolve T_349AC0000000116 ⟨[10061,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_45条1項: 「第六十一条の十二第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_8915cf33 : resolve T_349AC0000000116 ⟨[10061,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_46条1項: 「第六十一条の十二第四項」 → 雇用保険法 -/
theorem fail_350M50002000003_6d195fd2 : resolve T_349AC0000000116 ⟨[10061,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第六十一条の十二第六項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_906a8b67 : resolve T_349AC0000000116 ⟨[10061,12], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第六十一条の十二第六項」 → 雇用保険法 -/
theorem fail_350M50002000003_11481784 : resolve T_349AC0000000116 ⟨[10061,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第六十一条の十二第五項」 → 雇用保険法 -/
theorem fail_350M50002000003_bbd2eeba : resolve T_349AC0000000116 ⟨[10061,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 102_2条1項: 「第六十二条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_4eb0539b : resolve T_349AC0000000116 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_2条1項: 「第六号」 → 雇用保険法 -/
theorem fail_350M50002000003_ca5c2cf5 : resolve T_349AC0000000116 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 102_4条1項: 「第六十二条第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_a3707b8e : resolve T_349AC0000000116 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 102_4条1項: 「第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_da407cf9 : resolve T_349AC0000000116 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 110条3項: 「第三十八条第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_8996f9e2 : resolve T_349AC0000000116 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 111条1項: 「第六十二条第一項第五号」 → 雇用保険法 -/
theorem fail_350M50002000003_0e734f8c : resolve T_349AC0000000116 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第六十二条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_9dc60081 : resolve T_349AC0000000116 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 121条1項: 「第六十三条第一項第一号」 → 雇用保険法 -/
theorem fail_350M50002000003_0281d295 : resolve T_349AC0000000116 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「第四号」 → 雇用保険法 -/
theorem fail_350M50002000003_7ff27794 : resolve T_349AC0000000116 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「第五号」 → 雇用保険法 -/
theorem fail_350M50002000003_5740cf1f : resolve T_349AC0000000116 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「第九号」 → 雇用保険法 -/
theorem fail_350M50002000003_f56f678a : resolve T_349AC0000000116 ⟨[10063], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 126条1項: 「第六十三条第一項第二号」 → 雇用保険法 -/
theorem fail_350M50002000003_e8af9cd7 : resolve T_349AC0000000116 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 129条1項: 「第六十三条第一項第三号」 → 雇用保険法 -/
theorem fail_350M50002000003_f4a7e037 : resolve T_349AC0000000116 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 134条1項: 「第七号」 → 雇用保険法 -/
theorem fail_350M50002000003_badb56b2 : resolve T_349AC0000000116 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第八号」 → 雇用保険法 -/
theorem fail_350M50002000003_cc89da7e : resolve T_349AC0000000116 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 143_3条1項: 「第七十六条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_9dc7c9c4 : resolve T_349AC0000000116 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 143_3条1項: 「第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_13ff1a73 : resolve T_349AC0000000116 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 144条1項: 「第七十九条第二項」 → 雇用保険法 -/
theorem fail_350M50002000003_4c3b4f18 : resolve T_349AC0000000116 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六条第五号」 → 雇用保険法 -/
theorem fail_350M50002000003_6937a8de : resolve T_349AC0000000116 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 9条1項: 「第六十二条第一項」 → 雇用保険法 -/
theorem fail_351AC0000000033_9dc60081 : resolve T_349AC0000000116 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 10条1項: 「第六十六条第三項第一号」 → 雇用保険法 -/
theorem fail_351AC0000000033_fdcd4c9d : resolve T_349AC0000000116 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 10条1項: 「同項第四号」 → 雇用保険法 -/
theorem fail_351AC0000000033_896a523b : resolve T_349AC0000000116 ⟨[10066], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_351AC0000000033_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_351AC0000000033_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 私立学校振興助成法施行令 1条1項: 「第三条」 → 雇用保険法 -/
theorem fail_351CO0000000289_8f83a155 : resolve T_349AC0000000116 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_351M50000800025_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_351M50000800025_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3条1項: 「第二十七条」 → 雇用保険法 -/
theorem fail_351M50000800025_796e984f : resolve T_349AC0000000116 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 4条3項: 「第十七条」 → 雇用保険法 -/
theorem fail_351M50000800025_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_351M50002000029_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第十条の四第二項」 → 雇用保険法 -/
theorem fail_351M50002000029_3ad07982 : resolve T_349AC0000000116 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_351M50002000029_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 11条2項: 「第十七条」 → 雇用保険法 -/
theorem fail_352M50000800039_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_352M50000800039_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_352M50000800039_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条1項: 「第二十七条」 → 雇用保険法 -/
theorem fail_352M50000800039_796e984f : resolve T_349AC0000000116 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 9条2項: 「第十七条」 → 雇用保険法 -/
theorem fail_356M50000800049_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_356M50000800049_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_356M50000800049_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条1項: 「第二十七条」 → 雇用保険法 -/
theorem fail_356M50000800049_796e984f : resolve T_349AC0000000116 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_360AC0000000088_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_360AC0000000088_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条1項: 「第九条第一項」 → 雇用保険法 -/
theorem fail_360AC0000000088_e6748573 : resolve T_349AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 28_2条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_361M50002000020_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地域雇用開発促進法 7条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_362AC0000000023_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地域雇用開発促進法 7条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_362AC0000000023_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_363AC0000000040_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_363AC0000000040_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 港湾労働法 31条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_363AC0000000040_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 7条2項: 「第十七条」 → 雇用保険法 -/
theorem fail_402M50000800026_a0a3deb3 : resolve T_349AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条1項: 「第二十二条第一項」 → 雇用保険法 -/
theorem fail_402M50000800026_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条1項: 「第二十四条」 → 雇用保険法 -/
theorem fail_402M50000800026_4844ee1b : resolve T_349AC0000000116 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条1項: 「第二十七条」 → 雇用保険法 -/
theorem fail_402M50000800026_796e984f : resolve T_349AC0000000116 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 7条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_403AC0000000057_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 7条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_403AC0000000057_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 7条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_403AC0000000057_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_14条1項: 「第六十一条の六第二項」 → 雇用保険法 -/
theorem fail_403M50000800036_353f996f : resolve T_349AC0000000116 ⟨[10061,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_14条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_403M50000800036_35cb98d3 : resolve T_349AC0000000116 ⟨[10061,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 29_20条1項: 「第十条第六項第二号」 → 雇用保険法 -/
theorem fail_403M50000800036_63d1a498 : resolve T_349AC0000000116 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_4条1項: 「第六十一条の六第二項」 → 雇用保険法 -/
theorem fail_403M50002000025_353f996f : resolve T_349AC0000000116 ⟨[10061,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_4条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_403M50002000025_35cb98d3 : resolve T_349AC0000000116 ⟨[10061,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 69_10条1項: 「第十条第六項第二号」 → 雇用保険法 -/
theorem fail_403M50002000025_63d1a498 : resolve T_349AC0000000116 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 10条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_404AC0000000063_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 10条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_404AC0000000063_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 5条1項: 「第六十六条第一項」 → 雇用保険法 -/
theorem fail_406AC0000000043_746fefdd : resolve T_349AC0000000116 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 5条1項: 「第六十七条」 → 雇用保険法 -/
theorem fail_406AC0000000043_d193959a : resolve T_349AC0000000116 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十条の四第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_9f318c40 : resolve T_349AC0000000116 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 雇用保険法 -/
theorem fail_406CO0000000265_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十八条第三項」 → 雇用保険法 -/
theorem fail_406CO0000000265_b25453a8 : resolve T_349AC0000000116 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の二」 → 雇用保険法 -/
theorem fail_406CO0000000265_1d768f10 : resolve T_349AC0000000116 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十四条の二第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同項第二号」 → 雇用保険法 -/
theorem fail_406CO0000000265_07db1f26 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十五条第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_fff9049e : resolve T_349AC0000000116 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 雇用保険法 -/
theorem fail_406CO0000000265_c7ad4a14 : resolve T_349AC0000000116 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十六条第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_722bf140 : resolve T_349AC0000000116 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十七条第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_01f63a53 : resolve T_349AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_0cac9e86 : resolve T_349AC0000000116 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十九条第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_57860984 : resolve T_349AC0000000116 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十二条第三項」 → 雇用保険法 -/
theorem fail_406CO0000000265_795f4d0f : resolve T_349AC0000000116 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十七条の四第六項」 → 雇用保険法 -/
theorem fail_406CO0000000265_a5221c18 : resolve T_349AC0000000116 ⟨[10037,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十条第四項」 → 雇用保険法 -/
theorem fail_406CO0000000265_a68264a2 : resolve T_349AC0000000116 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十三条第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_ea5a4c7a : resolve T_349AC0000000116 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十七条の三第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_ed2638e1 : resolve T_349AC0000000116 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十七条の五第一項第三号」 → 雇用保険法 -/
theorem fail_406CO0000000265_31b76d47 : resolve T_349AC0000000116 ⟨[10037,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十八条第一項第二号」 → 雇用保険法 -/
theorem fail_406CO0000000265_8996f9e2 : resolve T_349AC0000000116 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十九条第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_867c855d : resolve T_349AC0000000116 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十二条第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_939fe3d0 : resolve T_349AC0000000116 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十五条第四項」 → 雇用保険法 -/
theorem fail_406CO0000000265_8d0bb5b3 : resolve T_349AC0000000116 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十六条の三第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_9c969ec0 : resolve T_349AC0000000116 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同項第二号」 → 雇用保険法 -/
theorem fail_406CO0000000265_ca10e69e : resolve T_349AC0000000116 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十条の三第一項第一号」 → 雇用保険法 -/
theorem fail_406CO0000000265_6a45c951 : resolve T_349AC0000000116 ⟨[10060,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_406CO0000000265_72c2d599 : resolve T_349AC0000000116 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条の四第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_bfa4780c : resolve T_349AC0000000116 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_406CO0000000265_0f52d9e2 : resolve T_349AC0000000116 ⟨[10061,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 雇用保険法 -/
theorem fail_406CO0000000265_b42242b8 : resolve T_349AC0000000116 ⟨[10061,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条の八第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_0d937bdb : resolve T_349AC0000000116 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条の十第一項第一号」 → 雇用保険法 -/
theorem fail_406CO0000000265_55c93ab0 : resolve T_349AC0000000116 ⟨[10061,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同条第五項」 → 雇用保険法 -/
theorem fail_406CO0000000265_67e9c2cc : resolve T_349AC0000000116 ⟨[10061,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項第二号」 → 雇用保険法 -/
theorem fail_406CO0000000265_5a46846c : resolve T_349AC0000000116 ⟨[10061,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_406CO0000000265_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_406CO0000000265_6d195fd2 : resolve T_349AC0000000116 ⟨[10061,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 74条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_407AC0000000016_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 8条1項: 「第六十六条第一項」 → 雇用保険法 -/
theorem fail_407AC0000000060_746fefdd : resolve T_349AC0000000116 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 8条1項: 「第六十七条」 → 雇用保険法 -/
theorem fail_407AC0000000060_d193959a : resolve T_349AC0000000116 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 12条1項: 「第三十七条の二」 → 雇用保険法 -/
theorem fail_409AC0000000109_8a1b3067 : resolve T_349AC0000000116 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 中小企業等経営強化法 41条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_411AC0000000018_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 22条1項: 「第二十二条」 → 雇用保険法 -/
theorem fail_411AC0000000224_43f926af : resolve T_349AC0000000116 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 22条1項: 「同条第三項」 → 雇用保険法 -/
theorem fail_411AC0000000224_2f2d340c : resolve T_349AC0000000116 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生労働省組織規則 793条2項: 「第十条第一項」 → 雇用保険法 -/
theorem fail_413M60000100001_37e1dbc5 : resolve T_349AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 厚生労働省組織規則 793条2項: 「第五十六条」 → 雇用保険法 -/
theorem fail_413M60000100001_7dda2b08 : resolve T_349AC0000000116 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 6条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_413M60000100193_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条2項: 「第六十二条」 → 雇用保険法 -/
theorem fail_414AC0000000165_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条2項: 「第六十三条」 → 雇用保険法 -/
theorem fail_414AC0000000165_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_4条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_415M60000100147_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_4条1項: 「第六十三条」 → 雇用保険法 -/
theorem fail_415M60000100147_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第二十四条第一項」 → 雇用保険法 -/
theorem fail_416M60000080023_d9f511f2 : resolve T_349AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第三十六条第一項」 → 雇用保険法 -/
theorem fail_416M60000080023_bd469e17 : resolve T_349AC0000000116 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_416M60000080023_f279c31c : resolve T_349AC0000000116 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 地域再生法施行規則 37条1項: 「第六十条の二第一項第一号」 → 雇用保険法 -/
theorem fail_417M60000002053_5a111854 : resolve T_349AC0000000116 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 23条2項: 「第六十六条」 → 雇用保険法 -/
theorem fail_418AC0000000047_17d88087 : resolve T_349AC0000000116 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 101条2項: 「第六十六条」 → 雇用保険法 -/
theorem fail_419AC0000000023_17d88087 : resolve T_349AC0000000116 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 101条2項: 「第六十七条」 → 雇用保険法 -/
theorem fail_419AC0000000023_d193959a : resolve T_349AC0000000116 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 101条2項: 「第六十七条の二」 → 雇用保険法 -/
theorem fail_419AC0000000023_80f973a8 : resolve T_349AC0000000116 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 101条2項: 「第六十四条」 → 雇用保険法 -/
theorem fail_419AC0000000023_6971a204 : resolve T_349AC0000000116 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 103条3項: 「第六十三条」 → 雇用保険法 -/
theorem fail_419AC0000000023_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 105条1項: 「第一項第五号」 → 雇用保険法 -/
theorem fail_419AC0000000023_79b5231b : resolve T_349AC0000000116 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 105条1項: 「第五項」 → 雇用保険法 -/
theorem fail_419AC0000000023_1baab01c : resolve T_349AC0000000116 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律 123_8条1項: 「第六十八条の二」 → 雇用保険法 -/
theorem fail_419AC0000000023_a1458137 : resolve T_349AC0000000116 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特別会計に関する法律施行令 56条3項: 「第六十三条」 → 雇用保険法 -/
theorem fail_419CO0000000124_4b8d4dbf : resolve T_349AC0000000116 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条5項: 「第十九条第一項第一号」 → 雇用保険法 -/
theorem fail_421CO0000000296_5b33d1ec : resolve T_349AC0000000116 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条6項: 「第五十六条の三第三項第一号」 → 雇用保険法 -/
theorem fail_421CO0000000296_9122b477 : resolve T_349AC0000000116 ⟨[10056,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条7項: 「第六十一条第一項第二号」 → 雇用保険法 -/
theorem fail_421CO0000000296_130df025 : resolve T_349AC0000000116 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条8項: 「第十七条第四項第一号」 → 雇用保険法 -/
theorem fail_421CO0000000296_4d54f464 : resolve T_349AC0000000116 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条8項: 「第十八条」 → 雇用保険法 -/
theorem fail_421CO0000000296_71e24ff1 : resolve T_349AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 57_2条9項: 「同項第二号」 → 雇用保険法 -/
theorem fail_421CO0000000296_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第二十二条第二項」 → 雇用保険法 -/
theorem fail_423AC0000000040_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_423AC0000000040_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_423AC0000000040_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第二十四条の二」 → 雇用保険法 -/
theorem fail_423AC0000000040_03d779e3 : resolve T_349AC0000000116 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「同条第三項第一号」 → 雇用保険法 -/
theorem fail_423AC0000000040_648dc6e9 : resolve T_349AC0000000116 ⟨[10024,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_423AC0000000040_cefe889b : resolve T_349AC0000000116 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条2項: 「同条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_66fafa46 : resolve T_349AC0000000116 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条2項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条2項: 「第二項」 → 雇用保険法 -/
theorem fail_423AC0000000040_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第二十八条」 → 雇用保険法 -/
theorem fail_423AC0000000040_eb9ab87c : resolve T_349AC0000000116 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第二十九条」 → 雇用保険法 -/
theorem fail_423AC0000000040_fb641a0b : resolve T_349AC0000000116 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第三十二条」 → 雇用保険法 -/
theorem fail_423AC0000000040_439a50f0 : resolve T_349AC0000000116 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第三十三条」 → 雇用保険法 -/
theorem fail_423AC0000000040_7eab07f1 : resolve T_349AC0000000116 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第七十九条の二」 → 雇用保険法 -/
theorem fail_423AC0000000040_ff3cf482 : resolve T_349AC0000000116 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第二十八条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_9edab69b : resolve T_349AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「同条第二項」 → 雇用保険法 -/
theorem fail_423AC0000000040_bfcb2796 : resolve T_349AC0000000116 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第三十三条第五項」 → 雇用保険法 -/
theorem fail_423AC0000000040_7f0a3741 : resolve T_349AC0000000116 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第二十九条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_a7c5fdcf : resolve T_349AC0000000116 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条5項: 「第三十二条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000040_01a0cc92 : resolve T_349AC0000000116 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 2条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000047_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 2条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_423AC0000000047_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 7条1項: 「第十五条第三項」 → 雇用保険法 -/
theorem fail_423AC0000000047_6723fd4e : resolve T_349AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 18条2項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_423M60000100057_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 22条1項: 「第二十四条の二第一項」 → 雇用保険法 -/
theorem fail_423M60000100057_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 22条1項: 「第三項」 → 雇用保険法 -/
theorem fail_423M60000100057_ceca6147 : resolve T_349AC0000000116 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 22条1項: 「同条第一項第三号」 → 雇用保険法 -/
theorem fail_423M60000100057_c8730217 : resolve T_349AC0000000116 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 22条1項: 「第二十四条の二第三項第一号」 → 雇用保険法 -/
theorem fail_423M60000100057_648dc6e9 : resolve T_349AC0000000116 ⟨[10024,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_423M60000100093_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第五条第一項」 → 雇用保険法 -/
theorem fail_423M60000100093_d10e62a7 : resolve T_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条1項: 「第十条第一項」 → 雇用保険法 -/
theorem fail_423M60000100093_37e1dbc5 : resolve T_349AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条1項: 「第六十一条の六第一項」 → 雇用保険法 -/
theorem fail_423M60000100093_06ca73bc : resolve T_349AC0000000116 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条2項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_423M60000100093_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「第六十一条の六第三項」 → 雇用保険法 -/
theorem fail_424AC0000000065_35cb98d3 : resolve T_349AC0000000116 ⟨[10061,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「同条第四項」 → 雇用保険法 -/
theorem fail_424AC0000000065_260e5dc8 : resolve T_349AC0000000116 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第七条」 → 雇用保険法 -/
theorem fail_425AC0000000027_ae2928ce : resolve T_349AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_426CO0000000099_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_426CO0000000099_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第八条」 → 雇用保険法 -/
theorem fail_426M6000000A005_73c7a4ba : resolve T_349AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第十条第一項」 → 雇用保険法 -/
theorem fail_426M6000000A005_37e1dbc5 : resolve T_349AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第六十一条の六第一項」 → 雇用保険法 -/
theorem fail_426M6000000A005_06ca73bc : resolve T_349AC0000000116 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第十条の三第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_70fb6945 : resolve T_349AC0000000116 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の六第五項」 → 雇用保険法 -/
theorem fail_426M60000100072_c52560ba : resolve T_349AC0000000116 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第三十六条第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_bd469e17 : resolve T_349AC0000000116 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第三十六条第二項」 → 雇用保険法 -/
theorem fail_426M60000100072_f279c31c : resolve T_349AC0000000116 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第三十七条第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_d560be25 : resolve T_349AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第四十五条」 → 雇用保険法 -/
theorem fail_426M60000100072_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十条の三第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_f1ad26f9 : resolve T_349AC0000000116 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の二第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_151a42f4 : resolve T_349AC0000000116 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の四第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_bfa4780c : resolve T_349AC0000000116 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の八第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_0d937bdb : resolve T_349AC0000000116 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の十第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_2c0c9957 : resolve T_349AC0000000116 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 11条1項: 「第六十一条第一項」 → 雇用保険法 -/
theorem fail_427M60000100135_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 11条1項: 「第三項」 → 雇用保険法 -/
theorem fail_427M60000100135_df172bda : resolve T_349AC0000000116 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 11条1項: 「第四項」 → 雇用保険法 -/
theorem fail_427M60000100135_899b4e41 : resolve T_349AC0000000116 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 11条1項: 「第六十一条の二第一項」 → 雇用保険法 -/
theorem fail_427M60000100135_151a42f4 : resolve T_349AC0000000116 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_428AC0000000089_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_428AC0000000089_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_429CO0000000129_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「同条第二項」 → 雇用保険法 -/
theorem fail_429CO0000000129_d893bd81 : resolve T_349AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第二十四条の二」 → 雇用保険法 -/
theorem fail_429CO0000000129_03d779e3 : resolve T_349AC0000000116 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十三条」 → 雇用保険法 -/
theorem fail_431M60000010005_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十六条」 → 雇用保険法 -/
theorem fail_431M60000010005_56a33c3a : resolve T_349AC0000000116 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第二十二条第二項」 → 雇用保険法 -/
theorem fail_502AC0000000054_a2b35d40 : resolve T_349AC0000000116 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第二十四条の二第四項」 → 雇用保険法 -/
theorem fail_502AC0000000054_cefe889b : resolve T_349AC0000000116 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第二十四条の二第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_f5861442 : resolve T_349AC0000000116 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第十五条第二項」 → 雇用保険法 -/
theorem fail_502AC0000000054_23778f5e : resolve T_349AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_502AC0000000054_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_502AC0000000054_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_502AC0000000054_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条2項: 「第二十三条第一項第二号」 → 雇用保険法 -/
theorem fail_502AC0000000054_96c58e87 : resolve T_349AC0000000116 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条2項: 「第三号」 → 雇用保険法 -/
theorem fail_502AC0000000054_b1575e7a : resolve T_349AC0000000116 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条4項: 「第二十条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_4648fa3f : resolve T_349AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条4項: 「第二項」 → 雇用保険法 -/
theorem fail_502AC0000000054_f1b8826b : resolve T_349AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第二十八条」 → 雇用保険法 -/
theorem fail_502AC0000000054_eb9ab87c : resolve T_349AC0000000116 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第二十九条」 → 雇用保険法 -/
theorem fail_502AC0000000054_fb641a0b : resolve T_349AC0000000116 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第三十二条」 → 雇用保険法 -/
theorem fail_502AC0000000054_439a50f0 : resolve T_349AC0000000116 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第三十三条」 → 雇用保険法 -/
theorem fail_502AC0000000054_7eab07f1 : resolve T_349AC0000000116 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第七十九条の二」 → 雇用保険法 -/
theorem fail_502AC0000000054_ff3cf482 : resolve T_349AC0000000116 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第二十八条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_9edab69b : resolve T_349AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「同条第二項」 → 雇用保険法 -/
theorem fail_502AC0000000054_bfcb2796 : resolve T_349AC0000000116 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第二十九条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_a7c5fdcf : resolve T_349AC0000000116 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第三十二条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_01a0cc92 : resolve T_349AC0000000116 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条5項: 「第三十三条第五項」 → 雇用保険法 -/
theorem fail_502AC0000000054_7f0a3741 : resolve T_349AC0000000116 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 4条1項: 「第六十二条」 → 雇用保険法 -/
theorem fail_502AC0000000054_78527c75 : resolve T_349AC0000000116 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 4条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十六条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_9dc7c9c4 : resolve T_349AC0000000116 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十七条」 → 雇用保険法 -/
theorem fail_502AC0000000054_b1f6b979 : resolve T_349AC0000000116 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十七条の二」 → 雇用保険法 -/
theorem fail_502AC0000000054_f2910723 : resolve T_349AC0000000116 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十九条」 → 雇用保険法 -/
theorem fail_502AC0000000054_c16592f7 : resolve T_349AC0000000116 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第八十三条」 → 雇用保険法 -/
theorem fail_502AC0000000054_10720e3b : resolve T_349AC0000000116 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第一号」 → 雇用保険法 -/
theorem fail_502AC0000000054_bebda881 : resolve T_349AC0000000116 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第二号」 → 雇用保険法 -/
theorem fail_502AC0000000054_802c4159 : resolve T_349AC0000000116 ⟨[10083], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第四号」 → 雇用保険法 -/
theorem fail_502AC0000000054_e45cee6e : resolve T_349AC0000000116 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第八十五条」 → 雇用保険法 -/
theorem fail_502AC0000000054_83cf83e4 : resolve T_349AC0000000116 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第一号」 → 雇用保険法 -/
theorem fail_502AC0000000054_b139447b : resolve T_349AC0000000116 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第八十六条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_92c70bdd : resolve T_349AC0000000116 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十七条の二第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_dcef6519 : resolve T_349AC0000000116 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 5条2項: 「第七十九条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_f39557dc : resolve T_349AC0000000116 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行令 -条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_502CO0000000187_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 2条1項: 「第十五条第一項」 → 雇用保険法 -/
theorem fail_502M60000100125_fca9ac1d : resolve T_349AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 3条1項: 「第四条第一項」 → 雇用保険法 -/
theorem fail_502M60000100125_6fa247cc : resolve T_349AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 3条3項: 「第十七条第四項第二号」 → 雇用保険法 -/
theorem fail_502M60000100125_21b1ae69 : resolve T_349AC0000000116 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 3条3項: 「第十八条第一項」 → 雇用保険法 -/
theorem fail_502M60000100125_46685f3d : resolve T_349AC0000000116 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 7条1項: 「第七十六条第一項」 → 雇用保険法 -/
theorem fail_502M60000100125_9dc7c9c4 : resolve T_349AC0000000116 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 8条1項: 「第七十九条第二項」 → 雇用保険法 -/
theorem fail_502M60000100125_4c3b4f18 : resolve T_349AC0000000116 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_37e1dbc5 : resolve T_349AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第六十一条の六第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_06ca73bc : resolve T_349AC0000000116 ⟨[10061,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第十三条第三項」 → 雇用保険法 -/
theorem fail_506M60004008009_44d917d6 : resolve T_349AC0000000116 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第二十三条第二項」 → 雇用保険法 -/
theorem fail_506M60004008009_8c081dc8 : resolve T_349AC0000000116 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第十三条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_cec7a448 : resolve T_349AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第六十一条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_1c27d143 : resolve T_349AC0000000116 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第六十一条の二第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_151a42f4 : resolve T_349AC0000000116 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 92条1項: 「第六十条の二第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_54cb8eed : resolve T_349AC0000000116 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第九条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_e6748573 : resolve T_349AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第十条」 → 雇用保険法 -/
theorem fail_506M60004008009_9ac38f54 : resolve T_349AC0000000116 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第十四条第二項第一号」 → 雇用保険法 -/
theorem fail_506M60004008009_5c8f63ca : resolve T_349AC0000000116 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十七条の三第二項」 → 雇用保険法 -/
theorem fail_506M60004008009_d0010c7a : resolve T_349AC0000000116 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十九条第二項」 → 雇用保険法 -/
theorem fail_506M60004008009_6df269cb : resolve T_349AC0000000116 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第四十五条」 → 雇用保険法 -/
theorem fail_506M60004008009_edd543d6 : resolve T_349AC0000000116 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第五十四条」 → 雇用保険法 -/
theorem fail_506M60004008009_9a399352 : resolve T_349AC0000000116 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第十五条」 → 雇用保険法 -/
theorem fail_506M60004008009_f87b05c1 : resolve T_349AC0000000116 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十七条の四第五項」 → 雇用保険法 -/
theorem fail_506M60004008009_f41d7c56 : resolve T_349AC0000000116 ⟨[10037,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第四十条第三項」 → 雇用保険法 -/
theorem fail_506M60004008009_9246e40f : resolve T_349AC0000000116 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第四十七条」 → 雇用保険法 -/
theorem fail_506M60004008009_a905ad0e : resolve T_349AC0000000116 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第五十五条第四項」 → 雇用保険法 -/
theorem fail_506M60004008009_8d0bb5b3 : resolve T_349AC0000000116 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十一条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_b8d2cef2 : resolve T_349AC0000000116 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十七条第九項」 → 雇用保険法 -/
theorem fail_506M60004008009_2bfc3d35 : resolve T_349AC0000000116 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第三十七条の四第六項」 → 雇用保険法 -/
theorem fail_506M60004008009_a5221c18 : resolve T_349AC0000000116 ⟨[10037,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第四十条第四項」 → 雇用保険法 -/
theorem fail_506M60004008009_a68264a2 : resolve T_349AC0000000116 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第五十一条第三項」 → 雇用保険法 -/
theorem fail_506M60004008009_74929e6e : resolve T_349AC0000000116 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 112条1項: 「第十条の三第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_70fb6945 : resolve T_349AC0000000116 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 112条1項: 「第六十一条の六第五項」 → 雇用保険法 -/
theorem fail_506M60004008009_c52560ba : resolve T_349AC0000000116 ⟨[10061,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 112条1項: 「第六十一条の四第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_bfa4780c : resolve T_349AC0000000116 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第三十七条第八項」 → 雇用保険法 -/
theorem fail_506M60004008009_e82c001f : resolve T_349AC0000000116 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「同条第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_d560be25 : resolve T_349AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 114条1項: 「第六十一条の七第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_5e7ceceb : resolve T_349AC0000000116 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 114条1項: 「第六十一条の八第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_0d937bdb : resolve T_349AC0000000116 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 114条1項: 「第六十一条の十第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_2c0c9957 : resolve T_349AC0000000116 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 114条1項: 「第六十一条の十二第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_a48f6078 : resolve T_349AC0000000116 ⟨[10061,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC0000000116 (by decide +kernel)
theorem below_S_349AC0000000116 : treeBelow 10000 S_349AC0000000116 = true := by decide +kernel
/-- 労働保険の保険料の徴収等に関する法律施行規則 70条1項: 「附則第二条第一項」 → 雇用保険法 -/
theorem fail_347M50002000008_56b55954 : resolve S_349AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「附則第十一条の二第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_351b8777 : resolve S_349AC0000000116 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 雇用保険法施行規則 96_2条1項: 「附則第五条第一項」 → 雇用保険法 -/
theorem fail_350M50002000003_3fce22cf : resolve S_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「附則第十一条の二第一項」 → 雇用保険法 -/
theorem fail_416M60000080023_351b8777 : resolve S_349AC0000000116 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「附則第五条第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_3fce22cf : resolve S_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「附則第十一条の二第一項」 → 雇用保険法 -/
theorem fail_426M60000100072_351b8777 : resolve S_349AC0000000116 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「附則第五条第一項」 → 雇用保険法 -/
theorem fail_502AC0000000054_3fce22cf : resolve S_349AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「附則第十一条の二第一項」 → 雇用保険法 -/
theorem fail_506M60004008009_351b8777 : resolve S_349AC0000000116 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「附則第十一条の二第二項」 → 雇用保険法 -/
theorem fail_506M60004008009_f185136e : resolve S_349AC0000000116 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「附則第十一条の二第五項」 → 雇用保険法 -/
theorem fail_506M60004008009_1c7d928e : resolve S_349AC0000000116 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_349AC0000000116 (by decide +kernel)
theorem below_T_349AC1000000057 : treeBelow 10000 T_349AC1000000057 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第十八条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_325CO0000000350_9bef1780 : resolve T_349AC1000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 2条5項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_87f440d0 : resolve T_349AC1000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 2条5項: 「第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_bd541849 : resolve T_349AC1000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 2条7項: 「第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_a5381787 : resolve T_349AC1000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 2条7項: 「第四項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_ad5c656a : resolve T_349AC1000000057 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 2条7項: 「第五項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_2dcd1eda : resolve T_349AC1000000057 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 4条1項: 「第十三条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_23a5aba7 : resolve T_349AC1000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 4条1項: 「第十四条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_0ca15889 : resolve T_349AC1000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 4条1項: 「第二十二条第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_77227269 : resolve T_349AC1000000057 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 4条1項: 「第二十七条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_8f952bb1 : resolve T_349AC1000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 5条1項: 「前条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_fa0bd9ae : resolve T_349AC1000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 5条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_1b964b95 : resolve T_349AC1000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 5条4項: 「前条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_a70ea0a1 : resolve T_349AC1000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 7条1項: 「前条第四号」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_f637ade7 : resolve T_349AC1000000057 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 7条1項: 「第六号」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_e67d3850 : resolve T_349AC1000000057 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 7条1項: 「第七号」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_be12bdf2 : resolve T_349AC1000000057 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 8条1項: 「前条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_2cf1e6fd : resolve T_349AC1000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 8条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_0a079860 : resolve T_349AC1000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 10条1項: 「前条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_71cf6316 : resolve T_349AC1000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 10条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_4e661cac : resolve T_349AC1000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 12条1項: 「前条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_c8856ce8 : resolve T_349AC1000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 12条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_b43075f3 : resolve T_349AC1000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 14条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_ef7483bb : resolve T_349AC1000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 15条1項: 「第四条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_bed3f7b9 : resolve T_349AC1000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 24条1項: 「第二十三条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_856da510 : resolve T_349AC1000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 26条1項: 「第二十四条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_2c56e22b : resolve T_349AC1000000057 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「同条第七項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_b18600c7 : resolve T_349AC1000000057 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「第五条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_74fd864d : resolve T_349AC1000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「第八条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_20972ed6 : resolve T_349AC1000000057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「第十条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_cb79b4b2 : resolve T_349AC1000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「第十二条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_fca35d7f : resolve T_349AC1000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 30条1項: 「第二十二条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_456a3c91 : resolve T_349AC1000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 31条1項: 「第二十三条の二」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_0fd62400 : resolve T_349AC1000000057 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 31条1項: 「第二十四条の二第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_0b1208b8 : resolve T_349AC1000000057 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 32条1項: 「第二十五条」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349AC1000000057_60d7643b : resolve T_349AC1000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 1条1項: 「第二条第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_a5381787 : resolve T_349AC1000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 3条1項: 「第四条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_fa0bd9ae : resolve T_349AC1000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 4条1項: 「第七条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_2cf1e6fd : resolve T_349AC1000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 5条1項: 「第五条第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_e4aa5c85 : resolve T_349AC1000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 5条1項: 「第五条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_1b964b95 : resolve T_349AC1000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 5条2項: 「同条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_a70ea0a1 : resolve T_349AC1000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 5条2項: 「第五条第二項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_74fd864d : resolve T_349AC1000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行令 5条2項: 「第四項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_349CO0000000177_5f8a0804 : resolve T_349AC1000000057 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 経済産業省組織規則 230条9項: 「第二条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400001_87f440d0 : resolve T_349AC1000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 3条1項: 「第二条第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_a5381787 : resolve T_349AC1000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 4条1項: 「第二条第七項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_b18600c7 : resolve T_349AC1000000057 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 5条1項: 「第四条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_fa0bd9ae : resolve T_349AC1000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 8条1項: 「第五条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_1b964b95 : resolve T_349AC1000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 9条1項: 「第七条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_2cf1e6fd : resolve T_349AC1000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 12条1項: 「第八条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_0a079860 : resolve T_349AC1000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 13条1項: 「第九条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_71cf6316 : resolve T_349AC1000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 16条1項: 「第十条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_4e661cac : resolve T_349AC1000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 17条1項: 「第十一条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_c8856ce8 : resolve T_349AC1000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 20条1項: 「第十二条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_b43075f3 : resolve T_349AC1000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 21条1項: 「第十三条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_23a5aba7 : resolve T_349AC1000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 24条1項: 「第十四条第一項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_413M60000400146_ef7483bb : resolve T_349AC1000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 36条1項: 「第十四条第三項」 → 伝統的工芸品産業の振興に関する法律 -/
theorem fail_416M60000400074_752c3314 : resolve T_349AC1000000057 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000057 (by decide +kernel)
theorem below_T_349AC1000000092 : treeBelow 10000 T_349AC1000000092 = true := by decide +kernel
/-- 国土形成計画法 6条7項: 「第四条」 → 国土利用計画法 -/
theorem fail_325AC0000000205_e6349841 : resolve T_349AC1000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 地方税法 603_2条1項: 「第九条第一項」 → 国土利用計画法 -/
theorem fail_325AC0000000226_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第二十三条第二項第一号」 → 国土利用計画法 -/
theorem fail_325CO0000000245_c1e66a6c : resolve T_349AC1000000092 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土調査法 15条1項: 「第三十八条第一項」 → 国土利用計画法 -/
theorem fail_326AC0000000180_8d04183b : resolve T_349AC1000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 森林法 10_7_2条1項: 「第二十三条第一項」 → 国土利用計画法 -/
theorem fail_326AC1000000249_8defe396 : resolve T_349AC1000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条第一項」 → 国土利用計画法 -/
theorem fail_332AC0000000026_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十九条第二項」 → 国土利用計画法 -/
theorem fail_332AC0000000026_a2a5e4ba : resolve T_349AC1000000092 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第九条第三項」 → 国土利用計画法 -/
theorem fail_332AC0000000026_a09393cf : resolve T_349AC1000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同条第一項」 → 国土利用計画法 -/
theorem fail_332AC0000000026_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条11項: 「第二十三条第二項第一号」 → 国土利用計画法 -/
theorem fail_332CO0000000043_c1e66a6c : resolve T_349AC1000000092 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第十四条第一項」 → 国土利用計画法 -/
theorem fail_332CO0000000043_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_332CO0000000043_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_332CO0000000043_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第二十七条の五第一項」 → 国土利用計画法 -/
theorem fail_332CO0000000043_0e72f44c : resolve T_349AC1000000092 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第二十七条の八第一項」 → 国土利用計画法 -/
theorem fail_332CO0000000043_790cc1a4 : resolve T_349AC1000000092 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第二十七条の五第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_0e72f44c : resolve T_349AC1000000092 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第二十七条の八第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_790cc1a4 : resolve T_349AC1000000092 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条9項: 「第十四条第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条9項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条9項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十九条第二項」 → 国土利用計画法 -/
theorem fail_332M50000040015_a2a5e4ba : resolve T_349AC1000000092 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第九条第三項」 → 国土利用計画法 -/
theorem fail_332M50000040015_a09393cf : resolve T_349AC1000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「同条第一項」 → 国土利用計画法 -/
theorem fail_332M50000040015_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 7条1項: 「第二十七条の三第一項」 → 国土利用計画法 -/
theorem fail_338CO0000000011_529bff65 : resolve T_349AC1000000092 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 7条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_338CO0000000011_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 7条1項: 「第二十七条の七第二項」 → 国土利用計画法 -/
theorem fail_338CO0000000011_001db1b0 : resolve T_349AC1000000092 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十四条第一項」 → 国土利用計画法 -/
theorem fail_339CO0000000383_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十三条第一項」 → 国土利用計画法 -/
theorem fail_339CO0000000383_8defe396 : resolve T_349AC1000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_339CO0000000383_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 国土利用計画法 -/
theorem fail_339CO0000000383_10c6bb18 : resolve T_349AC1000000092 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_339CO0000000383_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 都市計画法 58_7条1項: 「第二十八条第一項」 → 国土利用計画法 -/
theorem fail_343AC0000000100_3bf91cf5 : resolve T_349AC1000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 地価公示法 2条1項: 「第十二条第一項」 → 国土利用計画法 -/
theorem fail_344AC0000000049_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第十二条第一項」 → 国土利用計画法 -/
theorem fail_347AC0000000066_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_347AC0000000066_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_347AC0000000066_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 5条6項: 「第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9ef05a94 : resolve T_349AC1000000092 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 7条3項: 「第三十八条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_8d04183b : resolve T_349AC1000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 7条7項: 「第五項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_1189f798 : resolve T_349AC1000000092 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 7条9項: 「第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_fa291b1b : resolve T_349AC1000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条4項: 「第二項第一号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_31117ac5 : resolve T_349AC1000000092 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条5項: 「第二項第二号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_2a6b4ce9 : resolve T_349AC1000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条6項: 「第二項第三号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_39d92e1c : resolve T_349AC1000000092 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条7項: 「第二項第四号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_78e6d451 : resolve T_349AC1000000092 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条8項: 「第二項第五号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9986cb0e : resolve T_349AC1000000092 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 9条12項: 「第十項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_0525e752 : resolve T_349AC1000000092 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条5項: 「第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_e083179d : resolve T_349AC1000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条8項: 「第六項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_bad985cc : resolve T_349AC1000000092 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条11項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条12項: 「第十項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_260da920 : resolve T_349AC1000000092 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条14項: 「第五項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_bbe8563f : resolve T_349AC1000000092 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 12条14項: 「第十二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_5d9581ff : resolve T_349AC1000000092 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 14条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 16条2項: 「前項第二号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_4f8d775c : resolve T_349AC1000000092 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 19条2項: 「第十六条第一項第一号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_2e98d4a3 : resolve T_349AC1000000092 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 20条4項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_648d908d : resolve T_349AC1000000092 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 23条2項: 「第二十七条の三第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_529bff65 : resolve T_349AC1000000092 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 23条2項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 23条3項: 「第十五条第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_d831079f : resolve T_349AC1000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 23条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_8defe396 : resolve T_349AC1000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 24条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_d4855b55 : resolve T_349AC1000000092 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_3条3項: 「第十二条第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_52ca670e : resolve T_349AC1000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_3条3項: 「同条第十一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_e3af41eb : resolve T_349AC1000000092 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_3条4項: 「第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_4bab8d36 : resolve T_349AC1000000092 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_3条5項: 「第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9df1ff44 : resolve T_349AC1000000092 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_3条6項: 「第二十七条の六第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_79b9f3af : resolve T_349AC1000000092 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_4条1項: 「第十五条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_aed8c220 : resolve T_349AC1000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_4条2項: 「第二十三条第二項第一号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_c1e66a6c : resolve T_349AC1000000092 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_4条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_4条3項: 「次条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_0e72f44c : resolve T_349AC1000000092 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_4条3項: 「同条第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_34da2a8b : resolve T_349AC1000000092 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_5条4項: 「第二十五条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_5e95371d : resolve T_349AC1000000092 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_5条4項: 「第二十七条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_50b136e4 : resolve T_349AC1000000092 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_6条4項: 「第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_290ed0b9 : resolve T_349AC1000000092 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_7条1項: 「第二十七条の四」 → 国土利用計画法 -/
theorem fail_349AC1000000092_2cd8a0dd : resolve T_349AC1000000092 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_7条1項: 「同条第二項第一号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_b9b7f9c2 : resolve T_349AC1000000092 ⟨[10027,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_7条1項: 「同条第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_10c6bb18 : resolve T_349AC1000000092 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_7条4項: 「第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_001db1b0 : resolve T_349AC1000000092 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_8条1項: 「前条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_8条2項: 「第二十七条の五第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_e4f3af8c : resolve T_349AC1000000092 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 27_9条1項: 「同条第二項第二号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9a2a71ae : resolve T_349AC1000000092 ⟨[10027,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 28条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_3bf91cf5 : resolve T_349AC1000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 30条1項: 「前条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_27ffcf52 : resolve T_349AC1000000092 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 32条1項: 「前条第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_2c64fbf7 : resolve T_349AC1000000092 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 34条1項: 「第三十二条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_275c0bc9 : resolve T_349AC1000000092 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第十三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_636b1bcb : resolve T_349AC1000000092 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第十五項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_90066207 : resolve T_349AC1000000092 ⟨[10012], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「第十六条第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_5d573754 : resolve T_349AC1000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第四項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_200373e6 : resolve T_349AC1000000092 ⟨[10027,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第五項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_a73021e0 : resolve T_349AC1000000092 ⟨[10027,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第四項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_674c9248 : resolve T_349AC1000000092 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「同条第五項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_dcb3b089 : resolve T_349AC1000000092 ⟨[10027,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「第二十七条の七第四項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_df75ad2d : resolve T_349AC1000000092 ⟨[10027,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条9項: 「第二十七条の八第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_790cc1a4 : resolve T_349AC1000000092 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 39条10項: 「第三項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_70f1767e : resolve T_349AC1000000092 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 41条3項: 「第一項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_6548835d : resolve T_349AC1000000092 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 43条1項: 「第十九条第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_a2a5e4ba : resolve T_349AC1000000092 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 43条1項: 「第二十七条の五第一項第一号」 → 国土利用計画法 -/
theorem fail_349AC1000000092_e2084f6b : resolve T_349AC1000000092 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第十二条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_3efbca07 : resolve T_349AC1000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第十四条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_465085e1 : resolve T_349AC1000000092 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第十六条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_1aebc1d6 : resolve T_349AC1000000092 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第十八条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_7f46f907 : resolve T_349AC1000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第十九条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_9879de3b : resolve T_349AC1000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第二十二条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_6a79cced : resolve T_349AC1000000092 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第二十七条の九」 → 国土利用計画法 -/
theorem fail_349AC1000000092_cd85fbbb : resolve T_349AC1000000092 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第二十八条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_4ab1a72a : resolve T_349AC1000000092 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第三十五条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_96ac5554 : resolve T_349AC1000000092 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第四十一条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_1a39e1f6 : resolve T_349AC1000000092 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第三十九条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_748e52d2 : resolve T_349AC1000000092 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 49条1項: 「第二十七条の五第四項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_b909af85 : resolve T_349AC1000000092 ⟨[10027,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 49条1項: 「第二十七条の八第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_7351cf61 : resolve T_349AC1000000092 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 49条1項: 「第三十一条第二項」 → 国土利用計画法 -/
theorem fail_349AC1000000092_466148ab : resolve T_349AC1000000092 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法 50条1項: 「第四十六条」 → 国土利用計画法 -/
theorem fail_349AC1000000092_34b08a0f : resolve T_349AC1000000092 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 1条1項: 「第五条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_1523ffb9 : resolve T_349AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 1条2項: 「第七条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_e4f51004 : resolve T_349AC1000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 1条3項: 「第八条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_97c50909 : resolve T_349AC1000000092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 2条1項: 「第九条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 2条1項: 「同条第二項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_0201a30c : resolve T_349AC1000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 3条1項: 「第九条第十四項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_cf3b14bf : resolve T_349AC1000000092 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 4条1項: 「第十二条第三項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_e083179d : resolve T_349AC1000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 4条1項: 「第八項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_cba03d5f : resolve T_349AC1000000092 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 4条1項: 「第十二項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_5d9581ff : resolve T_349AC1000000092 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 4条1項: 「同条第十五項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_90066207 : resolve T_349AC1000000092 ⟨[10012], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第十四条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第十四条第二項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_dce311b2 : resolve T_349AC1000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第十九条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_451a8a30 : resolve T_349AC1000000092 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第十二条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 7条1項: 「第十六条第一項第一号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_2e98d4a3 : resolve T_349AC1000000092 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 10条1項: 「第十九条第二項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_a2a5e4ba : resolve T_349AC1000000092 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 12条1項: 「第十六条第一項第二号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_4f8d775c : resolve T_349AC1000000092 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 13条1項: 「第十七条第二項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_18f4bbb5 : resolve T_349AC1000000092 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 14条1項: 「第十八条」 → 国土利用計画法 -/
theorem fail_349CO0000000387_7f46f907 : resolve T_349AC1000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 16_2条1項: 「第二十条第三項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_4d45651c : resolve T_349AC1000000092 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第二十三条第二項第三号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_694c11db : resolve T_349AC1000000092 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第三十二条」 → 国土利用計画法 -/
theorem fail_349CO0000000387_275c0bc9 : resolve T_349AC1000000092 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条1項: 「第二十七条の四第二項第二号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_9a2a71ae : resolve T_349AC1000000092 ⟨[10027,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条1項: 「第二十七条の五第一項第一号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_e2084f6b : resolve T_349AC1000000092 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 18条1項: 「第二十七条の八第一項第一号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_c0738beb : resolve T_349AC1000000092 ⟨[10027,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 18_2条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 18_3条1項: 「第二十七条の八第一項第二号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_2651a123 : resolve T_349AC1000000092 ⟨[10027,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 18_9条1項: 「第二十七条の九」 → 国土利用計画法 -/
theorem fail_349CO0000000387_cd85fbbb : resolve T_349AC1000000092 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 19条1項: 「第二十八条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_3bf91cf5 : resolve T_349AC1000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 20条1項: 「第二十八条第一項第三号」 → 国土利用計画法 -/
theorem fail_349CO0000000387_41af79d1 : resolve T_349AC1000000092 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 21条1項: 「第三十二条第一項」 → 国土利用計画法 -/
theorem fail_349CO0000000387_44128d20 : resolve T_349AC1000000092 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行令 22条2項: 「第三十三条」 → 国土利用計画法 -/
theorem fail_349CO0000000387_b89a508c : resolve T_349AC1000000092 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 1条1項: 「第十二条第五項」 → 国土利用計画法 -/
theorem fail_349M50000002072_bbe8563f : resolve T_349AC1000000092 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 1条1項: 「第二十七条の三第三項」 → 国土利用計画法 -/
theorem fail_349M50000002072_9df1ff44 : resolve T_349AC1000000092 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 1条1項: 「第二十七条の六第三項」 → 国土利用計画法 -/
theorem fail_349M50000002072_79b9f3af : resolve T_349AC1000000092 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 2条1項: 「同条第十四項」 → 国土利用計画法 -/
theorem fail_349M50000002072_5862bdfa : resolve T_349AC1000000092 ⟨[10012], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 2条1項: 「同条第十五項」 → 国土利用計画法 -/
theorem fail_349M50000002072_90066207 : resolve T_349AC1000000092 ⟨[10012], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 2条1項: 「第八項」 → 国土利用計画法 -/
theorem fail_349M50000002072_cba03d5f : resolve T_349AC1000000092 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 4条1項: 「第十五条第一項第六号」 → 国土利用計画法 -/
theorem fail_349M50000002072_3c5668de : resolve T_349AC1000000092 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 4条1項: 「第二十三条第二項第一号」 → 国土利用計画法 -/
theorem fail_349M50000002072_c1e66a6c : resolve T_349AC1000000092 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 5条1項: 「第十四条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_0efb4ef7 : resolve T_349AC1000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 5条2項: 「第十六条第一項第二号」 → 国土利用計画法 -/
theorem fail_349M50000002072_4f8d775c : resolve T_349AC1000000092 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 7条1項: 「第十二条第三項」 → 国土利用計画法 -/
theorem fail_349M50000002072_e083179d : resolve T_349AC1000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 17条1項: 「第十八条」 → 国土利用計画法 -/
theorem fail_349M50000002072_7f46f907 : resolve T_349AC1000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 19条1項: 「第十九条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_451a8a30 : resolve T_349AC1000000092 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 19_3条1項: 「第二十三条第一項第七号」 → 国土利用計画法 -/
theorem fail_349M50000002072_4e60c049 : resolve T_349AC1000000092 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20条1項: 「第二十三条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_8defe396 : resolve T_349AC1000000092 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20条1項: 「第二十三条第一項第一号」 → 国土利用計画法 -/
theorem fail_349M50000002072_1369dbc0 : resolve T_349AC1000000092 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20条1項: 「第六号」 → 国土利用計画法 -/
theorem fail_349M50000002072_60dda6fe : resolve T_349AC1000000092 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20条2項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20条2項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20_2条1項: 「第二十四条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_d4855b55 : resolve T_349AC1000000092 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 20_3条2項: 「第二十七条の八第一項第二号」 → 国土利用計画法 -/
theorem fail_349M50000002072_2651a123 : resolve T_349AC1000000092 ⟨[10027,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 22条1項: 「第二十八条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_3bf91cf5 : resolve T_349AC1000000092 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 23条1項: 「第二十九条第一項」 → 国土利用計画法 -/
theorem fail_349M50000002072_27ffcf52 : resolve T_349AC1000000092 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土利用計画法施行規則 24条1項: 「第四十一条第二項」 → 国土利用計画法 -/
theorem fail_349M50000002072_7ce047e7 : resolve T_349AC1000000092 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4_2条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_350AC0000000067_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 多極分散型国土形成促進法 20条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_363AC0000000083_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 9条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_401AC0000000061_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 9条2項: 「同条第三項」 → 国土利用計画法 -/
theorem fail_401AC0000000061_79b9f3af : resolve T_349AC1000000092 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 9条2項: 「第十二条第二項」 → 国土利用計画法 -/
theorem fail_401AC0000000061_52ca670e : resolve T_349AC1000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 18条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_404AC0000000076_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国会等の移転に関する法律 24条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_404AC1000000109_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 17条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_404AC1000000110_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 被災市街地復興特別措置法 24条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_407AC0000000014_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第十二条第一項」 → 国土利用計画法 -/
theorem fail_407AC1000000102_94a239a4 : resolve T_349AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第二十七条の四第一項」 → 国土利用計画法 -/
theorem fail_407AC1000000102_6dff587c : resolve T_349AC1000000092 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第二十七条の七第一項」 → 国土利用計画法 -/
theorem fail_407AC1000000102_44a9703b : resolve T_349AC1000000092 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 環境省設置法 4条1項: 「第四条」 → 国土利用計画法 -/
theorem fail_411AC0000000101_e6349841 : resolve T_349AC1000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 環境省組織令 3条1項: 「第四条」 → 国土利用計画法 -/
theorem fail_412CO0000000256_e6349841 : resolve T_349AC1000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第九条第一項」 → 国土利用計画法 -/
theorem fail_423AC0000000122_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「同条第二項」 → 国土利用計画法 -/
theorem fail_423AC0000000122_0201a30c : resolve T_349AC1000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「同条第三項」 → 国土利用計画法 -/
theorem fail_423AC0000000122_a09393cf : resolve T_349AC1000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第三十八条第一項」 → 国土利用計画法 -/
theorem fail_423AC0000000122_8d04183b : resolve T_349AC1000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 東日本大震災復興特別区域法 85条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_423AC0000000122_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 94条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_423AC0000000123_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第九条第一項」 → 国土利用計画法 -/
theorem fail_425AC0000000055_390f021f : resolve T_349AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「同条第二項」 → 国土利用計画法 -/
theorem fail_425AC0000000055_0201a30c : resolve T_349AC1000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「同条第三項」 → 国土利用計画法 -/
theorem fail_425AC0000000055_a09393cf : resolve T_349AC1000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第三十八条第一項」 → 国土利用計画法 -/
theorem fail_425AC0000000055_8d04183b : resolve T_349AC1000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 39条1項: 「第二十七条の六第一項」 → 国土利用計画法 -/
theorem fail_425AC0000000055_9ab5efed : resolve T_349AC1000000092 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第四十一条第一項」 → 国土利用計画法 -/
theorem fail_503M60000800068_6548835d : resolve T_349AC1000000092 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349AC1000000092 (by decide +kernel)
theorem below_T_349CO0000000003 : treeBelow 10000 T_349CO0000000003 = true := by decide +kernel
/-- 都市緑地法施行規則 1_3条1項: 「第一条」 → 都市緑地法施行令 -/
theorem fail_349M50004000001_06687f8b : resolve T_349CO0000000003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000003 (by decide +kernel)
/-- 都市緑地法施行規則 3条1項: 「第四条第二号」 → 都市緑地法施行令 -/
theorem fail_349M50004000001_d9054a4e : resolve T_349CO0000000003 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000003 (by decide +kernel)
/-- 都市緑地法施行規則 3条1項: 「第六条第一号」 → 都市緑地法施行令 -/
theorem fail_349M50004000001_855fe29a : resolve T_349CO0000000003 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000003 (by decide +kernel)
/-- 都市緑地法施行規則 5条1項: 「第六条第六号」 → 都市緑地法施行令 -/
theorem fail_349M50004000001_abb9b66d : resolve T_349CO0000000003 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000003 (by decide +kernel)
/-- 都市緑地法施行規則 11条1項: 「第十三条」 → 都市緑地法施行令 -/
theorem fail_349M50004000001_903bf160 : resolve T_349CO0000000003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000003 (by decide +kernel)
theorem below_T_349CO0000000004 : treeBelow 10000 T_349CO0000000004 = true := by decide +kernel
/-- 国民生活安定緊急措置法施行令 4条3項: 「第一項」 → 国民生活安定緊急措置法施行令 -/
theorem fail_349CO0000000004_ed48b5cd : resolve T_349CO0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000004 (by decide +kernel)
theorem below_T_349CO0000000027 : treeBelow 10000 T_349CO0000000027 = true := by decide +kernel
/-- 水源地域対策特別措置法施行令 2条1項: 「第六号」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_dab8277e : resolve T_349CO0000000027 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条2項: 「第六条第一項」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_e05d256c : resolve T_349CO0000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条3項: 「第六条第二項」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_46cc1357 : resolve T_349CO0000000027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条6項: 「第六条」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_f812e0ee : resolve T_349CO0000000027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条7項: 「第七条」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_ed900c36 : resolve T_349CO0000000027 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条7項: 「同条第一項」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_3e87ff4b : resolve T_349CO0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 -条7項: 「同条第二項」 → 水源地域対策特別措置法施行令 -/
theorem fail_349CO0000000027_bf29186d : resolve T_349CO0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000027 (by decide +kernel)
theorem below_T_349CO0000000048 : treeBelow 10000 T_349CO0000000048 = true := by decide +kernel
/-- 消費生活用製品安全法施行令 15条6項: 「第一項」 → 消費生活用製品安全法施行令 -/
theorem fail_349CO0000000048_2426f999 : resolve T_349CO0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条7項: 「第四項」 → 消費生活用製品安全法施行令 -/
theorem fail_349CO0000000048_bc393218 : resolve T_349CO0000000048 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 消費生活用製品安全法施行令 16条3項: 「第一項」 → 消費生活用製品安全法施行令 -/
theorem fail_349CO0000000048_fa9506f1 : resolve T_349CO0000000048 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第七項」 → 消費生活用製品安全法施行令 -/
theorem fail_349CO0000000048_5620fa3e : resolve T_349CO0000000048 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条1項: 「第十九条第一項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_e4d339ea : resolve T_349CO0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条1項: 「同条第二項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_cd4ecafe : resolve T_349CO0000000048 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条4項: 「第十九条第三項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_1964adcb : resolve T_349CO0000000048 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「第十九条第四項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_5845ea2c : resolve T_349CO0000000048 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「同条第五項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_09e64e2a : resolve T_349CO0000000048 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「同条第六項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_d87602dc : resolve T_349CO0000000048 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「同条第七項」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_5620fa3e : resolve T_349CO0000000048 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 35条1項: 「第十一条」 → 消費生活用製品安全法施行令 -/
theorem fail_349M50000400018_262d364c : resolve T_349CO0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 消費生活用製品安全法施行令第十六条第二項の規定に基づく都道府県知事又は市長の報告に関する省令 2条1項: 「第十六条第二項」 → 消費生活用製品安全法施行令 -/
theorem fail_412M50000400038_4455f31d : resolve T_349CO0000000048 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく重大事故報告等に関する内閣府令 2条1項: 「第六条第一号」 → 消費生活用製品安全法施行令 -/
theorem fail_421M60000002047_9176d044 : resolve T_349CO0000000048 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る特定製品関係報告規則 2条1項: 「第十九条第六項」 → 消費生活用製品安全法施行令 -/
theorem fail_507M60000400007_d87602dc : resolve T_349CO0000000048 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000048 (by decide +kernel)
theorem below_T_349CO0000000177 : treeBelow 10000 T_349CO0000000177 = true := by decide +kernel
/-- 伝統的工芸品産業の振興に関する法律施行令 5条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律施行令 -/
theorem fail_349CO0000000177_e47f0c08 : resolve T_349CO0000000177 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000177 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 2条1項: 「第一条第四号」 → 伝統的工芸品産業の振興に関する法律施行令 -/
theorem fail_413M60000400146_d77d62c5 : resolve T_349CO0000000177 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000177 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条1項: 「第五条第一項」 → 伝統的工芸品産業の振興に関する法律施行令 -/
theorem fail_413M60000400146_e47f0c08 : resolve T_349CO0000000177 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000177 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条2項: 「第六条」 → 伝統的工芸品産業の振興に関する法律施行令 -/
theorem fail_413M60000400146_fa88d651 : resolve T_349CO0000000177 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000177 (by decide +kernel)
theorem below_T_349CO0000000179 : treeBelow 10000 T_349CO0000000179 = true := by decide +kernel
/-- 在外住居手当の支給に関する規則 3条3項: 「第二条第一項」 → 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 -/
theorem fail_344M50000020007_0d117149 : resolve T_349CO0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000179 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 -条2項: 「第一条」 → 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 -/
theorem fail_349CO0000000179_9c640b6a : resolve T_349CO0000000179 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000179 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 -条2項: 「第二条」 → 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 -/
theorem fail_349CO0000000179_c6c51d83 : resolve T_349CO0000000179 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000179 (by decide +kernel)
theorem below_T_349CO0000000202 : treeBelow 10000 T_349CO0000000202 = true := by decide +kernel
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条1項: 「第七条」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_5c1e2a2b : resolve T_349CO0000000202 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条2項: 「前項第三十五号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_064d403c : resolve T_349CO0000000202 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条2項: 「第三十七号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_9d1002fb : resolve T_349CO0000000202 ⟨[10001], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条2項: 「第四十二号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_539b1c98 : resolve T_349CO0000000202 ⟨[10001], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条2項: 「第十一条」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_933dc461 : resolve T_349CO0000000202 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 2条1項: 「第九条」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_28ee9e49 : resolve T_349CO0000000202 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 8条1項: 「第二条第十一号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_a581eb0c : resolve T_349CO0000000202 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 8条1項: 「第二十三号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_356048d5 : resolve T_349CO0000000202 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 -条1項: 「第三条」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_349CO0000000202_475f87a3 : resolve T_349CO0000000202 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第一条第二項」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_405CO0000000372_8cfe45f5 : resolve T_349CO0000000202 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 経済産業省組織令 100条1項: 「第一条第二項」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_412CO0000000254_8cfe45f5 : resolve T_349CO0000000202 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 新規の化学物質による環境の汚染を防止するために必要な措置が講じられている地域を定める省令 -条1項: 「第三条第一項第三号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_416M60001500003_2e2e9c40 : resolve T_349CO0000000202 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- ＰＦＯＩの製造設備に関する技術上の基準を定める省令 1条1項: 「第一条第一項第三十五号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_506M60001500001_064d403c : resolve T_349CO0000000202 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 1条1項: 「第一条第一項第三十五号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_506M60001500002_064d403c : resolve T_349CO0000000202 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 1条1項: 「第一条第一項第三十五号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_506M60001500003_064d403c : resolve T_349CO0000000202 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令第一条第一項第三十五号ハの規定に基づき化学物質を定める省令 -条1項: 「第一条第一項第三十五号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_506M60001500004_064d403c : resolve T_349CO0000000202 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 1条1項: 「第一条第一項第四十号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_507M60001500001_0c1a1d48 : resolve T_349CO0000000202 ⟨[10001], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令第一条第一項第三十七号の規定に基づき化学物質を定める省令 -条1項: 「第一条第一項第三十七号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_508M60001500003_9d1002fb : resolve T_349CO0000000202 ⟨[10001], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令第一条第一項第四十二号の規定に基づき化学物質を定める省令 -条1項: 「第一条第一項第四十二号」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_508M60001500006_539b1c98 : resolve T_349CO0000000202 ⟨[10001], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000202 (by decide +kernel)
theorem below_S_349CO0000000202 : treeBelow 10000 S_349CO0000000202 = true := by decide +kernel
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 1条1項: 「附則第三項」 → 化学物質の審査及び製造等の規制に関する法律施行令 -/
theorem fail_507M60001500001_d9efbc57 : resolve S_349CO0000000202 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_349CO0000000202 (by decide +kernel)
theorem below_T_349CO0000000228 : treeBelow 10000 T_349CO0000000228 = true := by decide +kernel
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 6条1項: 「第二条」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_6ba7a046 : resolve T_349CO0000000228 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 6条1項: 「第二条第一項」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_39b32a4c : resolve T_349CO0000000228 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 13条1項: 「第十五条第五号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_6d51e748 : resolve T_349CO0000000228 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 15条1項: 「第十三条第三号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_4a20fc90 : resolve T_349CO0000000228 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 15条1項: 「第六号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_54db5d1c : resolve T_349CO0000000228 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 19条1項: 「第五条」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_63cacf56 : resolve T_349CO0000000228 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 19条1項: 「第十四条第二項第十一号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_57c8777b : resolve T_349CO0000000228 ⟨[10014], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 19条1項: 「第十七条」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349CO0000000228_43602ac0 : resolve T_349CO0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 1条1項: 「第八条」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_5205ec47 : resolve T_349CO0000000228 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第十五条第二号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_0a358486 : resolve T_349CO0000000228 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「同条第四号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_e79e66dd : resolve T_349CO0000000228 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第十三条第四号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_156ba648 : resolve T_349CO0000000228 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第十五条第五号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_6d51e748 : resolve T_349CO0000000228 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第十三条第三号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_4a20fc90 : resolve T_349CO0000000228 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第十五条第七号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_22568ae8 : resolve T_349CO0000000228 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条5項: 「第十五条第六号」 → 防衛施設周辺の生活環境の整備等に関する法律施行令 -/
theorem fail_349M50000002043_3502fe5a : resolve T_349CO0000000228 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000228 (by decide +kernel)
theorem below_T_349CO0000000285 : treeBelow 10000 T_349CO0000000285 = true := by decide +kernel
/-- 生産緑地法施行規則 4条1項: 「第四条」 → 生産緑地法施行令 -/
theorem fail_349M50004000011_3f53c61f : resolve T_349CO0000000285 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000285 (by decide +kernel)
theorem below_T_349CO0000000293 : treeBelow 10000 T_349CO0000000293 = true := by decide +kernel
/-- 地方税法施行令 36_3条6項: 「第三条」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_325CO0000000245_b0063c1d : resolve T_349CO0000000293 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 3条1項: 「第一号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_ea0220a0 : resolve T_349CO0000000293 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 3条1項: 「第二号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_719fcb5b : resolve T_349CO0000000293 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 3条1項: 「第五号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_d62d1d02 : resolve T_349CO0000000293 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 8条1項: 「第二号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_c5a82b7e : resolve T_349CO0000000293 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 8条2項: 「第一号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_ed8468bb : resolve T_349CO0000000293 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 10条1項: 「第七条」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_f4f9bfe7 : resolve T_349CO0000000293 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 10条1項: 「第八条」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_363f00ae : resolve T_349CO0000000293 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 10条1項: 「同条第一項」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_d85204f7 : resolve T_349CO0000000293 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 10条1項: 「同条第二項」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_349CO0000000293_fcc30c33 : resolve T_349CO0000000293 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令第五条第三項の人口一人当たりの工業付加価値額等の算定に関する省令 1条1項: 「第五条第三項」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_418M60000400046_3eea8307 : resolve T_349CO0000000293 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第三条第八号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_77940457 : resolve T_349CO0000000293 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_ce2b6fdc : resolve T_349CO0000000293 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第三条第二号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_52420bd9 : resolve T_349CO0000000293 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第三号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_8aeb82f3 : resolve T_349CO0000000293 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第三条第一号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_ec7dbf0e : resolve T_349CO0000000293 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第六号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_48574c2f : resolve T_349CO0000000293 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第七号」 → 発電用施設周辺地域整備法施行令 -/
theorem fail_419CO0000000124_344d27d3 : resolve T_349CO0000000293 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000293 (by decide +kernel)
theorem below_T_349CO0000000295 : treeBelow 10000 T_349CO0000000295 = true := by decide +kernel
/-- 公害健康被害の補償等に関する法律施行令 -条5項: 「第三十三条」 → 公害健康被害の補償等に関する法律施行令 -/
theorem fail_349CO0000000295_3d2c8b12 : resolve T_349CO0000000295 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000295 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 2条1項: 「第六条」 → 公害健康被害の補償等に関する法律施行令 -/
theorem fail_349M50000402004_9cb79c8e : resolve T_349CO0000000295 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000295 (by decide +kernel)
theorem below_T_349CO0000000308 : treeBelow 10000 T_349CO0000000308 = true := by decide +kernel
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 -/
theorem fail_349CO0000000308_f3e870b2 : resolve T_349CO0000000308 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000308 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 -/
theorem fail_349CO0000000308_ec5c3889 : resolve T_349CO0000000308 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000308 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 -/
theorem fail_349CO0000000308_dc01c60b : resolve T_349CO0000000308 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000308 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 -/
theorem fail_349CO0000000308_68c2e72d : resolve T_349CO0000000308 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000308 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令第二条第三項に規定する金額の特例を定める省令 2条1項: 「第二条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 -/
theorem fail_356M50000080030_987fe4eb : resolve T_349CO0000000308 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000308 (by decide +kernel)
theorem below_T_349CO0000000339 : treeBelow 10000 T_349CO0000000339 = true := by decide +kernel
/-- 電源開発促進税法施行令 3条1項: 「第五条第一項第一号」 → 電源開発促進税法施行令 -/
theorem fail_349CO0000000339_b0960d4a : resolve T_349CO0000000339 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000339 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第三項第一号」 → 電源開発促進税法施行令 -/
theorem fail_349CO0000000339_efa47cb0 : resolve T_349CO0000000339 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000339 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「次条第一項」 → 電源開発促進税法施行令 -/
theorem fail_349CO0000000339_1f536fa2 : resolve T_349CO0000000339 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000339 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第二項」 → 電源開発促進税法施行令 -/
theorem fail_349CO0000000339_bde42248 : resolve T_349CO0000000339 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000339 (by decide +kernel)
/-- 電源開発促進税法施行令 6条1項: 「第二条」 → 電源開発促進税法施行令 -/
theorem fail_349CO0000000339_1968f930 : resolve T_349CO0000000339 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000339 (by decide +kernel)
theorem below_T_349CO0000000387 : treeBelow 10000 T_349CO0000000387 = true := by decide +kernel
/-- 租税特別措置法施行令 19条10項: 「第十四条」 → 国土利用計画法施行令 -/
theorem fail_332CO0000000043_1eacf267 : resolve T_349CO0000000387 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行令 19条10項: 「第十七条第三号」 → 国土利用計画法施行令 -/
theorem fail_332CO0000000043_3a8ba60b : resolve T_349CO0000000387 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第十七条の二第一項第三号」 → 国土利用計画法施行令 -/
theorem fail_332CO0000000043_bd789d3e : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行令 19条12項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_332CO0000000043_f485fad5 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行令 19条16項: 「第九条第一項」 → 国土利用計画法施行令 -/
theorem fail_332CO0000000043_e7dd9797 : resolve T_349CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第十三条第一項」 → 国土利用計画法施行令 -/
theorem fail_332M50000040015_5c74ceeb : resolve T_349CO0000000387 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第十七条の二第一項第三号」 → 国土利用計画法施行令 -/
theorem fail_332M50000040015_bd789d3e : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_332M50000040015_f485fad5 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条4項: 「第十七条の二第一項第六号」 → 国土利用計画法施行令 -/
theorem fail_347CO0000000284_8bf689ad : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 1条3項: 「第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_440a2fca : resolve T_349CO0000000387 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条1項: 「第九条第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_e7dd9797 : resolve T_349CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条1項: 「第一号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_37824cee : resolve T_349CO0000000387 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条2項: 「第三号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_74bf4316 : resolve T_349CO0000000387 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条3項: 「第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_664bc84c : resolve T_349CO0000000387 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条4項: 「第二号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_f3a8706b : resolve T_349CO0000000387 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条4項: 「第四号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_1c4bc83e : resolve T_349CO0000000387 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 7条4項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_47b6b2a8 : resolve T_349CO0000000387 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 8条2項: 「前条第二項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_e7162d9a : resolve T_349CO0000000387 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 8条2項: 「第三項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_2cc7df19 : resolve T_349CO0000000387 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 12条1項: 「第十四条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_1eacf267 : resolve T_349CO0000000387 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 16条2項: 「第八条第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_1ef7c882 : resolve T_349CO0000000387 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 16条3項: 「第十一条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_bfd780d0 : resolve T_349CO0000000387 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第六条第二号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_e937a427 : resolve T_349CO0000000387 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第八号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_8907a601 : resolve T_349CO0000000387 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第十号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_00d4484e : resolve T_349CO0000000387 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第十一号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_6fb79bb7 : resolve T_349CO0000000387 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条1項: 「前条第二号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_993bbf28 : resolve T_349CO0000000387 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条1項: 「第六号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_d9ac7890 : resolve T_349CO0000000387 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条2項: 「前項第三号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_bd789d3e : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条2項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_f485fad5 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 18条1項: 「同項第六号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_25019f84 : resolve T_349CO0000000387 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 18_2条1項: 「第六号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_8bf689ad : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 22条1項: 「第七条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_e9e86883 : resolve T_349CO0000000387 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 22条1項: 「第八条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_f7b265f6 : resolve T_349CO0000000387 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 22条1項: 「第十条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_b7b61f73 : resolve T_349CO0000000387 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 24条1項: 「第四条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_24ea1911 : resolve T_349CO0000000387 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 24条1項: 「第十三条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_bc94665b : resolve T_349CO0000000387 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 24条1項: 「第十五条」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_56843773 : resolve T_349CO0000000387 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 24条1項: 「第十七条の二」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_08da8417 : resolve T_349CO0000000387 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 2条1項: 「第十七条第一号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_20406da1 : resolve T_349CO0000000387 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 2条1項: 「第三号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_3a8ba60b : resolve T_349CO0000000387 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 2条1項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_a8c64a91 : resolve T_349CO0000000387 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第十六条第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_44d46e49 : resolve T_349CO0000000387 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第十八条第一項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_fb878764 : resolve T_349CO0000000387 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第二十二条第二項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_5d21fd2b : resolve T_349CO0000000387 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第十六条第二項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_02f37421 : resolve T_349CO0000000387 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第十八条第二項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_6d6ae683 : resolve T_349CO0000000387 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行令 5条1項: 「第二十二条第三項」 → 国土利用計画法施行令 -/
theorem fail_349CO0000000387_e66c2ed4 : resolve T_349CO0000000387 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 3条1項: 「第六条第七号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_2454baf2 : resolve T_349CO0000000387 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 6条1項: 「第七条第一項第一号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_37824cee : resolve T_349CO0000000387 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 6条1項: 「第十六条第一項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_44d46e49 : resolve T_349CO0000000387 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 6条1項: 「第十八条第一項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_fb878764 : resolve T_349CO0000000387 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 6条1項: 「第二十二条第二項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_5d21fd2b : resolve T_349CO0000000387 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 6条1項: 「第九条第一項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_e7dd9797 : resolve T_349CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 8条1項: 「第七条第一項第三号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_74bf4316 : resolve T_349CO0000000387 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 8条1項: 「同項第二号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_f3a8706b : resolve T_349CO0000000387 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 9条1項: 「第七条第二項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_e7162d9a : resolve T_349CO0000000387 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 9条1項: 「第八条第二項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_abe5c1c9 : resolve T_349CO0000000387 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 9条1項: 「第二項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_02f37421 : resolve T_349CO0000000387 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 9条1項: 「第十八条」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_2cb59286 : resolve T_349CO0000000387 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 9条1項: 「第三項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_e66c2ed4 : resolve T_349CO0000000387 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 10条1項: 「第七条第三項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_2cc7df19 : resolve T_349CO0000000387 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 12条1項: 「第七条第四項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_87deade0 : resolve T_349CO0000000387 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 12条1項: 「第七条第四項第一号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_ad85af6b : resolve T_349CO0000000387 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 13条1項: 「第八条第一項第一号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_6dea605c : resolve T_349CO0000000387 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 13条1項: 「第十八条第二項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_6d6ae683 : resolve T_349CO0000000387 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 15条1項: 「第九条第四項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_74e7ea3b : resolve T_349CO0000000387 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 16条1項: 「第十三条第一項」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_5c74ceeb : resolve T_349CO0000000387 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 18条1項: 「第十五条」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_56843773 : resolve T_349CO0000000387 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 19_2条1項: 「第十六条の二」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_6f96a45c : resolve T_349CO0000000387 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第十七条の二第一項第三号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_bd789d3e : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_f485fad5 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第四号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_43835e54 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 21_4条1項: 「第十八条の三第二号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_ab8b37bd : resolve T_349CO0000000387 ⟨[10018,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 21_5条1項: 「第十八条の九第七号」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_f67181ac : resolve T_349CO0000000387 ⟨[10018,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 国土利用計画法施行規則 25条1項: 「第十条」 → 国土利用計画法施行令 -/
theorem fail_349M50000002072_b7b61f73 : resolve T_349CO0000000387 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 10条3項: 「第十七条の二第一項第三号」 → 国土利用計画法施行令 -/
theorem fail_363M50004000017_bd789d3e : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 10条3項: 「第五号」 → 国土利用計画法施行令 -/
theorem fail_363M50004000017_f485fad5 : resolve T_349CO0000000387 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 2条1項: 「第七条第一項第一号」 → 国土利用計画法施行令 -/
theorem fail_410CO0000000119_37824cee : resolve T_349CO0000000387 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 2条1項: 「第九条第一項」 → 国土利用計画法施行令 -/
theorem fail_410CO0000000119_e7dd9797 : resolve T_349CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第七条第一項第一号」 → 国土利用計画法施行令 -/
theorem fail_420M60000008008_37824cee : resolve T_349CO0000000387 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第九条第一項」 → 国土利用計画法施行令 -/
theorem fail_420M60000008008_e7dd9797 : resolve T_349CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349CO0000000387 (by decide +kernel)
theorem below_T_349M50000002027 : treeBelow 10000 T_349M50000002027 = true := by decide +kernel
/-- 水源地域対策特別措置法施行規則 1条2項: 「前項第二号」 → 水源地域対策特別措置法施行規則 -/
theorem fail_349M50000002027_886d819f : resolve T_349M50000002027 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002027 (by decide +kernel)
theorem below_T_349M50000002043 : treeBelow 10000 T_349M50000002043 = true := by decide +kernel
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条1項: 「第六項」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_4bff1675 : resolve T_349M50000002043 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第五項第一号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_992161d5 : resolve T_349M50000002043 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第二号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_6f2c74ef : resolve T_349M50000002043 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第五項第三号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_84a805ac : resolve T_349M50000002043 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第五項第四号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_5d4a47c5 : resolve T_349M50000002043 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第四号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_a453393e : resolve T_349M50000002043 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条4項: 「第一項」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_29878f19 : resolve T_349M50000002043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条4項: 「第二項第二号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_24cde4d2 : resolve T_349M50000002043 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条4項: 「同項第三号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_bc6a59ec : resolve T_349M50000002043 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条4項: 「同項第五号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_a0f6f44a : resolve T_349M50000002043 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条4項: 「同項第六号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_00d6fac2 : resolve T_349M50000002043 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 -条3項: 「第三条第二項第一号」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_349M50000002043_90cb8972 : resolve T_349M50000002043 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 1条1項: 「第一条」 → 防衛施設周辺の生活環境の整備等に関する法律施行規則 -/
theorem fail_419M60002000011_a5f94a64 : resolve T_349M50000002043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002043 (by decide +kernel)
theorem below_T_349M50000002060 : treeBelow 10000 T_349M50000002060 = true := by decide +kernel
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第六号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_89388bd2 : resolve T_349M50000002060 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第二項第三号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_da22bc4d : resolve T_349M50000002060 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第二条」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_997d01a2 : resolve T_349M50000002060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第四条」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_a727b05d : resolve T_349M50000002060 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第六条第一項第六号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_0be3f397 : resolve T_349M50000002060 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第二項第四号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_2774c99a : resolve T_349M50000002060 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第七条」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_b88e7ed5 : resolve T_349M50000002060 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 4条2項: 「前項第二号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_4d0eb228 : resolve T_349M50000002060 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 11条3項: 「第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_0506e4b7 : resolve T_349M50000002060 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 18条2項: 「前項第四号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_2a8cacf8 : resolve T_349M50000002060 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 18条2項: 「第五号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_1e12a16a : resolve T_349M50000002060 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 19条1項: 「次条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_6bb8a5df : resolve T_349M50000002060 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 23条1項: 「次条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_696a94c6 : resolve T_349M50000002060 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 23条1項: 「第二十五条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_4e5f6757 : resolve T_349M50000002060 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 23条1項: 「第二十七条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_425766cf : resolve T_349M50000002060 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 24条1項: 「第二十九条」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_b99dc861 : resolve T_349M50000002060 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 24条1項: 「第三十七条」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_15def25c : resolve T_349M50000002060 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 26条1項: 「第二号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_b443c682 : resolve T_349M50000002060 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 28条1項: 「次条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_7f7647a1 : resolve T_349M50000002060 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 31条1項: 「次条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_a91b3821 : resolve T_349M50000002060 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 35条2項: 「同項第四号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_ae0e1cb4 : resolve T_349M50000002060 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 35条2項: 「第五号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_d5075854 : resolve T_349M50000002060 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 36条1項: 「次条第一項」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_8184ba9e : resolve T_349M50000002060 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 39条2項: 「同項第一号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002060_a5687461 : resolve T_349M50000002060 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
/-- 公害医療機関の診療報酬の請求に関する省令 -条1項: 「第十六条第一号」 → 公害健康被害の補償等に関する法律施行規則 -/
theorem fail_349M50000002064_304b8d98 : resolve T_349M50000002060 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002060 (by decide +kernel)
theorem below_T_349M50000002072 : treeBelow 10000 T_349M50000002072 = true := by decide +kernel
/-- 国土利用計画法施行規則 5条2項: 「第三号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_ee66553c : resolve T_349M50000002072 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 12条1項: 「第一号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_91b061b1 : resolve T_349M50000002072 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 12条1項: 「第二号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_36d7da9a : resolve T_349M50000002072 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 13条1項: 「第七条」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_a24887c3 : resolve T_349M50000002072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 15条1項: 「第十二条第一号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_ccc6faf8 : resolve T_349M50000002072 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 15条1項: 「第四号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_e08ddcb7 : resolve T_349M50000002072 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 15条1項: 「第三号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_1684898b : resolve T_349M50000002072 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 20条1項: 「第二十条の三第二項」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_6ec125ae : resolve T_349M50000002072 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 20条2項: 「第五条第二項第二号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_7ed3f24c : resolve T_349M50000002072 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 20条2項: 「第四号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_6de661b5 : resolve T_349M50000002072 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 20条2項: 「第二十条の三」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_76baa974 : resolve T_349M50000002072 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 20_3条2項: 「第五号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_e0d64197 : resolve T_349M50000002072 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第三号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_700ceeb9 : resolve T_349M50000002072 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第八号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_d17c091e : resolve T_349M50000002072 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第九号」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_55c3e162 : resolve T_349M50000002072 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第二十六条」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_32288903 : resolve T_349M50000002072 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21条2項: 「第二十一条の三」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_57404aea : resolve T_349M50000002072 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 21_3条1項: 「第二十一条第一項」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_dd50b7b9 : resolve T_349M50000002072 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 26条1項: 「第十七条」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_748254a6 : resolve T_349M50000002072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 26条1項: 「第二十条第二項」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_def96fd8 : resolve T_349M50000002072 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 2条1項: 「第二十一条」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_177df367 : resolve T_349M50000002072 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
/-- 国土利用計画法施行規則 2条1項: 「第二十一条第二項」 → 国土利用計画法施行規則 -/
theorem fail_349M50000002072_ba51bcb2 : resolve T_349M50000002072 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000002072 (by decide +kernel)
theorem below_T_349M50000040022 : treeBelow 10000 T_349M50000040022 = true := by decide +kernel
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第二条第四号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_330M50000040014_9c2275e1 : resolve T_349M50000040022 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 6条1項: 「前条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_4bbe182d : resolve T_349M50000040022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 6条1項: 「第三十二条第六項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_c29b1962 : resolve T_349M50000040022 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 7条1項: 「第五条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_b4494f31 : resolve T_349M50000040022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 8条1項: 「第七条の三」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_0e413e21 : resolve T_349M50000040022 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 10条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_dce01436 : resolve T_349M50000040022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 10条4項: 「第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_25b8104b : resolve T_349M50000040022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 11条1項: 「前条第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_7fa67f99 : resolve T_349M50000040022 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 11条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_852f21ef : resolve T_349M50000040022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 11条3項: 「第二十一条の二」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_0514b1d4 : resolve T_349M50000040022 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 15条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_f33d24b8 : resolve T_349M50000040022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条1項: 「第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_a18630d8 : resolve T_349M50000040022 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条1項: 「第四項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_43129563 : resolve T_349M50000040022 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条1項: 「第十二条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_d3ed1e7e : resolve T_349M50000040022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条2項: 「第十五条第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_191aa0ec : resolve T_349M50000040022 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条2項: 「同条第四項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_b23c4d28 : resolve T_349M50000040022 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条3項: 「前条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_249698a4 : resolve T_349M50000040022 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 16条3項: 「同条第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_42538b1d : resolve T_349M50000040022 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条3項: 「前条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_a43a852b : resolve T_349M50000040022 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 17条3項: 「第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_a5788ec8 : resolve T_349M50000040022 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 18条1項: 「前条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_63e36961 : resolve T_349M50000040022 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 19_2条1項: 「第十八条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_f4febdf9 : resolve T_349M50000040022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 19_2条1項: 「前条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_ec4ffa6f : resolve T_349M50000040022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 23条1項: 「前条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_c051340f : resolve T_349M50000040022 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 23条1項: 「前条第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_82d64136 : resolve T_349M50000040022 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 25条1項: 「第九条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_ef9ccc5e : resolve T_349M50000040022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 25条1項: 「第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_d936e247 : resolve T_349M50000040022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 26条1項: 「第二十一条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_e308c44c : resolve T_349M50000040022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 26条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_e559ddf3 : resolve T_349M50000040022 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 27条1項: 「第十一条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_66257839 : resolve T_349M50000040022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 27条2項: 「第六条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_b9676085 : resolve T_349M50000040022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 27条2項: 「第七条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_eb840450 : resolve T_349M50000040022 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 27条2項: 「第七条の二第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_08cfe770 : resolve T_349M50000040022 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 27条2項: 「前項第一号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_66a8b8ca : resolve T_349M50000040022 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 32条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_71a24c98 : resolve T_349M50000040022 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 32条6項: 「第二十六条第四項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_10705d7e : resolve T_349M50000040022 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 32条7項: 「第四項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_355397a9 : resolve T_349M50000040022 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 33条3項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_8aab5025 : resolve T_349M50000040022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 37条4項: 「第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_fb56df70 : resolve T_349M50000040022 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 37条4項: 「第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_96553023 : resolve T_349M50000040022 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 39条1項: 「第八条の二」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_efd515a3 : resolve T_349M50000040022 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 2条1項: 「第二条第一号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_740e78eb : resolve T_349M50000040022 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 2条1項: 「第二条第三号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_94cd07c0 : resolve T_349M50000040022 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条1項: 「第六条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_bb5765dc : resolve T_349M50000040022 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条5項: 「第九条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_e724f973 : resolve T_349M50000040022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 4条1項: 「第七条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_465279f6 : resolve T_349M50000040022 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 5条1項: 「第七条の二第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_90670633 : resolve T_349M50000040022 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 5_2条1項: 「第七条の三」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_0e413e21 : resolve T_349M50000040022 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 5_3条1項: 「第七条の四」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_4e292731 : resolve T_349M50000040022 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 8条1項: 「第十三条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_036bda90 : resolve T_349M50000040022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 10条1項: 「第十五条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_f33d24b8 : resolve T_349M50000040022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 10条1項: 「第十五条の二第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_f4e733e9 : resolve T_349M50000040022 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 11条1項: 「第二十六条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_e559ddf3 : resolve T_349M50000040022 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 11_2条1項: 「第二十七条第一項第一号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_66a8b8ca : resolve T_349M50000040022 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 12条1項: 「第二十七条第一項第二号」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_c86a71fa : resolve T_349M50000040022 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 13条1項: 「第三十条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_8156357f : resolve T_349M50000040022 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 14条1項: 「第三十一条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_065a5387 : resolve T_349M50000040022 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 15条1項: 「第三十二条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_71a24c98 : resolve T_349M50000040022 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 15条2項: 「第三十二条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_d4d2e410 : resolve T_349M50000040022 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 15条3項: 「第三十二条第三項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_c33f944a : resolve T_349M50000040022 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 15条4項: 「第三十二条第四項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_355397a9 : resolve T_349M50000040022 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 16条2項: 「第三十五条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_d1947f21 : resolve T_349M50000040022 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 17条1項: 「第三十六条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_0ddce8f1 : resolve T_349M50000040022 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 18条1項: 「第三十五条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_9cbf6a4b : resolve T_349M50000040022 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 18条1項: 「第三十四条の二」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_a5fefda2 : resolve T_349M50000040022 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 19条4項: 「第三十四条の三」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_eca66c03 : resolve T_349M50000040022 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 27条1項: 「第五十九条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_62e321ef : resolve T_349M50000040022 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 28条1項: 「第六十二条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_3867e251 : resolve T_349M50000040022 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 28条3項: 「第六十三条」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_21728e96 : resolve T_349M50000040022 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 41_2条2項: 「第十一条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040042_852f21ef : resolve T_349M50000040022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 42_2条2項: 「第十二条第二項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040042_d936e247 : resolve T_349M50000040022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 42_2条2項: 「同条第一項」 → 財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040042_d3ed1e7e : resolve T_349M50000040022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040022 (by decide +kernel)
theorem below_T_349M50000040023 : treeBelow 10000 T_349M50000040023 = true := by decide +kernel
/-- 財政融資資金出納及び計算整理規則 8_2条1項: 「第五条の二」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_1d2684ae : resolve T_349M50000040023 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 9条1項: 「第三条第四項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_79ec13e7 : resolve T_349M50000040023 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 11条3項: 「第七条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_26b19f3c : resolve T_349M50000040023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 15条1項: 「第八条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_7e32b056 : resolve T_349M50000040023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 15条1項: 「第九条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_0d9118c0 : resolve T_349M50000040023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 15_2条1項: 「第九条の二」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_708fd98c : resolve T_349M50000040023 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 21_2条1項: 「第七条第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_acec2edf : resolve T_349M50000040023 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 22条1項: 「同条第四項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_485eeefa : resolve T_349M50000040023 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 23条2項: 「第三条第六項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_5f760d11 : resolve T_349M50000040023 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 23条2項: 「第十条第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_d03c8285 : resolve T_349M50000040023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 26条2項: 「第十一条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040022_49edde4b : resolve T_349M50000040023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 2条1項: 「第七条第四項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_485eeefa : resolve T_349M50000040023 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条4項: 「第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_28139916 : resolve T_349M50000040023 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条3項: 「第一項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_273b8b5f : resolve T_349M50000040023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 11_2条1項: 「第五条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_dae522dd : resolve T_349M50000040023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 11_2条1項: 「第五条の二」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_1d2684ae : resolve T_349M50000040023 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 12条4項: 「第四条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_a2afcf7f : resolve T_349M50000040023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 12条5項: 「第六条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_9210cf19 : resolve T_349M50000040023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 12条5項: 「第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_447b7060 : resolve T_349M50000040023 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 15条3項: 「第一項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_ff923a94 : resolve T_349M50000040023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 16条1項: 「第四条第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_996204d2 : resolve T_349M50000040023 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 16条1項: 「第十九条第二項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_da2869ae : resolve T_349M50000040023 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 16条1項: 「同条第五項」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_cd04a1fe : resolve T_349M50000040023 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 20条1項: 「第十六条」 → 日本銀行財政融資資金出納及び計算整理規則 -/
theorem fail_349M50000040023_4530dae2 : resolve T_349M50000040023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040023 (by decide +kernel)
theorem below_T_349M50000040042 : treeBelow 10000 T_349M50000040042 = true := by decide +kernel
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第四十一条の二第三項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_324M50000040100_daf0c174 : resolve T_349M50000040042 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第四十二条の五第三項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_324M50000040100_cb282260 : resolve T_349M50000040042 ⟨[10042,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 2条1項: 「第四十一条の二第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_9dc5455b : resolve T_349M50000040042 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 3条1項: 「第三十八条第三項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_11d16c51 : resolve T_349M50000040042 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 8条1項: 「第三十四条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_1537ce34 : resolve T_349M50000040042 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 11条2項: 「第四十二条の五第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_299a5c0b : resolve T_349M50000040042 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 12条2項: 「第四十二条の二第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_35a3c8e2 : resolve T_349M50000040042 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 37条1項: 「第四十九条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040022_7c9ce8a9 : resolve T_349M50000040042 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 2条1項: 「第五条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_8ab1e684 : resolve T_349M50000040042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 2条1項: 「第四十九条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_2f78a0de : resolve T_349M50000040042 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 4_2条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_14ef2ce6 : resolve T_349M50000040042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_2条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_80d262c8 : resolve T_349M50000040042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_2条1項: 「第三条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_037dc5dc : resolve T_349M50000040042 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_b8d09cab : resolve T_349M50000040042 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条1項: 「前条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_a07bc0c7 : resolve T_349M50000040042 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_2条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_4d6284bb : resolve T_349M50000040042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_3条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_749dc199 : resolve T_349M50000040042 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_3条1項: 「前条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_b6543094 : resolve T_349M50000040042 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 10_2条1項: 「前条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_f976436b : resolve T_349M50000040042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 11_2条3項: 「第十二条の二」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_83333657 : resolve T_349M50000040042 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 11_2条3項: 「第三十九条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_0f0ad129 : resolve T_349M50000040042 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 11_2条3項: 「第四十条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_5c1a42b9 : resolve T_349M50000040042 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 28_2条2項: 「第十六条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_43857362 : resolve T_349M50000040042 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 28_2条2項: 「第十七条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_a2e8b4c9 : resolve T_349M50000040042 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 28_2条2項: 「第二十七条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_00c0799f : resolve T_349M50000040042 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 28_2条2項: 「第二十八条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_f114a482 : resolve T_349M50000040042 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 30条1項: 「第十五条の二」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_5c509a0f : resolve T_349M50000040042 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 32条1項: 「第三十条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_b3828df1 : resolve T_349M50000040042 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 32条1項: 「第二十九条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_9c433d25 : resolve T_349M50000040042 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 35条2項: 「第四十二条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_fc41cb53 : resolve T_349M50000040042 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 35条2項: 「第四十二条の二」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_fd9ca299 : resolve T_349M50000040042 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 35条2項: 「第四十一条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_76082b88 : resolve T_349M50000040042 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 35条2項: 「第四十一条の二」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_7990a497 : resolve T_349M50000040042 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 36条1項: 「第三十四条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_1537ce34 : resolve T_349M50000040042 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 36条1項: 「前条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_69982a50 : resolve T_349M50000040042 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 37条1項: 「第三十五条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_761e950c : resolve T_349M50000040042 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 37条1項: 「第三十三条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_a1b1064b : resolve T_349M50000040042 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 41条1項: 「第四条第一項第一号」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_42d2c242 : resolve T_349M50000040042 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 41条1項: 「第四条第一項第二号」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_5a185a80 : resolve T_349M50000040042 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 41_2条1項: 「第四十二条の五」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_f15923b5 : resolve T_349M50000040042 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 43条1項: 「第四十一条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_808ea74e : resolve T_349M50000040042 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 43条1項: 「第四十二条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_20195006 : resolve T_349M50000040042 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 43条1項: 「第四十二条の四」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_41e0910c : resolve T_349M50000040042 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 44条5項: 「第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_741401b8 : resolve T_349M50000040042 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 44条6項: 「第三項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_d95df722 : resolve T_349M50000040042 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 45条1項: 「前条第五項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_de8cf55d : resolve T_349M50000040042 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 46条1項: 「第四十四条第六項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_def10389 : resolve T_349M50000040042 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第三十九条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_742748dd : resolve T_349M50000040042 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第四十条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_7c614e71 : resolve T_349M50000040042 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第四十一条の二第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_9dc5455b : resolve T_349M50000040042 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第四十二条の二第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_35a3c8e2 : resolve T_349M50000040042 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第四項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_04df2ad8 : resolve T_349M50000040042 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 48条2項: 「第四十七条第一項第一号」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_e88ef923 : resolve T_349M50000040042 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第五条の三第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_8f58f529 : resolve T_349M50000040042 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第九条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_dd89289b : resolve T_349M50000040042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第九条の三第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_1985368a : resolve T_349M50000040042 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第十条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_2ca2d9be : resolve T_349M50000040042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第十一条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_7c39e80b : resolve T_349M50000040042 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第十二条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_bccfbd35 : resolve T_349M50000040042 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_e4afab71 : resolve T_349M50000040042 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第四十一条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_54b923de : resolve T_349M50000040042 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第四十二条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_369f6854 : resolve T_349M50000040042 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第四十六条」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_c313bc8f : resolve T_349M50000040042 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第四十七条第一項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_2e297f30 : resolve T_349M50000040042 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「前条第二項」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_81aaf82a : resolve T_349M50000040042 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第二号」 → 財政融資資金の管理及び運用の手続に関する規則 -/
theorem fail_349M50000040042_0e7c1b8c : resolve T_349M50000040042 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000040042 (by decide +kernel)
theorem below_T_349M50000080028 : treeBelow 10000 T_349M50000080028 = true := by decide +kernel
/-- 学校教育法施行規則 156条1項: 「第十六条の二」 → 大学院設置基準 -/
theorem fail_322M40000080011_0abff57e : resolve T_349M50000080028 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 164条5項: 「第十五条」 → 大学院設置基準 -/
theorem fail_322M40000080011_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 165_2条3項: 「第十一条第三項」 → 大学院設置基準 -/
theorem fail_322M40000080011_43353fac : resolve T_349M50000080028 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 172_2条3項: 「第十四条の二第二項」 → 大学院設置基準 -/
theorem fail_322M40000080011_5505dc16 : resolve T_349M50000080028 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学位規則 3条2項: 「第四条第三項」 → 大学院設置基準 -/
theorem fail_328M50000080009_e78b4d09 : resolve T_349M50000080028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学位規則 3条2項: 「第十六条」 → 大学院設置基準 -/
theorem fail_328M50000080009_ca7f93b1 : resolve T_349M50000080028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学位規則 3条2項: 「第十六条の二」 → 大学院設置基準 -/
theorem fail_328M50000080009_0abff57e : resolve T_349M50000080028 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第三十一条第二項」 → 大学院設置基準 -/
theorem fail_328M50000080009_6ba36bce : resolve T_349M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第十五条」 → 大学院設置基準 -/
theorem fail_329M50000080026_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第三十一条第二項」 → 大学院設置基準 -/
theorem fail_329M50000080026_6ba36bce : resolve T_349M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 7条3項: 「第十五条」 → 大学院設置基準 -/
theorem fail_348M50000002065_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 4条5項: 「第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_f51ab3c0 : resolve T_349M50000080028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 4条5項: 「第三項」 → 大学院設置基準 -/
theorem fail_349M50000080028_e78b4d09 : resolve T_349M50000080028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「第三十一条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_6ba36bce : resolve T_349M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「次条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_7bf693e9 : resolve T_349M50000080028 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「第十三条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_f7fa5b53 : resolve T_349M50000080028 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「第二十三条の二」 → 大学院設置基準 -/
theorem fail_349M50000080028_e309765a : resolve T_349M50000080028 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「第三十六条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_0d76d8f2 : resolve T_349M50000080028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_2条1項: 「第八条第六項」 → 大学院設置基準 -/
theorem fail_349M50000080028_ca2a08fb : resolve T_349M50000080028 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_3条2項: 「第九条」 → 大学院設置基準 -/
theorem fail_349M50000080028_3423d73c : resolve T_349M50000080028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 7_3条2項: 「第三十五条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_3e904e37 : resolve T_349M50000080028 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 8条6項: 「第七条の二」 → 大学院設置基準 -/
theorem fail_349M50000080028_e42a4488 : resolve T_349M50000080028 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 9条1項: 「前条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_551d1639 : resolve T_349M50000080028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 9条1項: 「第三十条の二第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_6c1732ff : resolve T_349M50000080028 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 9条2項: 「前項第二号」 → 大学院設置基準 -/
theorem fail_349M50000080028_256cb2cb : resolve T_349M50000080028 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 9_3条3項: 「第十二条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_82d8124e : resolve T_349M50000080028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 10条2項: 「第四十六条」 → 大学院設置基準 -/
theorem fail_349M50000080028_93364485 : resolve T_349M50000080028 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 11条3項: 「第四十二条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_99a03def : resolve T_349M50000080028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 16_2条1項: 「第四条第四項」 → 大学院設置基準 -/
theorem fail_349M50000080028_540aa114 : resolve T_349M50000080028 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 16_2条1項: 「前条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_5ceba4ac : resolve T_349M50000080028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 17条1項: 「第三条第三項」 → 大学院設置基準 -/
theorem fail_349M50000080028_915e452d : resolve T_349M50000080028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 17条3項: 「第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_ce8e3d68 : resolve T_349M50000080028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 17条4項: 「第十五条」 → 大学院設置基準 -/
theorem fail_349M50000080028_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 18条2項: 「同条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_5cf2a222 : resolve T_349M50000080028 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 30_2条2項: 「第九条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_2296d5ad : resolve T_349M50000080028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 30_2条4項: 「第七条の三第三項」 → 大学院設置基準 -/
theorem fail_349M50000080028_08481735 : resolve T_349M50000080028 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 30_2条4項: 「第九条の二」 → 大学院設置基準 -/
theorem fail_349M50000080028_ceb88ffb : resolve T_349M50000080028 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 30_2条4項: 「第十条」 → 大学院設置基準 -/
theorem fail_349M50000080028_b1f4bfad : resolve T_349M50000080028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 31条1項: 「第十一条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_b1e50f67 : resolve T_349M50000080028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条1項: 「第十六条の二」 → 大学院設置基準 -/
theorem fail_349M50000080028_0abff57e : resolve T_349M50000080028 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条2項: 「第十七条第三項」 → 大学院設置基準 -/
theorem fail_349M50000080028_73ce41ac : resolve T_349M50000080028 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条3項: 「第四十二条第一項第一号」 → 大学院設置基準 -/
theorem fail_349M50000080028_f9c104d9 : resolve T_349M50000080028 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条3項: 「第二号」 → 大学院設置基準 -/
theorem fail_349M50000080028_c083f596 : resolve T_349M50000080028 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 34条1項: 「第十九条」 → 大学院設置基準 -/
theorem fail_349M50000080028_fbf966ff : resolve T_349M50000080028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 34条1項: 「第二十一条」 → 大学院設置基準 -/
theorem fail_349M50000080028_2d3466c2 : resolve T_349M50000080028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 34_3条1項: 「前条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_3df4965b : resolve T_349M50000080028 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 37条2項: 「第三十九条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_9c215815 : resolve T_349M50000080028 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 37条2項: 「第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_25c00fc9 : resolve T_349M50000080028 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 39条3項: 「前条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_ebc0a863 : resolve T_349M50000080028 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 40条2項: 「次条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_4531d846 : resolve T_349M50000080028 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 41_2条1項: 「第三十六条第二項」 → 大学院設置基準 -/
theorem fail_349M50000080028_46170747 : resolve T_349M50000080028 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 41_2条1項: 「第三十七条」 → 大学院設置基準 -/
theorem fail_349M50000080028_963d1992 : resolve T_349M50000080028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 41_2条1項: 「第三十九条」 → 大学院設置基準 -/
theorem fail_349M50000080028_f86328cd : resolve T_349M50000080028 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 42条2項: 「第十八条第一項」 → 大学院設置基準 -/
theorem fail_349M50000080028_77c276a5 : resolve T_349M50000080028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学院設置基準 45条1項: 「第五項」 → 大学院設置基準 -/
theorem fail_349M50000080028_3f567333 : resolve T_349M50000080028 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 8条2項: 「第十五条」 → 大学院設置基準 -/
theorem fail_415M60000080016_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 40条2項: 「第十九条」 → 大学院設置基準 -/
theorem fail_415M60000080016_fbf966ff : resolve T_349M50000080028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 40条2項: 「第二十一条」 → 大学院設置基準 -/
theorem fail_415M60000080016_2d3466c2 : resolve T_349M50000080028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 46条1項: 「第九条の二」 → 大学院設置基準 -/
theorem fail_415M60000080016_ceb88ffb : resolve T_349M50000080028 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 46条1項: 「第十二条第一項」 → 大学院設置基準 -/
theorem fail_415M60000080016_dff174ad : resolve T_349M50000080028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 46条1項: 「第十三条」 → 大学院設置基準 -/
theorem fail_415M60000080016_845e2927 : resolve T_349M50000080028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 46条1項: 「第三十二条第二項」 → 大学院設置基準 -/
theorem fail_415M60000080016_da7c9a74 : resolve T_349M50000080028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 46条1項: 「第三十八条第二項」 → 大学院設置基準 -/
theorem fail_415M60000080016_876d8e94 : resolve T_349M50000080028 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第十九条」 → 大学院設置基準 -/
theorem fail_415M60000080018_fbf966ff : resolve T_349M50000080028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第二十四条第一項」 → 大学院設置基準 -/
theorem fail_415M60000080018_e393b542 : resolve T_349M50000080028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第二十九条」 → 大学院設置基準 -/
theorem fail_415M60000080018_8aab34ef : resolve T_349M50000080028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 2条2項: 「第十五条」 → 大学院設置基準 -/
theorem fail_416M60000080016_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 36条1項: 「第十六条第一項」 → 大学院設置基準 -/
theorem fail_416M60000080023_5ceba4ac : resolve T_349M50000080028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 36条1項: 「第十六条の二」 → 大学院設置基準 -/
theorem fail_416M60000080023_0abff57e : resolve T_349M50000080028 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条11項: 「第三十条の二第一項」 → 大学院設置基準 -/
theorem fail_418M60000080012_6c1732ff : resolve T_349M50000080028 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第十五条」 → 大学院設置基準 -/
theorem fail_501M60000080020_e18f12fa : resolve T_349M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000080028 (by decide +kernel)
theorem below_T_349M50000400001 : treeBelow 10000 T_349M50000400001 = true := by decide +kernel
/-- 石油需給適正化法施行規則 2条1項: 「第四条第一項」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_a009095d : resolve T_349M50000400001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 5条1項: 「第一号」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_ac880699 : resolve T_349M50000400001 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 5条1項: 「第二号」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_86e5055d : resolve T_349M50000400001 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 5条1項: 「第三号」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_6419ec6b : resolve T_349M50000400001 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 5_2条1項: 「前条第一項」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_b696ef6f : resolve T_349M50000400001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 7条1項: 「第四条第二項」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_75b5c7b1 : resolve T_349M50000400001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
/-- 石油需給適正化法施行規則 7条1項: 「第四条第三項」 → 石油需給適正化法施行規則 -/
theorem fail_349M50000400001_208170d1 : resolve T_349M50000400001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400001 (by decide +kernel)
theorem below_T_349M50000400018 : treeBelow 10000 T_349M50000400018 = true := by decide +kernel
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「第八条第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_2210cd69 : resolve T_349M50000400018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「第九条第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_826a728e : resolve T_349M50000400018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「第四項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_5860d61a : resolve T_349M50000400018 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条1項: 「第十一条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_f7edc920 : resolve T_349M50000400018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条2項: 「第十五条の二第五号」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_c07776dc : resolve T_349M50000400018 ⟨[10015,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条2項: 「第十五条の二」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_9d39162a : resolve T_349M50000400018 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 13条1項: 「第四条第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_99ea66ce : resolve T_349M50000400018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 13条1項: 「第四条第二項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_b04e55ea : resolve T_349M50000400018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 13条1項: 「第三項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_8bb691ea : resolve T_349M50000400018 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15条1項: 「前条第二項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_a650f49e : resolve T_349M50000400018 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15条1項: 「第三十二条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_1292f3f2 : resolve T_349M50000400018 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15条3項: 「第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_75e41702 : resolve T_349M50000400018 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15_2条1項: 「第二号」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_8e09b124 : resolve T_349M50000400018 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 19条1項: 「第三条第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_ffe968f6 : resolve T_349M50000400018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 27条1項: 「第二十三条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_d5d6cb40 : resolve T_349M50000400018 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 27条1項: 「第二十四条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_fbfdd555 : resolve T_349M50000400018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 32条1項: 「前条第一項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_9df2e72d : resolve T_349M50000400018 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 34条1項: 「第二十八条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_e3b829fa : resolve T_349M50000400018 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 34条1項: 「第二十九条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_3da35147 : resolve T_349M50000400018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 34条1項: 「第三十条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_3b6c5d76 : resolve T_349M50000400018 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 34条1項: 「第三十一条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_1fb2e8a7 : resolve T_349M50000400018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 43条5項: 「第三十九条」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_94b9f0bb : resolve T_349M50000400018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 49条1項: 「第四号」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_30e6836d : resolve T_349M50000400018 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 49条1項: 「第三項」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_349M50000400018_38d44bcd : resolve T_349M50000400018 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る特定製品関係報告規則 2条1項: 「第十五条の二第五号」 → 経済産業省関係特定製品の技術上の基準等に関する省令 -/
theorem fail_507M60000400007_c07776dc : resolve T_349M50000400018 ⟨[10015,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400018 (by decide +kernel)
theorem below_T_349M50000400040 : treeBelow 10000 T_349M50000400040 = true := by decide +kernel
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5条2項: 「第二条第二項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_a6800e6d : resolve T_349M50000400040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 7条3項: 「第一項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_c957c7ef : resolve T_349M50000400040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_2条1項: 「第十八条の二」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_2e5c75f5 : resolve T_349M50000400040 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_2条2項: 「第二十条」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_202bf4e8 : resolve T_349M50000400040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 17条6項: 「第四項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_01ef2505 : resolve T_349M50000400040 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 17条11項: 「第五項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_9c5054bd : resolve T_349M50000400040 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条1項: 「第九条第一項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_483028a7 : resolve T_349M50000400040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条1項: 「同条第二項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_959ece65 : resolve T_349M50000400040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条1項: 「第三号」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_9cfb5f69 : resolve T_349M50000400040 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 19条1項: 「第十八条第二項第一号」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_5c643e6c : resolve T_349M50000400040 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 19条1項: 「第十八条第二項第二号」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_7e52eabc : resolve T_349M50000400040 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 19条1項: 「前条第二項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_34b5259f : resolve T_349M50000400040 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 19条1項: 「同条第一項」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_fd5bf025 : resolve T_349M50000400040 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 20条1項: 「第九条の二」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_3e3d0b43 : resolve T_349M50000400040 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 20条1項: 「第十条」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_dbf7a239 : resolve T_349M50000400040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 20条1項: 「第十三条」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_c6b85fac : resolve T_349M50000400040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 20条1項: 「第十五条」 → 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000400040_fb6f0747 : resolve T_349M50000400040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000400040 (by decide +kernel)
theorem below_T_349M50000402004 : treeBelow 10000 T_349M50000402004 = true := by decide +kernel
/-- 公害健康被害の補償等に関する法律施行規程 3条2項: 「第六条第一項第六号」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_70efcab7 : resolve T_349M50000402004 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第一号」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_6db75cb4 : resolve T_349M50000402004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第五号」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_729e0f94 : resolve T_349M50000402004 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 5条1項: 「第七条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_38a1a7fd : resolve T_349M50000402004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 5条1項: 「第八条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_404b5b9f : resolve T_349M50000402004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 5条1項: 「第九条第二項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_fd4f2bd5 : resolve T_349M50000402004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 6条1項: 「第三条第一項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_a57f9c18 : resolve T_349M50000402004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 6_2条1項: 「第四条第一項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_0e629ac4 : resolve T_349M50000402004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 9条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_1bcb7b67 : resolve T_349M50000402004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 9条1項: 「同条第二項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_c7db32d6 : resolve T_349M50000402004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第十二条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_1fa87855 : resolve T_349M50000402004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第十四条第一項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_2a5eb7d7 : resolve T_349M50000402004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 13条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_cd5a8284 : resolve T_349M50000402004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 13条1項: 「第二項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_ad0e4573 : resolve T_349M50000402004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 15条1項: 「同条第二項」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_5ebe90d3 : resolve T_349M50000402004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 22条1項: 「第五条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_dbee7841 : resolve T_349M50000402004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 22条1項: 「第二十条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_f55abb0d : resolve T_349M50000402004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 22条4項: 「第六条の二」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_690bc680 : resolve T_349M50000402004 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 22条4項: 「第六条」 → 公害健康被害の補償等に関する法律施行規程 -/
theorem fail_349M50000402004_02e771a0 : resolve T_349M50000402004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000402004 (by decide +kernel)
theorem below_T_349M50000500001 : treeBelow 10000 T_349M50000500001 = true := by decide +kernel
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 2条1項: 「第十一条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_eb71e6aa : resolve T_349M50000500001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 5条1項: 「第十三条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_0d1e4779 : resolve T_349M50000500001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 6条1項: 「第十二条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_3cd4e56a : resolve T_349M50000500001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条1項: 「第四条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_ac3fb0df : resolve T_349M50000500001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条1項: 「第三号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_2129c3b9 : resolve T_349M50000500001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 12条1項: 「第六条第一項第二号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_4b642995 : resolve T_349M50000500001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 12条1項: 「第九条第一項第二号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_20d9c775 : resolve T_349M50000500001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 13条1項: 「第五条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_35161cff : resolve T_349M50000500001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 13条1項: 「第七条」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_a57a5046 : resolve T_349M50000500001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 13条2項: 「第六条第一項」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_58964049 : resolve T_349M50000500001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 13条2項: 「第九条第一項」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_7c7e4c05 : resolve T_349M50000500001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 13条3項: 「第一項」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_cc220f58 : resolve T_349M50000500001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 15条1項: 「第十一条第二項第一号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_ede9cdd7 : resolve T_349M50000500001 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 15条1項: 「第十一条第二項第二号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_8717abd1 : resolve T_349M50000500001 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 15条1項: 「第十三条第三項」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_4e861324 : resolve T_349M50000500001 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 -条2項: 「同条第一項」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_3231bab1 : resolve T_349M50000500001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 -条2項: 「同項第一号」 → 新規化学物質の製造又は輸入に係る届出等に関する省令 -/
theorem fail_349M50000500001_4e89a20b : resolve T_349M50000500001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000500001 (by decide +kernel)
theorem below_T_349M50000800004 : treeBelow 10000 T_349M50000800004 = true := by decide +kernel
/-- 小型船舶操縦士試験機関に関する省令 2条2項: 「第二条の二」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_df78c7c4 : resolve T_349M50000800004 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 3条2項: 「同項第一号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_b0907ded : resolve T_349M50000800004 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 4条1項: 「第二条」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_7f34ec08 : resolve T_349M50000800004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 4条1項: 「第二条の三」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_611df6d3 : resolve T_349M50000800004 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条1項: 「前条第三号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_ae4c9447 : resolve T_349M50000800004 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条1項: 「第一号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_f4dbd9df : resolve T_349M50000800004 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条3項: 「第二号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_8dd0d1b6 : resolve T_349M50000800004 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 9_2条1項: 「前条第二号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_3112a050 : resolve T_349M50000800004 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 10_2条1項: 「第三項」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_d8911560 : resolve T_349M50000800004 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 10_2条2項: 「前項第一号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_af99ace2 : resolve T_349M50000800004 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 10_2条3項: 「第一項第二号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_46a50d0e : resolve T_349M50000800004 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 13条2項: 「第一号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_2a8ec615 : resolve T_349M50000800004 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 13条2項: 「第三号」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_3de4ab30 : resolve T_349M50000800004 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 14条2項: 「前条第三項」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_7e14d52a : resolve T_349M50000800004 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 14条3項: 「第一項」 → 小型船舶操縦士試験機関に関する省令 -/
theorem fail_349M50000800004_6a5e19b1 : resolve T_349M50000800004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800004 (by decide +kernel)
theorem below_T_349M50000800006 : treeBelow 10000 T_349M50000800006 = true := by decide +kernel
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行規則 -条1項: 「第三項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行規則 -/
theorem fail_349M50000800006_042269d3 : resolve T_349M50000800006 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800006 (by decide +kernel)
theorem below_T_349M50000800024 : treeBelow 10000 T_349M50000800024 = true := by decide +kernel
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 1条3項: 「第一項」 → 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000800024_dffeb382 : resolve T_349M50000800024 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800024 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 -条2項: 「第二条」 → 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 -/
theorem fail_349M50000800024_a29ed06e : resolve T_349M50000800024 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800024 (by decide +kernel)
theorem below_T_349M50000800035 : treeBelow 10000 T_349M50000800035 = true := by decide +kernel
/-- 港湾法施行規則 1_13条1項: 「第十六条」 → 港湾計画の基本的な事項に関する基準を定める省令 -/
theorem fail_326M50000800098_9b0e03d0 : resolve T_349M50000800035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800035 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第二十二条」 → 港湾計画の基本的な事項に関する基準を定める省令 -/
theorem fail_326M50000800098_8dda740b : resolve T_349M50000800035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800035 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 8条1項: 「第十条」 → 港湾計画の基本的な事項に関する基準を定める省令 -/
theorem fail_349M50000800035_b5bd530c : resolve T_349M50000800035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800035 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 1条1項: 「第十六条」 → 港湾計画の基本的な事項に関する基準を定める省令 -/
theorem fail_419M60000800015_9b0e03d0 : resolve T_349M50000800035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800035 (by decide +kernel)
theorem below_T_349M50000800036 : treeBelow 10000 T_349M50000800036 = true := by decide +kernel
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第五十三条」 → 小型船舶安全規則 -/
theorem fail_326M50000800091_afdd69b2 : resolve T_349M50000800036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第五十四条の二」 → 小型船舶安全規則 -/
theorem fail_326M50000800091_309dee73 : resolve T_349M50000800036 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第九十九条の二」 → 小型船舶安全規則 -/
theorem fail_326M50000800091_e1c38f2e : resolve T_349M50000800036 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第四条」 → 小型船舶安全規則 -/
theorem fail_338M50000800041_20bea1a7 : resolve T_349M50000800036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 船舶安全法施行規則 19条2項: 「第二条第一項」 → 小型船舶安全規則 -/
theorem fail_338M50000800041_62056481 : resolve T_349M50000800036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 船舶安全法施行規則 19条3項: 「第百一条」 → 小型船舶安全規則 -/
theorem fail_338M50000800041_2acfcd62 : resolve T_349M50000800036 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 7条3項: 「第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ae2c17aa : resolve T_349M50000800036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 10条4項: 「第八条第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_feab4115 : resolve T_349M50000800036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 10条4項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_82a01c4e : resolve T_349M50000800036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 11条1項: 「第八条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_9aa74699 : resolve T_349M50000800036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 11条4項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_95de9ed5 : resolve T_349M50000800036 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 11条4項: 「第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_7b4867fe : resolve T_349M50000800036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 15条1項: 「第百二条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_f7de5676 : resolve T_349M50000800036 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 15条3項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_f4038452 : resolve T_349M50000800036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 21条1項: 「第二十五条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_28908037 : resolve T_349M50000800036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 21条1項: 「第三十一条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_7f35974e : resolve T_349M50000800036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 49条2項: 「第四十六条第一項第七号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_92bd7105 : resolve T_349M50000800036 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 49条2項: 「第十号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_6847782c : resolve T_349M50000800036 ⟨[10046], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 49条2項: 「第十四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_59e3e588 : resolve T_349M50000800036 ⟨[10046], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 52条1項: 「前条第一号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_59bc76b6 : resolve T_349M50000800036 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 52条1項: 「第二号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_16b9d077 : resolve T_349M50000800036 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 52条1項: 「第四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_3758d9ed : resolve T_349M50000800036 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 52条1項: 「第六号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_71c4f844 : resolve T_349M50000800036 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 52条1項: 「第七号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_c744124f : resolve T_349M50000800036 ⟨[10051], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 53条3項: 「第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_47af38d4 : resolve T_349M50000800036 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 53条4項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_0147bd40 : resolve T_349M50000800036 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 53条5項: 「第一項第六号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_bd59a78b : resolve T_349M50000800036 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 53条5項: 「第九号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_5d7d1adb : resolve T_349M50000800036 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 54条2項: 「前項第四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_54c4435d : resolve T_349M50000800036 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 54_2条1項: 「第五十三条第一項第一号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_961d0db8 : resolve T_349M50000800036 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 54_2条1項: 「第四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_272f439f : resolve T_349M50000800036 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 54_2条1項: 「第七号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_7c836341 : resolve T_349M50000800036 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 55条2項: 「前項第一号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_bc05044c : resolve T_349M50000800036 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 55条2項: 「第三号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_b8ee4181 : resolve T_349M50000800036 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 55条2項: 「第五号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_d5165391 : resolve T_349M50000800036 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_2条1項: 「前条第二号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_f1d77833 : resolve T_349M50000800036 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_2条1項: 「第三号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_5a0c6fe2 : resolve T_349M50000800036 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_4条1項: 「前条第二号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_af1bbfb2 : resolve T_349M50000800036 ⟨[10057,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_4条1項: 「第四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_54b9efa5 : resolve T_349M50000800036 ⟨[10057,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_4条1項: 「第六号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_e6738c3e : resolve T_349M50000800036 ⟨[10057,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_4条1項: 「第九号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_9957db57 : resolve T_349M50000800036 ⟨[10057,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_4条1項: 「第十号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_0fbd4d13 : resolve T_349M50000800036 ⟨[10057,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 57_5条1項: 「前条第二号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_75ec6d9d : resolve T_349M50000800036 ⟨[10057,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条1項: 「第六十三条第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_55eb3991 : resolve T_349M50000800036 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条2項: 「第三号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_694a675e : resolve T_349M50000800036 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条2項: 「第八号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_30bf0f80 : resolve T_349M50000800036 ⟨[10058], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条2項: 「第六号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ae8929c9 : resolve T_349M50000800036 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条2項: 「第五項第三号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_0970d411 : resolve T_349M50000800036 ⟨[10058], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条2項: 「第四号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_0e4960f5 : resolve T_349M50000800036 ⟨[10058], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条3項: 「前項第一号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_e142353d : resolve T_349M50000800036 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条4項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_b0c9e1df : resolve T_349M50000800036 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条9項: 「第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_8ea1a024 : resolve T_349M50000800036 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条9項: 「第五項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_357f229b : resolve T_349M50000800036 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条9項: 「第六項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ea46a563 : resolve T_349M50000800036 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条11項: 「第四項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_7f649fa0 : resolve T_349M50000800036 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条11項: 「第八項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_5877a7d4 : resolve T_349M50000800036 ⟨[10058], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条11項: 「第九項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_e6dcdb7e : resolve T_349M50000800036 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58_3条1項: 「第五十九条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_e0532117 : resolve T_349M50000800036 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 70条5項: 「第二項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_6330d1e7 : resolve T_349M50000800036 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 70条5項: 「第三項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_497ab463 : resolve T_349M50000800036 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 71条2項: 「第七十条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_b2e03d69 : resolve T_349M50000800036 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 76条1項: 「前条第一項第一号」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_4735c02b : resolve T_349M50000800036 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 83条1項: 「前条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_56cc8bf1 : resolve T_349M50000800036 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 103条1項: 「第百一条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_2acfcd62 : resolve T_349M50000800036 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第五条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ddc12538 : resolve T_349M50000800036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第六条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_c7a35d4e : resolve T_349M50000800036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第二十二条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ab93f947 : resolve T_349M50000800036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第二十三条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_e8f6315a : resolve T_349M50000800036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第二十四条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_9fecb04f : resolve T_349M50000800036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第六項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_38bc3c1b : resolve T_349M50000800036 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第二十六条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_b35e0fe9 : resolve T_349M50000800036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第二十八条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ee1f8eee : resolve T_349M50000800036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_ce9a3cb6 : resolve T_349M50000800036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十二条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_90602f12 : resolve T_349M50000800036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十三条第四項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_6feeec85 : resolve T_349M50000800036 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十四条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_3e6b59bd : resolve T_349M50000800036 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十五条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_889300c0 : resolve T_349M50000800036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_3fa2ae69 : resolve T_349M50000800036 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十六条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_d50d8b27 : resolve T_349M50000800036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第三十七条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_9d6b461f : resolve T_349M50000800036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第四十三条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_10e6028d : resolve T_349M50000800036 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第五十三条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_afdd69b2 : resolve T_349M50000800036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第五十四条の二」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_309dee73 : resolve T_349M50000800036 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第五十七条の二」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_c07bd210 : resolve T_349M50000800036 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第五十八条の二」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_0fd811ee : resolve T_349M50000800036 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第六十四条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_dc234d66 : resolve T_349M50000800036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第七十九条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_a713d60d : resolve T_349M50000800036 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第八十五条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_5e97c45f : resolve T_349M50000800036 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第八十七条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_9a186edc : resolve T_349M50000800036 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第八十八条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_51b79ecc : resolve T_349M50000800036 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第九十条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_bdca60d0 : resolve T_349M50000800036 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第九十一条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_70d592c6 : resolve T_349M50000800036 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第九十四条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_71bf8705 : resolve T_349M50000800036 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第九十五条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_da9ab3fc : resolve T_349M50000800036 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 106条1項: 「第九十六条」 → 小型船舶安全規則 -/
theorem fail_349M50000800036_5b6e3e3e : resolve T_349M50000800036 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第五条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_ddc12538 : resolve T_349M50000800036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第六条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_c7a35d4e : resolve T_349M50000800036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_c0e3ee45 : resolve T_349M50000800036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十三条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_9a1da279 : resolve T_349M50000800036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_6efd1c5b : resolve T_349M50000800036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十一条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_7b4867fe : resolve T_349M50000800036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十条第三項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_011df70b : resolve T_349M50000800036 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十一条第三項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_96f7bf36 : resolve T_349M50000800036 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十二条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_e22a0591 : resolve T_349M50000800036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 13条1項: 「第十三条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_6a695563 : resolve T_349M50000800036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 19条1項: 「第三十九条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_36f06895 : resolve T_349M50000800036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 19条1項: 「第三十一条の三」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_470cff1e : resolve T_349M50000800036 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 21条1項: 「第四十二条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_ccb06c66 : resolve T_349M50000800036 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 24条1項: 「第四十三条第一項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_10e6028d : resolve T_349M50000800036 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 24条1項: 「第三項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_e5fad088 : resolve T_349M50000800036 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 24条1項: 「第四十四条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_c2b3d5ea : resolve T_349M50000800036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 24条1項: 「第四十五条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_37bbcfdb : resolve T_349M50000800036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 27条1項: 「第六十三条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_d6b81f7c : resolve T_349M50000800036 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 27条1項: 「第六十条第二項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_ef347796 : resolve T_349M50000800036 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 31条1項: 「第六十五条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_cae06e2b : resolve T_349M50000800036 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 31条1項: 「第七十一条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_7a3960b5 : resolve T_349M50000800036 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 31条1項: 「第七十二条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_a267818b : resolve T_349M50000800036 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 31条1項: 「第七十一条第二項」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_1ba1e73a : resolve T_349M50000800036 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 31_2条1項: 「第七十二条の二」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_a7368db2 : resolve T_349M50000800036 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 42条1項: 「第八十四条の三」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_2e74123e : resolve T_349M50000800036 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 42条1項: 「第八十四条の五」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_ce707803 : resolve T_349M50000800036 ⟨[10084,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 46条1項: 「第百十六条」 → 小型船舶安全規則 -/
theorem fail_349M50010800001_7895c409 : resolve T_349M50000800036 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50000800036 (by decide +kernel)
theorem below_T_349M50002000030 : treeBelow 10000 T_349M50002000030 = true := by decide +kernel
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条2項: 「第六条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_347M50002000008_789b2629 : resolve T_349M50002000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条2項: 「同条第一項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_347M50002000008_aa8034cf : resolve T_349M50002000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条2項: 「第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_347M50002000008_d2bddd75 : resolve T_349M50002000030 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条2項: 「第五項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_347M50002000008_9cd0b692 : resolve T_349M50002000030 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「前項第三号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_a6c5ca06 : resolve T_349M50002000030 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第六号の二」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_f2a84cb3 : resolve T_349M50002000030 ⟨[10003], some 3, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第八号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_95d1c23a : resolve T_349M50002000030 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「前項第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_f81fdb98 : resolve T_349M50002000030 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「同項第六号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_80dae639 : resolve T_349M50002000030 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「同項第七号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_1a56f6b2 : resolve T_349M50002000030 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条3項: 「第五条の二」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_2e3bcab9 : resolve T_349M50002000030 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条5項: 「前項第三号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_208ae337 : resolve T_349M50002000030 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条5項: 「第四号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_8a53bf85 : resolve T_349M50002000030 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条5項: 「同項第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_8cc94d68 : resolve T_349M50002000030 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条6項: 「第四項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_e030d56d : resolve T_349M50002000030 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条4項: 「第六項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_ff6c5a4f : resolve T_349M50002000030 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条4項: 「第九条第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_905d1c65 : resolve T_349M50002000030 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条5項: 「前項第四号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_15016989 : resolve T_349M50002000030 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条5項: 「第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_92de1c5c : resolve T_349M50002000030 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条5項: 「同項第六号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_58a8b20b : resolve T_349M50002000030 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条6項: 「第四項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_6e9ba2ba : resolve T_349M50002000030 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5_2条3項: 「第一項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_f7cfdf0c : resolve T_349M50002000030 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条1項: 「第二条第四号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_33037b0f : resolve T_349M50002000030 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条1項: 「第八号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_51ab0c14 : resolve T_349M50002000030 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条3項: 「第一項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_aa8034cf : resolve T_349M50002000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条5項: 「第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_d2bddd75 : resolve T_349M50002000030 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条3項: 「第九条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_a585e728 : resolve T_349M50002000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条3項: 「第十二条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_2cfbbed0 : resolve T_349M50002000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条4項: 「前項第三号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_83aff355 : resolve T_349M50002000030 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条4項: 「第六号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_c2c04579 : resolve T_349M50002000030 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条4項: 「同項第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_292dc5b2 : resolve T_349M50002000030 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 8条2項: 「第四条第二項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_22428403 : resolve T_349M50002000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 8条2項: 「前条第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_37a96251 : resolve T_349M50002000030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 8条2項: 「第四項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_55c355ae : resolve T_349M50002000030 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 8条2項: 「第七項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_42ac08ce : resolve T_349M50002000030 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条3項: 「第五項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_5ddafd47 : resolve T_349M50002000030 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条3項: 「第六項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_33f0da1c : resolve T_349M50002000030 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条4項: 「前項第四号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_ece70dc2 : resolve T_349M50002000030 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条4項: 「第七号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_95818e85 : resolve T_349M50002000030 ⟨[10009], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条4項: 「同項第六号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_bb1387fa : resolve T_349M50002000030 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条4項: 「同項第八号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_c6c5625f : resolve T_349M50002000030 ⟨[10009], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条4項: 「前項第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_1f3627eb : resolve T_349M50002000030 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条7項: 「第八項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_74acb36f : resolve T_349M50002000030 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 10条3項: 「前項第三号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_1bb1fc04 : resolve T_349M50002000030 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 10条4項: 「同条第一項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_a49c474a : resolve T_349M50002000030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 15条2項: 「第三条第五項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_4403c37a : resolve T_349M50002000030 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 15条2項: 「第四条第七項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_b9697681 : resolve T_349M50002000030 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 15条2項: 「第五条第七項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_43fe1b6d : resolve T_349M50002000030 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第十九条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_36201ba0 : resolve T_349M50002000030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第三条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_136c3319 : resolve T_349M50002000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「同条第四項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_48bb44aa : resolve T_349M50002000030 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第四条第五項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_90dd99dc : resolve T_349M50002000030 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第五条第五項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_4741ca2f : resolve T_349M50002000030 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第三条第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_26da646f : resolve T_349M50002000030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第十五条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_73b36798 : resolve T_349M50002000030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「前条第五号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_9051d848 : resolve T_349M50002000030 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第七号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_654c8b0a : resolve T_349M50002000030 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第一号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_23160e99 : resolve T_349M50002000030 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「前条第二号」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_526a7539 : resolve T_349M50002000030 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 19条1項: 「第六条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_789b2629 : resolve T_349M50002000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 19条1項: 「第十三条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_1a30b0cf : resolve T_349M50002000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 -条3項: 「第三条第六項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_f79dbc37 : resolve T_349M50002000030 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 -条3項: 「第四条第六項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_fc1e6785 : resolve T_349M50002000030 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 -条4項: 「第七条第二項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_349M50002000030_cd8d3048 : resolve T_349M50002000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第七条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_414M60000008013_92199772 : resolve T_349M50002000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第九条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_414M60000008013_a585e728 : resolve T_349M50002000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第十一条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_414M60000008013_862ddf3f : resolve T_349M50002000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第四条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_00b5d142 : resolve T_349M50002000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第五条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_7f6465cb : resolve T_349M50002000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第五条の二」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_2e3bcab9 : resolve T_349M50002000030 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第七条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_92199772 : resolve T_349M50002000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第八条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_415b6df7 : resolve T_349M50002000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第九条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_a585e728 : resolve T_349M50002000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第十一条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_426M6000000A005_862ddf3f : resolve T_349M50002000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第四条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_00b5d142 : resolve T_349M50002000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第五条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_7f6465cb : resolve T_349M50002000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第五条の二」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_2e3bcab9 : resolve T_349M50002000030 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第七条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_92199772 : resolve T_349M50002000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第八条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_415b6df7 : resolve T_349M50002000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第九条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_a585e728 : resolve T_349M50002000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第十一条」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_862ddf3f : resolve T_349M50002000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第十三条第三項」 → 労働者災害補償保険特別支給金支給規則 -/
theorem fail_506M60004008009_29a46fb1 : resolve T_349M50002000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50002000030 (by decide +kernel)
theorem below_T_349M50004000001 : treeBelow 10000 T_349M50004000001 = true := by decide +kernel
/-- 都市緑地法施行規則 1_2条1項: 「第五条の四第一項」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_2c6d1186 : resolve T_349M50004000001 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 4条1項: 「第二条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_8374dd66 : resolve T_349M50004000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 15条1項: 「第十二条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_8ee18c85 : resolve T_349M50004000001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 18条2項: 「第四条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_738faac4 : resolve T_349M50004000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 22条1項: 「第二号」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_dfe03f76 : resolve T_349M50004000001 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 25条1項: 「第九条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_7f92148f : resolve T_349M50004000001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 28条1項: 「第十八条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_70a77d28 : resolve T_349M50004000001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第五条の二」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_fa9c714c : resolve T_349M50004000001 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
/-- 都市緑地法施行規則 40条1項: 「第三十六条」 → 都市緑地法施行規則 -/
theorem fail_349M50004000001_e043cc7b : resolve T_349M50004000001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000001 (by decide +kernel)
theorem below_T_349M50004000011 : treeBelow 10000 T_349M50004000011 = true := by decide +kernel
/-- 生産緑地法施行規則 2条1項: 「第三条」 → 生産緑地法施行規則 -/
theorem fail_349M50004000011_1267e339 : resolve T_349M50004000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004000011 (by decide +kernel)
theorem below_T_349M50004800001 : treeBelow 10000 T_349M50004800001 = true := by decide +kernel
/-- 公有水面埋立法施行規則 4条2項: 「前条第一号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_d3c7fa3e : resolve T_349M50004800001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条2項: 「第二号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_9b0c82d7 : resolve T_349M50004800001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条2項: 「第三号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_11960f80 : resolve T_349M50004800001 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条5項: 「第二項」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_87e5582e : resolve T_349M50004800001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第二条」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_3a3b339c : resolve T_349M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第三条第四号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_3b713a40 : resolve T_349M50004800001 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第九号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_6bf842c1 : resolve T_349M50004800001 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第二条第四号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_a0717067 : resolve T_349M50004800001 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第三条第七号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_4d6ac79d : resolve T_349M50004800001 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第二条第二号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_01a528d3 : resolve T_349M50004800001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第三条第五号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_ed5368f0 : resolve T_349M50004800001 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第二条第一号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_27767fb9 : resolve T_349M50004800001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第三号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_607ee6f6 : resolve T_349M50004800001 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条2項: 「第六号」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_89421260 : resolve T_349M50004800001 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 16条1項: 「第一条」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_8cbcbc58 : resolve T_349M50004800001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 16条1項: 「第七条」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_fdedb964 : resolve T_349M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
/-- 公有水面埋立法施行規則 16条1項: 「第十五条」 → 公有水面埋立法施行規則 -/
theorem fail_349M50004800001_8620c1d2 : resolve T_349M50004800001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50004800001 (by decide +kernel)
theorem below_T_349M50010040001 : treeBelow 10000 T_349M50010040001 = true := by decide +kernel
/-- 中小漁業融資保証法施行規則 2条1項: 「第五条」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_4a91870a : resolve T_349M50010040001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 4条1項: 「第二条第二号」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_828b3a24 : resolve T_349M50010040001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 12条1項: 「第一号」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_cbe5fbef : resolve T_349M50010040001 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 12条1項: 「第二号」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_4d1479c8 : resolve T_349M50010040001 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 12条2項: 「前項第四号」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_5b450511 : resolve T_349M50010040001 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 14条1項: 「前条第二項」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_edc2dce3 : resolve T_349M50010040001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 14条1項: 「前条第一項」 → 中小漁業融資保証法施行規則 -/
theorem fail_349M50010040001_29de2b47 : resolve T_349M50010040001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010040001 (by decide +kernel)
theorem below_T_349M50010400001 : treeBelow 10000 T_349M50010400001 = true := by decide +kernel
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 6条2項: 「第二条の三」 → 消費生活用製品安全法施行規則 -/
theorem fail_349M50000400018_d50da156 : resolve T_349M50010400001 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010400001 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 3条6項: 「第三項」 → 消費生活用製品安全法施行規則 -/
theorem fail_349M50010400001_2e40dc51 : resolve T_349M50010400001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010400001 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 3条6項: 「第五項」 → 消費生活用製品安全法施行規則 -/
theorem fail_349M50010400001_8889863d : resolve T_349M50010400001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010400001 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 4条1項: 「第二条」 → 消費生活用製品安全法施行規則 -/
theorem fail_349M50010400001_4ee5db8a : resolve T_349M50010400001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010400001 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二条」 → 消費生活用製品安全法施行規則 -/
theorem fail_503M60000600004_4ee5db8a : resolve T_349M50010400001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010400001 (by decide +kernel)
theorem below_T_349M50010800001 : treeBelow 10000 T_349M50010800001 = true := by decide +kernel
/-- 電波法施行規則 28条8項: 「第二条第一項」 → 小型漁船安全規則 -/
theorem fail_325M50080000014_cfa49c22 : resolve T_349M50010800001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第四十三条の二」 → 小型漁船安全規則 -/
theorem fail_326M50000800091_c6ea03f0 : resolve T_349M50010800001 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
/-- 小型漁船安全規則 4条1項: 「第二十条第二項」 → 小型漁船安全規則 -/
theorem fail_349M50010800001_4d98db7f : resolve T_349M50010800001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
/-- 小型漁船安全規則 30条1項: 「前条第一項」 → 小型漁船安全規則 -/
theorem fail_349M50010800001_16240da1 : resolve T_349M50010800001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
/-- 小型漁船安全規則 34条2項: 「前条第二項」 → 小型漁船安全規則 -/
theorem fail_349M50010800001_348d7b33 : resolve T_349M50010800001 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
/-- 小型漁船安全規則 39条3項: 「第一項」 → 小型漁船安全規則 -/
theorem fail_349M50010800001_2f094190 : resolve T_349M50010800001 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010800001 (by decide +kernel)
theorem below_T_349M50010D40001 : treeBelow 10000 T_349M50010D40001 = true := by decide +kernel
/-- 工場立地法施行規則 6条2項: 「第一号」 → 工場立地法施行規則 -/
theorem fail_349M50010D40001_ee91fd63 : resolve T_349M50010D40001 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349M50010D40001 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第五号」 → 工場立地法施行規則 -/
theorem fail_349M50010D40001_08b65933 : resolve T_349M50010D40001 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_349M50010D40001 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第八号」 → 工場立地法施行規則 -/
theorem fail_349M50010D40001_eca4cca0 : resolve T_349M50010D40001 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_349M50010D40001 (by decide +kernel)
/-- 工場立地法施行規則 10条2項: 「第六条第一項」 → 工場立地法施行規則 -/
theorem fail_349M50010D40001_cffe96a7 : resolve T_349M50010D40001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50010D40001 (by decide +kernel)
theorem below_T_349M50015D40001 : treeBelow 10000 T_349M50015D40001 = true := by decide +kernel
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 4_2条1項: 「前条第一項」 → 石油需給適正化法に基づく石油の使用の制限に関する省令 -/
theorem fail_349M50015D40001_b8ec223e : resolve T_349M50015D40001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349M50015D40001 (by decide +kernel)
theorem below_T_349RJNJ09054000 : treeBelow 10000 T_349RJNJ09054000 = true := by decide +kernel
/-- 人事院規則九―五四（住居手当） 3条1項: 「第二条第一号」 → 人事院規則九―五四（住居手当） -/
theorem fail_349RJNJ09054000_f89ca348 : resolve T_349RJNJ09054000 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_349RJNJ09054000 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 3条1項: 「同条第二号」 → 人事院規則九―五四（住居手当） -/
theorem fail_349RJNJ09054000_46af224d : resolve T_349RJNJ09054000 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_349RJNJ09054000 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 5条3項: 「第一項」 → 人事院規則九―五四（住居手当） -/
theorem fail_349RJNJ09054000_a2d1fb3b : resolve T_349RJNJ09054000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_349RJNJ09054000 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 6条1項: 「前条第三項」 → 人事院規則九―五四（住居手当） -/
theorem fail_349RJNJ09054000_27f15ced : resolve T_349RJNJ09054000 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_349RJNJ09054000 (by decide +kernel)
theorem below_T_350AC0000000028 : treeBelow 10000 T_350AC0000000028 = true := by decide +kernel
/-- 有機溶剤中毒予防規則 28_3_4条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_347M50002000036_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_347M50002000037_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_347M50002000039_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_4条1項: 「第二条第六号」 → 作業環境測定法 -/
theorem fail_347M50002000044_cc108ca2 : resolve T_350AC0000000028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_4条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_347M50002000044_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 11条1項: 「第七条」 → 作業環境測定法 -/
theorem fail_348M50002000003_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 6条1項: 「第十二条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_6c77b2c4 : resolve T_350AC0000000028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 9条1項: 「第七条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 9条1項: 「同条第二号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_53d12afc : resolve T_350AC0000000028 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 9条1項: 「第四号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_118be65e : resolve T_350AC0000000028 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 9条3項: 「第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8b86e973 : resolve T_350AC0000000028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条1項: 「第六条第一号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_ef5d613e : resolve T_350AC0000000028 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条1項: 「第三号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_2146e8a7 : resolve T_350AC0000000028 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条1項: 「第十七条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_60f74010 : resolve T_350AC0000000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条2項: 「第四条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_0954e435 : resolve T_350AC0000000028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条2項: 「第四十四条第四項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4517d299 : resolve T_350AC0000000028 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 12条2項: 「第四十八条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_fbf7e85d : resolve T_350AC0000000028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 16条2項: 「第三十二条第三項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_557c9db2 : resolve T_350AC0000000028 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 21条2項: 「第三十条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_7379fec5 : resolve T_350AC0000000028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 21条2項: 「第二十三条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4ee80d43 : resolve T_350AC0000000028 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 23条2項: 「第二十五条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_f82d8a11 : resolve T_350AC0000000028 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 30条1項: 「第二十一条第二項第五号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_07287199 : resolve T_350AC0000000028 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 30条1項: 「第二十四条第四項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_99fe5e45 : resolve T_350AC0000000028 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 30条1項: 「第二十五条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_b176f511 : resolve T_350AC0000000028 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 30条1項: 「第二十八条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_71322824 : resolve T_350AC0000000028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 31条1項: 「第二十九条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_3a954b84 : resolve T_350AC0000000028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 31条3項: 「第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_a78d5aea : resolve T_350AC0000000028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条1項: 「第五条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_fe424da7 : resolve T_350AC0000000028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条1項: 「第四十四条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8e28a9c0 : resolve T_350AC0000000028 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条3項: 「第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_3c83d801 : resolve T_350AC0000000028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条5項: 「第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_1f246ee5 : resolve T_350AC0000000028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条7項: 「第十九条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_1e0ccd70 : resolve T_350AC0000000028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32条7項: 「第四十四条第六項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_0c71f415 : resolve T_350AC0000000028 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条1項: 「第十二条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_f13b4af6 : resolve T_350AC0000000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条1項: 「第四十五条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_c256fe99 : resolve T_350AC0000000028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条1項: 「第五十五条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_57d31646 : resolve T_350AC0000000028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条3項: 「第八条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_e896653d : resolve T_350AC0000000028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_7725ba69 : resolve T_350AC0000000028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十四条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_69b78199 : resolve T_350AC0000000028 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十一条第一項第一号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_d96f7885 : resolve T_350AC0000000028 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「同条第一項第二号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_477a93e9 : resolve T_350AC0000000028 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二項第三号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_00480362 : resolve T_350AC0000000028 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十二条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_010ab017 : resolve T_350AC0000000028 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_37f2d662 : resolve T_350AC0000000028 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十七条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_b32d473a : resolve T_350AC0000000028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第三十条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_3d0c7dfb : resolve T_350AC0000000028 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第三十一条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_5e208dd2 : resolve T_350AC0000000028 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第二十五条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_6ad92894 : resolve T_350AC0000000028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第三十条第一項第五号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_a86d57a8 : resolve T_350AC0000000028 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「第三十条第一項第二号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4ddd684c : resolve T_350AC0000000028 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 32_2条4項: 「同項第四号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8e411469 : resolve T_350AC0000000028 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条1項: 「前条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_f3f0629c : resolve T_350AC0000000028 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第八条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_cc840f04 : resolve T_350AC0000000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第十条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_be5f253c : resolve T_350AC0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第十三条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_9230b958 : resolve T_350AC0000000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第三項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_ba01dcdd : resolve T_350AC0000000028 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第四項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4ec4452a : resolve T_350AC0000000028 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「第九条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_9b2074c3 : resolve T_350AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「同項第二号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_7a77bc62 : resolve T_350AC0000000028 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 34条2項: 「同項第五号」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4019d11c : resolve T_350AC0000000028 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 35_3条1項: 「第三十四条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_745c8713 : resolve T_350AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 35_3条2項: 「第三十三条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_9c8694d7 : resolve T_350AC0000000028 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 35_3条2項: 「第三十四条の二第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_ef230207 : resolve T_350AC0000000028 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 35_3条2項: 「第三十四条の二第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_63d32d7d : resolve T_350AC0000000028 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 36条3項: 「第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_cc961ad8 : resolve T_350AC0000000028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 39条3項: 「第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_80482c72 : resolve T_350AC0000000028 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 41条2項: 「第三十九条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_34f9bc77 : resolve T_350AC0000000028 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 41条2項: 「第三項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_74b2699e : resolve T_350AC0000000028 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 44条4項: 「第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8da3203a : resolve T_350AC0000000028 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 52条1項: 「第二十七条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_99a89376 : resolve T_350AC0000000028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 52条1項: 「第三十二条の二第四項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_83b434f2 : resolve T_350AC0000000028 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 52条1項: 「第三十五条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_77b1574e : resolve T_350AC0000000028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 54条1項: 「第三条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_4c614e5b : resolve T_350AC0000000028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 54条1項: 「第十八条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8fb2da12 : resolve T_350AC0000000028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 54条1項: 「第三十七条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_32589ec4 : resolve T_350AC0000000028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 54条1項: 「第四十四条第三項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_e950f25f : resolve T_350AC0000000028 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 54条1項: 「第四十二条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_a400dbd3 : resolve T_350AC0000000028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 55条1項: 「第三十五条の二」 → 作業環境測定法 -/
theorem fail_350AC0000000028_8633d852 : resolve T_350AC0000000028 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 55条1項: 「第四十一条第一項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_bdda9fb1 : resolve T_350AC0000000028 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 55条1項: 「第四十二条第二項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_d1147f2f : resolve T_350AC0000000028 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 55条1項: 「第四十三条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_67ecbc69 : resolve T_350AC0000000028 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 56条1項: 「第五十四条」 → 作業環境測定法 -/
theorem fail_350AC0000000028_e9428243 : resolve T_350AC0000000028 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 56_2条1項: 「第三十六条第三項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_405548de : resolve T_350AC0000000028 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法 56_2条1項: 「第三十六条第五項」 → 作業環境測定法 -/
theorem fail_350AC0000000028_2a063542 : resolve T_350AC0000000028 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第二条第四号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_b902f98c : resolve T_350AC0000000028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 2条1項: 「第三十二条第四項」 → 作業環境測定法 -/
theorem fail_350CO0000000244_aff62333 : resolve T_350AC0000000028 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項」 → 作業環境測定法 -/
theorem fail_350CO0000000244_377a78c5 : resolve T_350AC0000000028 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第一号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_20b95c3f : resolve T_350AC0000000028 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第二号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_b5d321ac : resolve T_350AC0000000028 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第三号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_d2f45a28 : resolve T_350AC0000000028 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第四号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_6ebec783 : resolve T_350AC0000000028 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第五号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_d17a5d27 : resolve T_350AC0000000028 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第四十九条第一項第六号」 → 作業環境測定法 -/
theorem fail_350CO0000000244_05e01cad : resolve T_350AC0000000028 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 4条1項: 「第二十五条第一項」 → 作業環境測定法 -/
theorem fail_350CO0000000244_f82d8a11 : resolve T_350AC0000000028 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行令 4条1項: 「第三十二条の二第四項」 → 作業環境測定法 -/
theorem fail_350CO0000000244_83b434f2 : resolve T_350AC0000000028 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 1_3条1項: 「第二条第二号」 → 作業環境測定法 -/
theorem fail_350M50002000020_a714957a : resolve T_350AC0000000028 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 2条1項: 「第二条第七号」 → 作業環境測定法 -/
theorem fail_350M50002000020_a95bf0c4 : resolve T_350AC0000000028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第二条第四号」 → 作業環境測定法 -/
theorem fail_350M50002000020_b902f98c : resolve T_350AC0000000028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_350M50002000020_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第二条第六号」 → 作業環境測定法 -/
theorem fail_350M50002000020_cc108ca2 : resolve T_350AC0000000028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3条2項: 「第二条第八号」 → 作業環境測定法 -/
theorem fail_350M50002000020_64487427 : resolve T_350AC0000000028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3条2項: 「第三条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_0567228e : resolve T_350AC0000000028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条2項: 「第二条第三号」 → 作業環境測定法 -/
theorem fail_350M50002000020_af425ae2 : resolve T_350AC0000000028 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 3_4条1項: 「第四条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_2b023628 : resolve T_350AC0000000028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第五条」 → 作業環境測定法 -/
theorem fail_350M50002000020_fe424da7 : resolve T_350AC0000000028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第十五条第一号」 → 作業環境測定法 -/
theorem fail_350M50002000020_3874e698 : resolve T_350AC0000000028 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第十五条第三号」 → 作業環境測定法 -/
theorem fail_350M50002000020_5838eb08 : resolve T_350AC0000000028 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第十五条第二号」 → 作業環境測定法 -/
theorem fail_350M50002000020_acc7f3ce : resolve T_350AC0000000028 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 5_15条1項: 「第六条第一号」 → 作業環境測定法 -/
theorem fail_350M50002000020_ef5d613e : resolve T_350AC0000000028 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 6条1項: 「第七条第四号」 → 作業環境測定法 -/
theorem fail_350M50002000020_118be65e : resolve T_350AC0000000028 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 7条1項: 「第七条」 → 作業環境測定法 -/
theorem fail_350M50002000020_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 7条2項: 「第九条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_9b2074c3 : resolve T_350AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 7条2項: 「第十六条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_6c8a53bf : resolve T_350AC0000000028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 7条2項: 「同条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_87c95831 : resolve T_350AC0000000028 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 8条1項: 「第十条」 → 作業環境測定法 -/
theorem fail_350M50002000020_be5f253c : resolve T_350AC0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 9条1項: 「第七条第二号」 → 作業環境測定法 -/
theorem fail_350M50002000020_53d12afc : resolve T_350AC0000000028 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 9条2項: 「第七条第三号」 → 作業環境測定法 -/
theorem fail_350M50002000020_13f7abeb : resolve T_350AC0000000028 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 9条2項: 「第六条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_f5926395 : resolve T_350AC0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 11条1項: 「第十二条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_5eb2ef6b : resolve T_350AC0000000028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 11条1項: 「第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_6c77b2c4 : resolve T_350AC0000000028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 12条2項: 「第六条第三号」 → 作業環境測定法 -/
theorem fail_350M50002000020_2146e8a7 : resolve T_350AC0000000028 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第三十二条の二第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_90973f18 : resolve T_350AC0000000028 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「同条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_e881d13f : resolve T_350AC0000000028 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 14条1項: 「第十四条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_6bc9a205 : resolve T_350AC0000000028 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第十四条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_bccf2d9d : resolve T_350AC0000000028 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 19条1項: 「第二十条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_cc4aec8c : resolve T_350AC0000000028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 19条1項: 「第十五条」 → 作業環境測定法 -/
theorem fail_350M50002000020_d5819fd8 : resolve T_350AC0000000028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 26条1項: 「第三十二条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_557c9db2 : resolve T_350AC0000000028 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 29条1項: 「第二十六条」 → 作業環境測定法 -/
theorem fail_350M50002000020_ba665760 : resolve T_350AC0000000028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 32条1項: 「第二十二条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_37f2d662 : resolve T_350AC0000000028 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 32条1項: 「第二十条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_5f860b15 : resolve T_350AC0000000028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 33条1項: 「第二十三条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_f2de7ff2 : resolve T_350AC0000000028 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 34条1項: 「第二十四条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_de922fb2 : resolve T_350AC0000000028 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 35条1項: 「第二十四条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_39b35355 : resolve T_350AC0000000028 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 35条1項: 「同条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_d8e86b11 : resolve T_350AC0000000028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 36条1項: 「第二十五条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_f82d8a11 : resolve T_350AC0000000028 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 37条1項: 「第二十五条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_0b5913db : resolve T_350AC0000000028 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 39条1項: 「第十七条」 → 作業環境測定法 -/
theorem fail_350M50002000020_60f74010 : resolve T_350AC0000000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 42条1項: 「第二十九条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_3a954b84 : resolve T_350AC0000000028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 43条1項: 「第三十一条第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_913567f0 : resolve T_350AC0000000028 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 44条1項: 「第三十二条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_3c83d801 : resolve T_350AC0000000028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 44条1項: 「第四十四条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_8e28a9c0 : resolve T_350AC0000000028 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 45条1項: 「第三十二条第四項」 → 作業環境測定法 -/
theorem fail_350M50002000020_aff62333 : resolve T_350AC0000000028 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 48_5条1項: 「第三十二条第六項」 → 作業環境測定法 -/
theorem fail_350M50002000020_5143d17a : resolve T_350AC0000000028 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 51_4条1項: 「第十二条」 → 作業環境測定法 -/
theorem fail_350M50002000020_f13b4af6 : resolve T_350AC0000000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 51_5条1項: 「第三十二条の二第四項」 → 作業環境測定法 -/
theorem fail_350M50002000020_83b434f2 : resolve T_350AC0000000028 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 51_5条1項: 「第七条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_9c9b65b7 : resolve T_350AC0000000028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 52条1項: 「第三十三条第一項第三号」 → 作業環境測定法 -/
theorem fail_350M50002000020_bce4ae91 : resolve T_350AC0000000028 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 53条1項: 「第三十三条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_f3f0629c : resolve T_350AC0000000028 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 53条1項: 「同項第二号」 → 作業環境測定法 -/
theorem fail_350M50002000020_02849f04 : resolve T_350AC0000000028 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 54条1項: 「第三十三条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_9c8694d7 : resolve T_350AC0000000028 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 55条1項: 「第三十四条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_6ba83eaa : resolve T_350AC0000000028 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 56条1項: 「第三十四条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_745c8713 : resolve T_350AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 58条1項: 「第三十四条の二第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_ef230207 : resolve T_350AC0000000028 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 59条1項: 「第三十四条の二第三項」 → 作業環境測定法 -/
theorem fail_350M50002000020_6b7479ba : resolve T_350AC0000000028 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 63条1項: 「第三十五条の二」 → 作業環境測定法 -/
theorem fail_350M50002000020_8633d852 : resolve T_350AC0000000028 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 64条1項: 「第三十五条の三第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_a82e36d2 : resolve T_350AC0000000028 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 64条1項: 「第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_cdb00476 : resolve T_350AC0000000028 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 67条1項: 「第三十九条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_34f9bc77 : resolve T_350AC0000000028 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 67条2項: 「第四十一条第二項」 → 作業環境測定法 -/
theorem fail_350M50002000020_d685ac5e : resolve T_350AC0000000028 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法施行規則 68条1項: 「第四十二条第一項」 → 作業環境測定法 -/
theorem fail_350M50002000020_a400dbd3 : resolve T_350AC0000000028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条1項: 「第二条第五号」 → 作業環境測定法 -/
theorem fail_354M50002000018_67f04189 : resolve T_350AC0000000028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47条1項: 「第二条第一号」 → 作業環境測定法 -/
theorem fail_360AC0000000088_bdb9eaa4 : resolve T_350AC0000000028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 計量法施行令 27条1項: 「第三十三条」 → 作業環境測定法 -/
theorem fail_405CO0000000329_3af75dbc : resolve T_350AC0000000028 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法第二十条第二項に規定する指定試験機関の指定に関する省令 -条1項: 「第二十条第二項」 → 作業環境測定法 -/
theorem fail_413M60000100070_5f860b15 : resolve T_350AC0000000028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 作業環境測定法第三十二条の二第二項に規定する指定登録機関の指定に関する省令 -条1項: 「第三十二条の二第二項」 → 作業環境測定法 -/
theorem fail_413M60000100072_90973f18 : resolve T_350AC0000000028 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条144項: 「第七条」 → 作業環境測定法 -/
theorem fail_414M60000008013_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条144項: 「第十条」 → 作業環境測定法 -/
theorem fail_414M60000008013_be5f253c : resolve T_350AC0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条145項: 「第十四条第一項」 → 作業環境測定法 -/
theorem fail_414M60000008013_0abf40a5 : resolve T_350AC0000000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第二条第六号」 → 作業環境測定法 -/
theorem fail_416M60000400096_cc108ca2 : resolve T_350AC0000000028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第八号」 → 作業環境測定法 -/
theorem fail_416M60000400096_64487427 : resolve T_350AC0000000028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 1条1項: 「第七条」 → 作業環境測定法 -/
theorem fail_420CO0000000164_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第七条」 → 作業環境測定法 -/
theorem fail_426M6000000A005_ed7cd79c : resolve T_350AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第十二条」 → 作業環境測定法 -/
theorem fail_426M6000000A005_f13b4af6 : resolve T_350AC0000000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第十三条」 → 作業環境測定法 -/
theorem fail_426M6000000A005_9230b958 : resolve T_350AC0000000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第十四条第一項」 → 作業環境測定法 -/
theorem fail_426M6000000A005_0abf40a5 : resolve T_350AC0000000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第十六条第一項」 → 作業環境測定法 -/
theorem fail_426M6000000A005_6c8a53bf : resolve T_350AC0000000028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第十七条」 → 作業環境測定法 -/
theorem fail_426M6000000A005_60f74010 : resolve T_350AC0000000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 116条1項: 「第十三条」 → 作業環境測定法 -/
theorem fail_506M60004008009_9230b958 : resolve T_350AC0000000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000028 (by decide +kernel)

end JpLaw