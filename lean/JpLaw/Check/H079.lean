import JpLaw.Basic
import JpLaw.Data.D016
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_336M50000100001 : treeBelow 10000 T_336M50000100001 = true := by decide +kernel
/-- 薬事工業生産動態統計調査規則 3条1項: 「第一条の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_327M50000100010_7c003594 : resolve T_336M50000100001 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14条1項: 「第二十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_328M50000100014_5b42bca5 : resolve T_336M50000100001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14条1項: 「第二十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_328M50000100014_84130876 : resolve T_336M50000100001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 37条1項: 「第二百十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_328M50000100014_1030b294 : resolve T_336M50000100001 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b7c26560 : resolve T_336M50000100001 ⟨[10001,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c986b51c : resolve T_336M50000100001 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a6e7e8cb : resolve T_336M50000100001 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_52c97789 : resolve T_336M50000100001 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第十五条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_02ef70fe : resolve T_336M50000100001 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第百五十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e899813e : resolve T_336M50000100001 ⟨[10158,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_027d78e7 : resolve T_336M50000100001 ⟨[10158,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第二百十八条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_aa5edfe2 : resolve T_336M50000100001 ⟨[10218,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条3項: 「第十五条の六第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6575ea04 : resolve T_336M50000100001 ⟨[10015,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条4項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b43d8ae7 : resolve T_336M50000100001 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条4項: 「第六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_47480d13 : resolve T_336M50000100001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条4項: 「第十五条の六第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_59691804 : resolve T_336M50000100001 ⟨[10015,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7条1項: 「第一条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e426b708 : resolve T_336M50000100001 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7条1項: 「第一条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_10ed9fcd : resolve T_336M50000100001 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7条1項: 「第十六条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2f2774e7 : resolve T_336M50000100001 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9c865369 : resolve T_336M50000100001 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5d5b50c6 : resolve T_336M50000100001 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c86ae12c : resolve T_336M50000100001 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条3項: 「第十一条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8766a7db : resolve T_336M50000100001 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条5項: 「次条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0d03ab1c : resolve T_336M50000100001 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条5項: 「第十条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3de0dd40 : resolve T_336M50000100001 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条6項: 「次条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_01441215 : resolve T_336M50000100001 ⟨[10010,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_70826b0e : resolve T_336M50000100001 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_904aa3db : resolve T_336M50000100001 ⟨[10010,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条4項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dee7fe93 : resolve T_336M50000100001 ⟨[10010,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a3fd76e2 : resolve T_336M50000100001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cb050c4e : resolve T_336M50000100001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_549314d4 : resolve T_336M50000100001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第二百四十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e207e401 : resolve T_336M50000100001 ⟨[10240], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_817f3e50 : resolve T_336M50000100001 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_2条1項: 「第十一条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6a65010c : resolve T_336M50000100001 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_2条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7275b6d2 : resolve T_336M50000100001 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_4条2項: 「第十一条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2bb992e5 : resolve T_336M50000100001 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_5条2項: 「第二百七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_de334e82 : resolve T_336M50000100001 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_7条1項: 「第十五条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cea80734 : resolve T_336M50000100001 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_7条1項: 「第十五条の十一の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_659b0cee : resolve T_336M50000100001 ⟨[10015,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_74410df5 : resolve T_336M50000100001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a70d85d1 : resolve T_336M50000100001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c33f9eab : resolve T_336M50000100001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_287397f5 : resolve T_336M50000100001 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5370e43b : resolve T_336M50000100001 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第百四十六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e12ea755 : resolve T_336M50000100001 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1b91902a : resolve T_336M50000100001 ⟨[10146], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d55ca7bd : resolve T_336M50000100001 ⟨[10146], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1a9e04d9 : resolve T_336M50000100001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15条1項: 「第十五条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5e018648 : resolve T_336M50000100001 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15条2項: 「第百四十条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5c12ef1b : resolve T_336M50000100001 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15条2項: 「第百四十九条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8c6d3e0e : resolve T_336M50000100001 ⟨[10149,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15条2項: 「第百四十七条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ff978804 : resolve T_336M50000100001 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15条2項: 「第百四十九条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_33bdce4b : resolve T_336M50000100001 ⟨[10149,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_73709157 : resolve T_336M50000100001 ⟨[10015,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11条1項: 「第一条の二第五項第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e6956d30 : resolve T_336M50000100001 ⟨[10001,2], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_2条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7eafae64 : resolve T_336M50000100001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_3条6項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_209b4b52 : resolve T_336M50000100001 ⟨[10015,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_13条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_937d395b : resolve T_336M50000100001 ⟨[10015,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_13条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ab33dad6 : resolve T_336M50000100001 ⟨[10015,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_14_2条2項: 「第十五条の十三第四項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9a836e72 : resolve T_336M50000100001 ⟨[10015,13], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_14_2条2項: 「第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5af28adf : resolve T_336M50000100001 ⟨[10015,13], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_14_3条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c7a2018c : resolve T_336M50000100001 ⟨[10015,14,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16条2項: 「前項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_389643ce : resolve T_336M50000100001 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bfaf454e : resolve T_336M50000100001 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16条3項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4b1a3c94 : resolve T_336M50000100001 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0e06a86f : resolve T_336M50000100001 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16_3条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fa839197 : resolve T_336M50000100001 ⟨[10016,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16_3条2項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9cd15858 : resolve T_336M50000100001 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8c927024 : resolve T_336M50000100001 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第二十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c854a3c8 : resolve T_336M50000100001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第三十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_27be9b01 : resolve T_336M50000100001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第四十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f2d96fee : resolve T_336M50000100001 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第四十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bbf3b620 : resolve T_336M50000100001 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1efcd451 : resolve T_336M50000100001 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8dc5ef8c : resolve T_336M50000100001 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第九十九条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6dc2601f : resolve T_336M50000100001 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第二百十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f8b106fc : resolve T_336M50000100001 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第二百二十八条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_afc671c7 : resolve T_336M50000100001 ⟨[10228,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第八十六条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_50bff515 : resolve T_336M50000100001 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_49f8edb9 : resolve T_336M50000100001 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第八十六条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bcbb6125 : resolve T_336M50000100001 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d7ee8b42 : resolve T_336M50000100001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条5項: 「第九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6859f9c5 : resolve T_336M50000100001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 25条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_587ac28b : resolve T_336M50000100001 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 25条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_46c36e92 : resolve T_336M50000100001 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第二百八十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a49b0a51 : resolve T_336M50000100001 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4f30bfad : resolve T_336M50000100001 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第二十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_80e24171 : resolve T_336M50000100001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第二十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_53c21ac9 : resolve T_336M50000100001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第三十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_131635bc : resolve T_336M50000100001 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第三十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_224e3391 : resolve T_336M50000100001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第百条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4028312c : resolve T_336M50000100001 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a743f0f3 : resolve T_336M50000100001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条3項: 「第八十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_912a3a8c : resolve T_336M50000100001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条3項: 「第九十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bf6b0589 : resolve T_336M50000100001 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条3項: 「第八十八条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_93dc9334 : resolve T_336M50000100001 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_29f99441 : resolve T_336M50000100001 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_3条3項: 「第九十一条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a20d6833 : resolve T_336M50000100001 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 35条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a0e3f738 : resolve T_336M50000100001 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 35条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_019b2859 : resolve T_336M50000100001 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 36条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ced9a862 : resolve T_336M50000100001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37条1項: 「第二十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_84130876 : resolve T_336M50000100001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37条1項: 「第三十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1ea8957c : resolve T_336M50000100001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_99fa2f26 : resolve T_336M50000100001 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37条1項: 「第三十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d2a7d4a7 : resolve T_336M50000100001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37条1項: 「第三十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1eb0a0c2 : resolve T_336M50000100001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_31b83828 : resolve T_336M50000100001 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37_3条1項: 「第三十四条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5a13ba77 : resolve T_336M50000100001 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37_3条1項: 「第三十四条の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f0b76434 : resolve T_336M50000100001 ⟨[10034,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8364a112 : resolve T_336M50000100001 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40_2条1項: 「前条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8af3125b : resolve T_336M50000100001 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 45条1項: 「第二百八十条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2843b64f : resolve T_336M50000100001 ⟨[10280,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 46条2項: 「第三十八条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_045abca9 : resolve T_336M50000100001 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 50条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3a2fee12 : resolve T_336M50000100001 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 51条1項: 「第五十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d655af7a : resolve T_336M50000100001 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_40619c51 : resolve T_336M50000100001 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_3条1項: 「第五十五条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8096b173 : resolve T_336M50000100001 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_5条1項: 「第五十三条の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b5601f12 : resolve T_336M50000100001 ⟨[10053,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十四条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8f5d495b : resolve T_336M50000100001 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十三条の十一第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ba0a216b : resolve T_336M50000100001 ⟨[10053,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十三条の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e25cef39 : resolve T_336M50000100001 ⟨[10053,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6131f6a0 : resolve T_336M50000100001 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_66284103 : resolve T_336M50000100001 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第五十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ed379c14 : resolve T_336M50000100001 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第六十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_25483a30 : resolve T_336M50000100001 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第六十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_95d67050 : resolve T_336M50000100001 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_11条1項: 「第五十三条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_57a514dd : resolve T_336M50000100001 ⟨[10053,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_11条2項: 「第四十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7135c4b1 : resolve T_336M50000100001 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_12条1項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e3a6c570 : resolve T_336M50000100001 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_13条1項: 「第四十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4c7fc617 : resolve T_336M50000100001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_13条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0802fe09 : resolve T_336M50000100001 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_14条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1bb9e678 : resolve T_336M50000100001 ⟨[10053,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条2項: 「第四十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_712e990c : resolve T_336M50000100001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条6項: 「第四十条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5ef84d03 : resolve T_336M50000100001 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条9項: 「第五十三条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_08efc29d : resolve T_336M50000100001 ⟨[10053,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条10項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f36e5a9c : resolve T_336M50000100001 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条10項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d05d2d7d : resolve T_336M50000100001 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 59条1項: 「第六十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_50630eb0 : resolve T_336M50000100001 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 59条4項: 「第四十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8c032740 : resolve T_336M50000100001 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 62条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6e650935 : resolve T_336M50000100001 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 62条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cc8c2cc4 : resolve T_336M50000100001 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 63条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_067859cd : resolve T_336M50000100001 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 63条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e7f569c7 : resolve T_336M50000100001 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 63条2項: 「第五十三条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4816dd57 : resolve T_336M50000100001 ⟨[10053,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 63条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ab970801 : resolve T_336M50000100001 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 64条3項: 「第五十九条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_041d0884 : resolve T_336M50000100001 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_2条5項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6cd64e42 : resolve T_336M50000100001 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_2条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2f2e09df : resolve T_336M50000100001 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_6条1項: 「第四十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_98412517 : resolve T_336M50000100001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_6条1項: 「第五十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5c27f065 : resolve T_336M50000100001 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_7条1項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e53c86f6 : resolve T_336M50000100001 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_7条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3ee8fc3f : resolve T_336M50000100001 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_9条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b29072e7 : resolve T_336M50000100001 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_10条1項: 「第六十八条の十五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9edc93ee : resolve T_336M50000100001 ⟨[10068,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_12条1項: 「第六十八条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1564bba8 : resolve T_336M50000100001 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_12条1項: 「第四十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_74ef41bb : resolve T_336M50000100001 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_12条1項: 「第六十八条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_26d19f91 : resolve T_336M50000100001 ⟨[10068,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_13条2項: 「第六十八条の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_761eee77 : resolve T_336M50000100001 ⟨[10068,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_13条3項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_92a02545 : resolve T_336M50000100001 ⟨[10068,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_13条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c32afaec : resolve T_336M50000100001 ⟨[10068,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_085b8761 : resolve T_336M50000100001 ⟨[10068,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 88条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_78953d5a : resolve T_336M50000100001 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 90条1項: 「第百五十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ad8b7a2a : resolve T_336M50000100001 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 91_2条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2a61d63d : resolve T_336M50000100001 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 92条1項: 「第八十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cd8fa50c : resolve T_336M50000100001 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8bb09340 : resolve T_336M50000100001 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98条3項: 「前条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8916248a : resolve T_336M50000100001 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_66ac125b : resolve T_336M50000100001 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条1項: 「第九十八条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6cd2e8ea : resolve T_336M50000100001 ⟨[10098,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条2項: 「第九十八条の六第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d93eca2d : resolve T_336M50000100001 ⟨[10098,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dc73179c : resolve T_336M50000100001 ⟨[10098,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0f184882 : resolve T_336M50000100001 ⟨[10098,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cd5de733 : resolve T_336M50000100001 ⟨[10098,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cfdf91ab : resolve T_336M50000100001 ⟨[10098,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8e6282a4 : resolve T_336M50000100001 ⟨[10098,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条3項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_04184a64 : resolve T_336M50000100001 ⟨[10098,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条6項: 「第九十七条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4edb963a : resolve T_336M50000100001 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_2条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bf80bf87 : resolve T_336M50000100001 ⟨[10098,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「第九十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_18b8afcc : resolve T_336M50000100001 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3640da15 : resolve T_336M50000100001 ⟨[10098,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7fda1f04 : resolve T_336M50000100001 ⟨[10098,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9b09d010 : resolve T_336M50000100001 ⟨[10098,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「同条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ae1290e2 : resolve T_336M50000100001 ⟨[10098,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_3条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6527fcf2 : resolve T_336M50000100001 ⟨[10098,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_4条1項: 「第九十八条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_203caec1 : resolve T_336M50000100001 ⟨[10098,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_4条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_af5c13c5 : resolve T_336M50000100001 ⟨[10098,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_4条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ea444607 : resolve T_336M50000100001 ⟨[10098,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_4条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4c5046b7 : resolve T_336M50000100001 ⟨[10098,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f2be7922 : resolve T_336M50000100001 ⟨[10098,6], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c18b9373 : resolve T_336M50000100001 ⟨[10098,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0b074bb5 : resolve T_336M50000100001 ⟨[10098,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5391f91b : resolve T_336M50000100001 ⟨[10098,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3626d729 : resolve T_336M50000100001 ⟨[10098,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条3項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_20708c44 : resolve T_336M50000100001 ⟨[10098,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4d27bd08 : resolve T_336M50000100001 ⟨[10098,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_6条10項: 「第九十八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1a782b13 : resolve T_336M50000100001 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a056b9c7 : resolve T_336M50000100001 ⟨[10098,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cc182f16 : resolve T_336M50000100001 ⟨[10098,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_30754b40 : resolve T_336M50000100001 ⟨[10098,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_808301f7 : resolve T_336M50000100001 ⟨[10098,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_95885d6a : resolve T_336M50000100001 ⟨[10098,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cb2137e6 : resolve T_336M50000100001 ⟨[10098,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_7条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_60f83634 : resolve T_336M50000100001 ⟨[10098,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_8条1項: 「第九十八条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6f05fd22 : resolve T_336M50000100001 ⟨[10098,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_8条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_efd0c051 : resolve T_336M50000100001 ⟨[10098,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a8d25b2b : resolve T_336M50000100001 ⟨[10098,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_10条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_057ade10 : resolve T_336M50000100001 ⟨[10098,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_12条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8ed6d333 : resolve T_336M50000100001 ⟨[10098,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_12条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c771d199 : resolve T_336M50000100001 ⟨[10098,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 99条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ef26399d : resolve T_336M50000100001 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 99条3項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7a28555a : resolve T_336M50000100001 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 99条3項: 「第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_61963fce : resolve T_336M50000100001 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 99条3項: 「第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b4830498 : resolve T_336M50000100001 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 100条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f14d68e1 : resolve T_336M50000100001 ⟨[10100], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 100条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_13a734f6 : resolve T_336M50000100001 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 100条3項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8cfb41ef : resolve T_336M50000100001 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 100条3項: 「第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_22a5fb3c : resolve T_336M50000100001 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 102条2項: 「第四十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a7cb5c1a : resolve T_336M50000100001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 102条2項: 「第四十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5883ba55 : resolve T_336M50000100001 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 102条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cfa87039 : resolve T_336M50000100001 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 103条1項: 「第四十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ee8a8cab : resolve T_336M50000100001 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 103条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_92388a75 : resolve T_336M50000100001 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第九十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_84bc4a17 : resolve T_336M50000100001 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第九十八条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_41eacb0c : resolve T_336M50000100001 ⟨[10098,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条2項: 「第百四条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0844a1fc : resolve T_336M50000100001 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条2項: 「同条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6aab6ea2 : resolve T_336M50000100001 ⟨[10104], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条2項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_71421e11 : resolve T_336M50000100001 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 108条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ab4eb390 : resolve T_336M50000100001 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 108条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fdcdc0d1 : resolve T_336M50000100001 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 108条3項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_273f75fe : resolve T_336M50000100001 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 110条1項: 「第百一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1f48de03 : resolve T_336M50000100001 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第三十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c988c7b1 : resolve T_336M50000100001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第四十条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a5911e8c : resolve T_336M50000100001 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第五十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b48f9a3e : resolve T_336M50000100001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_55310f24 : resolve T_336M50000100001 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第五十三条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_00edea4a : resolve T_336M50000100001 ⟨[10053,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第五十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a9a62006 : resolve T_336M50000100001 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b098ec65 : resolve T_336M50000100001 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第五十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f89cbf95 : resolve T_336M50000100001 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_53eb06fe : resolve T_336M50000100001 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_28ef17ec : resolve T_336M50000100001 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1131b701 : resolve T_336M50000100001 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十八条の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_455e05d1 : resolve T_336M50000100001 ⟨[10068,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十八条の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_736949ff : resolve T_336M50000100001 ⟨[10068,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111条1項: 「第六十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6789b4f9 : resolve T_336M50000100001 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 111_2条1項: 「第十五条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_63aa8d12 : resolve T_336M50000100001 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 112条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5ffefda2 : resolve T_336M50000100001 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 113条1項: 「第十五条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3340ae05 : resolve T_336M50000100001 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114条1項: 「第三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_21053cbd : resolve T_336M50000100001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114条1項: 「第十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f69af5eb : resolve T_336M50000100001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条3項: 「第百十四条の四十九の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fdd82fad : resolve T_336M50000100001 ⟨[10114,49,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_838e4923 : resolve T_336M50000100001 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_61e09e55 : resolve T_336M50000100001 ⟨[10114,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_8条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_987649a2 : resolve T_336M50000100001 ⟨[10114,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5555d933 : resolve T_336M50000100001 ⟨[10114,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条3項: 「第百十四条の五十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9303c77b : resolve T_336M50000100001 ⟨[10114,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条3項: 「第百十四条の五十三の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_db48e4f3 : resolve T_336M50000100001 ⟨[10114,53,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_15条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7726b956 : resolve T_336M50000100001 ⟨[10114,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_16条1項: 「第百十四条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d2f63334 : resolve T_336M50000100001 ⟨[10114,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_16条1項: 「第百十四条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e771f64e : resolve T_336M50000100001 ⟨[10114,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_16条1項: 「第百十四条の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_55b2fe37 : resolve T_336M50000100001 ⟨[10114,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_16条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c8ebfeea : resolve T_336M50000100001 ⟨[10114,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d2c2b9c3 : resolve T_336M50000100001 ⟨[10114,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19_2条1項: 「前条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f20194d9 : resolve T_336M50000100001 ⟨[10114,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8f143cfa : resolve T_336M50000100001 ⟨[10114,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_24条2項: 「第百十四条の十七第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f94f5c60 : resolve T_336M50000100001 ⟨[10114,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_26条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0ca59ae8 : resolve T_336M50000100001 ⟨[10114,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_28条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8866222f : resolve T_336M50000100001 ⟨[10114,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_30条1項: 「第百十四条の三十三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8f77bd70 : resolve T_336M50000100001 ⟨[10114,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_30条1項: 「第百十四条の三十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a9726f4f : resolve T_336M50000100001 ⟨[10114,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第百十四条の四十五の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b1198099 : resolve T_336M50000100001 ⟨[10114,45,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6e2aefdb : resolve T_336M50000100001 ⟨[10114,33], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第百十四条の四十五の九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6ca27d44 : resolve T_336M50000100001 ⟨[10114,45,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第百十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6674f48c : resolve T_336M50000100001 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_015688bb : resolve T_336M50000100001 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cf3b6e80 : resolve T_336M50000100001 ⟨[10114,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条2項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c805668c : resolve T_336M50000100001 ⟨[10114,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条2項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_117ef412 : resolve T_336M50000100001 ⟨[10114,33], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_34条1項: 「第百十四条の三十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f9773e4f : resolve T_336M50000100001 ⟨[10114,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の三十七第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ce81e426 : resolve T_336M50000100001 ⟨[10114,37], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の三十六の四第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4e3e7b9b : resolve T_336M50000100001 ⟨[10114,36,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の三十六の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_924e49ed : resolve T_336M50000100001 ⟨[10114,36,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の三十八の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0566d30e : resolve T_336M50000100001 ⟨[10114,38,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fd8b8a4a : resolve T_336M50000100001 ⟨[10114,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百十四条の四十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d786073f : resolve T_336M50000100001 ⟨[10114,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百三十七条の三十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3a2539f4 : resolve T_336M50000100001 ⟨[10137,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百三十七条の三十七の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8d529bfe : resolve T_336M50000100001 ⟨[10137,37,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百三十七条の三十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_506f4782 : resolve T_336M50000100001 ⟨[10137,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百三十七条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a3fcd048 : resolve T_336M50000100001 ⟨[10137,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第百三十七条の四十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_31a44003 : resolve T_336M50000100001 ⟨[10137,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_4条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d54a5e49 : resolve T_336M50000100001 ⟨[10114,36,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_4条1項: 「第百十四条の三十六の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3df539f3 : resolve T_336M50000100001 ⟨[10114,36,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_5条1項: 「第百十四条の四十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_75ed8c93 : resolve T_336M50000100001 ⟨[10114,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_6条1項: 「第百十四条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cac4bc1f : resolve T_336M50000100001 ⟨[10114,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_6条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f47236d4 : resolve T_336M50000100001 ⟨[10114,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条4項: 「第百十四条の二十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d4ced081 : resolve T_336M50000100001 ⟨[10114,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条6項: 「第百十四条の十九第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f9c51299 : resolve T_336M50000100001 ⟨[10114,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条9項: 「第百十四条の三十六の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_51245b9e : resolve T_336M50000100001 ⟨[10114,36,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条10項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_820d535f : resolve T_336M50000100001 ⟨[10114,37], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条10項: 「第百十四条の三十六の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8b703dcb : resolve T_336M50000100001 ⟨[10114,36,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_40条2項: 「第百十四条の十九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_890846c5 : resolve T_336M50000100001 ⟨[10114,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_40条3項: 「第百十四条の十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a6246377 : resolve T_336M50000100001 ⟨[10114,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_44条3項: 「第百十四条の四十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_22a39085 : resolve T_336M50000100001 ⟨[10114,40], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_2条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7dd67dd2 : resolve T_336M50000100001 ⟨[10114,45,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5761d25b : resolve T_336M50000100001 ⟨[10114,45,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8e622f95 : resolve T_336M50000100001 ⟨[10114,45,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a6aa06c9 : resolve T_336M50000100001 ⟨[10114,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の三十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6c6e21da : resolve T_336M50000100001 ⟨[10114,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の三十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_28ab718b : resolve T_336M50000100001 ⟨[10114,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の三十三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0e4be604 : resolve T_336M50000100001 ⟨[10114,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の三十三第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4db4c5dd : resolve T_336M50000100001 ⟨[10114,33], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第百十四条の三十三第一項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f961399c : resolve T_336M50000100001 ⟨[10114,33], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_7条1項: 「第百十四条の四十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_51e575f2 : resolve T_336M50000100001 ⟨[10114,45,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_7条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1e8d7b62 : resolve T_336M50000100001 ⟨[10114,45,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_9条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f84eeffb : resolve T_336M50000100001 ⟨[10114,45,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_14条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6832b277 : resolve T_336M50000100001 ⟨[10114,45,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_47条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a1ba6dfb : resolve T_336M50000100001 ⟨[10114,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_47条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c529df17 : resolve T_336M50000100001 ⟨[10114,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54条1項: 「第百十四条の五十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d80c6014 : resolve T_336M50000100001 ⟨[10114,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54条1項: 「第百十四条の五十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a618ce1a : resolve T_336M50000100001 ⟨[10114,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54条1項: 「第百十四条の七十六第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7abf2c09 : resolve T_336M50000100001 ⟨[10114,76], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54_3条1項: 「第百十四条の八第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4f1b233f : resolve T_336M50000100001 ⟨[10114,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条3項: 「第百七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e5f1869e : resolve T_336M50000100001 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条3項: 「第百九十一条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fc90bfc7 : resolve T_336M50000100001 ⟨[10191], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条4項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d623af8b : resolve T_336M50000100001 ⟨[10114,55], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条6項: 「第四項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_147fe8f7 : resolve T_336M50000100001 ⟨[10114,55], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_da2d5dd4 : resolve T_336M50000100001 ⟨[10114,55], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_55条9項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_203c8497 : resolve T_336M50000100001 ⟨[10114,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_60条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_07a57be8 : resolve T_336M50000100001 ⟨[10114,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_60条3項: 「前条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4cd257a4 : resolve T_336M50000100001 ⟨[10114,59], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_60条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6070e68b : resolve T_336M50000100001 ⟨[10114,59], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条1項: 「第百十四条の六十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2e5a040b : resolve T_336M50000100001 ⟨[10114,65], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5f4173b4 : resolve T_336M50000100001 ⟨[10114,61], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_016e3f7b : resolve T_336M50000100001 ⟨[10114,61], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ef461347 : resolve T_336M50000100001 ⟨[10114,61], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_da900dc0 : resolve T_336M50000100001 ⟨[10114,61], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f0cad242 : resolve T_336M50000100001 ⟨[10114,61], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8bbd7426 : resolve T_336M50000100001 ⟨[10114,61], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条5項: 「第百十四条の五十九第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d5ec27b8 : resolve T_336M50000100001 ⟨[10114,59], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_61条6項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ca78fc44 : resolve T_336M50000100001 ⟨[10114,61], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_62条1項: 「第百十四条の五十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_04747acb : resolve T_336M50000100001 ⟨[10114,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_62条1項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ff5c5456 : resolve T_336M50000100001 ⟨[10114,61], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_62条1項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9e24248e : resolve T_336M50000100001 ⟨[10114,61], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_62条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9e89b08d : resolve T_336M50000100001 ⟨[10114,61], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_62条1項: 「同条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5f581ff0 : resolve T_336M50000100001 ⟨[10114,61], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_63条1項: 「第百十四条の六十一第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7def041b : resolve T_336M50000100001 ⟨[10114,61], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_63条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_38c8b157 : resolve T_336M50000100001 ⟨[10114,61], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_63条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_02ba8122 : resolve T_336M50000100001 ⟨[10114,61], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_63条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5d915c40 : resolve T_336M50000100001 ⟨[10114,61], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_64条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_16ec143b : resolve T_336M50000100001 ⟨[10114,64], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1985fce4 : resolve T_336M50000100001 ⟨[10114,65], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ebe37aa0 : resolve T_336M50000100001 ⟨[10114,65], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b3a2b093 : resolve T_336M50000100001 ⟨[10114,65], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b700c5a3 : resolve T_336M50000100001 ⟨[10114,65], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_44cd791a : resolve T_336M50000100001 ⟨[10114,65], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_09418c35 : resolve T_336M50000100001 ⟨[10114,65], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_65条6項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b1a4d4d9 : resolve T_336M50000100001 ⟨[10114,65], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_66条1項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d9c18ffb : resolve T_336M50000100001 ⟨[10114,65], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_66条1項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a24c4f59 : resolve T_336M50000100001 ⟨[10114,65], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_66条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_779ef653 : resolve T_336M50000100001 ⟨[10114,65], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_66条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_55abf851 : resolve T_336M50000100001 ⟨[10114,65], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_66条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_08bf282a : resolve T_336M50000100001 ⟨[10114,65], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_67条1項: 「第百十四条の六十五第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_972c7298 : resolve T_336M50000100001 ⟨[10114,65], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_67条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_08542477 : resolve T_336M50000100001 ⟨[10114,65], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68条1項: 「第百十四条の六十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_48d487fa : resolve T_336M50000100001 ⟨[10114,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c14df34d : resolve T_336M50000100001 ⟨[10114,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_569fb6ff : resolve T_336M50000100001 ⟨[10114,68,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_69条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4de51cbe : resolve T_336M50000100001 ⟨[10114,69], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_69条3項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f6617e1f : resolve T_336M50000100001 ⟨[10114,69], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_69条3項: 「第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8e87cd10 : resolve T_336M50000100001 ⟨[10114,69], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_69条3項: 「第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b5dace51 : resolve T_336M50000100001 ⟨[10114,69], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_70条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_faee4518 : resolve T_336M50000100001 ⟨[10114,70], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_70条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_25c2255c : resolve T_336M50000100001 ⟨[10114,70], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_70条3項: 「第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6507141a : resolve T_336M50000100001 ⟨[10114,70], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_72条2項: 「第百十四条の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_131c5b7c : resolve T_336M50000100001 ⟨[10114,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_72条2項: 「第百十四条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a5902c78 : resolve T_336M50000100001 ⟨[10114,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_72条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3ab0c283 : resolve T_336M50000100001 ⟨[10114,72], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_73条1項: 「第百十四条の二十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0b8b1be2 : resolve T_336M50000100001 ⟨[10114,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_73条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_39beaa27 : resolve T_336M50000100001 ⟨[10114,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_74条1項: 「第百十四条の五十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7b289920 : resolve T_336M50000100001 ⟨[10114,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_74条1項: 「第百三十七条の七十第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b25c4e39 : resolve T_336M50000100001 ⟨[10137,70], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_76条2項: 「第百十四条の七十四第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a0f2d45b : resolve T_336M50000100001 ⟨[10114,74], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_76条2項: 「同条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d6edbd89 : resolve T_336M50000100001 ⟨[10114,74], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_76条2項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8059dc4c : resolve T_336M50000100001 ⟨[10114,74], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_78条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5870822d : resolve T_336M50000100001 ⟨[10114,78], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_78条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ab9018d2 : resolve T_336M50000100001 ⟨[10114,78], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_78条3項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8d2fedc3 : resolve T_336M50000100001 ⟨[10114,78], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_80条1項: 「第百十四条の七十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9fc769bc : resolve T_336M50000100001 ⟨[10114,71], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_afb57b89 : resolve T_336M50000100001 ⟨[10114,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の十九の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ce742dc3 : resolve T_336M50000100001 ⟨[10114,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の二十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_90d64e59 : resolve T_336M50000100001 ⟨[10114,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の二十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0136ddbe : resolve T_336M50000100001 ⟨[10114,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_059e929a : resolve T_336M50000100001 ⟨[10114,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_db6017b4 : resolve T_336M50000100001 ⟨[10114,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_519136ad : resolve T_336M50000100001 ⟨[10114,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の三十六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fd511240 : resolve T_336M50000100001 ⟨[10114,36,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の三十七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_64854229 : resolve T_336M50000100001 ⟨[10114,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4232db0b : resolve T_336M50000100001 ⟨[10114,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の三十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_405aba6a : resolve T_336M50000100001 ⟨[10114,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2ba2ec63 : resolve T_336M50000100001 ⟨[10114,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_14f81d98 : resolve T_336M50000100001 ⟨[10114,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十五の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_470a345e : resolve T_336M50000100001 ⟨[10114,45,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十五の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_730d8d8e : resolve T_336M50000100001 ⟨[10114,45,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十五の十五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fa874162 : resolve T_336M50000100001 ⟨[10114,45,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十五の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_91e32dcf : resolve T_336M50000100001 ⟨[10114,45,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_761f7747 : resolve T_336M50000100001 ⟨[10114,45,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_81条1項: 「第百十四条の四十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5bc16d03 : resolve T_336M50000100001 ⟨[10114,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_83条1項: 「第百七十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_494ac348 : resolve T_336M50000100001 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 117条2項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_214b45d1 : resolve T_336M50000100001 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f23e78c1 : resolve T_336M50000100001 ⟨[10114,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_10bca0f1 : resolve T_336M50000100001 ⟨[10114,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第百十四条の二十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5b473578 : resolve T_336M50000100001 ⟨[10114,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第百十四条の三十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7a48f9f5 : resolve T_336M50000100001 ⟨[10114,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_30d1a1fb : resolve T_336M50000100001 ⟨[10114,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9eb11f0c : resolve T_336M50000100001 ⟨[10114,71], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_417a1420 : resolve T_336M50000100001 ⟨[10114,71], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_da3a07b0 : resolve T_336M50000100001 ⟨[10114,74], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8a61cf1f : resolve T_336M50000100001 ⟨[10114,75], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5f394311 : resolve T_336M50000100001 ⟨[10114,76], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_26b5207c : resolve T_336M50000100001 ⟨[10114,76], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_160fda0c : resolve T_336M50000100001 ⟨[10114,76], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2a3f07e4 : resolve T_336M50000100001 ⟨[10114,77], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e98ecba5 : resolve T_336M50000100001 ⟨[10114,78], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の七十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7b0dd161 : resolve T_336M50000100001 ⟨[10114,79], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第百十四条の八十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9f66f6e5 : resolve T_336M50000100001 ⟨[10114,80], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_eadd60d5 : resolve T_336M50000100001 ⟨[10114,80], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 119条1項: 「第百二十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a5839423 : resolve T_336M50000100001 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 125_2条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7cf24427 : resolve T_336M50000100001 ⟨[10125,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条1項: 「第百三十二条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6b2d6c2a : resolve T_336M50000100001 ⟨[10132,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条2項: 「第百三十二条の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_93faffd6 : resolve T_336M50000100001 ⟨[10132,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第百十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_07800056 : resolve T_336M50000100001 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第百十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b0b2a4cc : resolve T_336M50000100001 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第百十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f2b83891 : resolve T_336M50000100001 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d7177a7e : resolve T_336M50000100001 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第百十八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_312d1d0d : resolve T_336M50000100001 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第百十七条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_69264da1 : resolve T_336M50000100001 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条2項: 「第百十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_989de1f4 : resolve T_336M50000100001 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_35ed63fb : resolve T_336M50000100001 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4a595d3e : resolve T_336M50000100001 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_87d32788 : resolve T_336M50000100001 ⟨[10137,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3a7ef0ff : resolve T_336M50000100001 ⟨[10137,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_19条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_42ecedaa : resolve T_336M50000100001 ⟨[10137,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_20条1項: 「第百三十七条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ca8b6734 : resolve T_336M50000100001 ⟨[10137,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_20条1項: 「第百三十七条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fbd0ae16 : resolve T_336M50000100001 ⟨[10137,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_186c8d8d : resolve T_336M50000100001 ⟨[10137,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23_2条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_27883d16 : resolve T_336M50000100001 ⟨[10137,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_26条1項: 「第百三十七条の二十三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_19497b14 : resolve T_336M50000100001 ⟨[10137,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_26条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bf2d18f3 : resolve T_336M50000100001 ⟨[10137,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_27条2項: 「第百三十七条の二十一第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d00a19a0 : resolve T_336M50000100001 ⟨[10137,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_29条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d928cff2 : resolve T_336M50000100001 ⟨[10137,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_31条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b2e38458 : resolve T_336M50000100001 ⟨[10137,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_3条1項: 「第百三十七条の三十七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b610b7cf : resolve T_336M50000100001 ⟨[10137,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_5条1項: 「第百三十七条の三十四の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_51c2a864 : resolve T_336M50000100001 ⟨[10137,34,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_36条6項: 「第百三十七条の二十三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5d36a737 : resolve T_336M50000100001 ⟨[10137,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_40条2項: 「第百三十七条の二十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e499ab52 : resolve T_336M50000100001 ⟨[10137,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_40条3項: 「第百三十七条の二十三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5195eca1 : resolve T_336M50000100001 ⟨[10137,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_42条1項: 「第百三十七条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a8b76b21 : resolve T_336M50000100001 ⟨[10137,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_42条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c6d9ed60 : resolve T_336M50000100001 ⟨[10137,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_23069b87 : resolve T_336M50000100001 ⟨[10137,43], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d916e942 : resolve T_336M50000100001 ⟨[10137,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4c93354a : resolve T_336M50000100001 ⟨[10137,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_44条3項: 「第百三十七条の四十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_98a8d7cf : resolve T_336M50000100001 ⟨[10137,40], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_2条5項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_11bdb5d8 : resolve T_336M50000100001 ⟨[10137,48,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_2条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_44918965 : resolve T_336M50000100001 ⟨[10137,48,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_6条1項: 「第百三十七条の二十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4bff70ba : resolve T_336M50000100001 ⟨[10137,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_6条1項: 「第百三十七条の三十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c18abad7 : resolve T_336M50000100001 ⟨[10137,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_7条1項: 「第百三十七条の四十八の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c281a96e : resolve T_336M50000100001 ⟨[10137,48,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_7条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5a28da7b : resolve T_336M50000100001 ⟨[10137,48,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_9条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_27be2c76 : resolve T_336M50000100001 ⟨[10137,48,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_13条2項: 「第百三十七条の四十八の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f6ad290d : resolve T_336M50000100001 ⟨[10137,48,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_13条3項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cc9d4ba2 : resolve T_336M50000100001 ⟨[10137,48,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_13条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7382fdbd : resolve T_336M50000100001 ⟨[10137,48,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0311ed19 : resolve T_336M50000100001 ⟨[10137,48,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_55条1項: 「第百三十七条の五十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0e59eb4c : resolve T_336M50000100001 ⟨[10137,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_60条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f3ca784d : resolve T_336M50000100001 ⟨[10137,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_60条3項: 「前条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_743d76c0 : resolve T_336M50000100001 ⟨[10137,59], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_60条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_98a583c3 : resolve T_336M50000100001 ⟨[10137,59], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条1項: 「第百三十七条の六十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3d1c3552 : resolve T_336M50000100001 ⟨[10137,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_58a19d3b : resolve T_336M50000100001 ⟨[10137,61], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_736c7be3 : resolve T_336M50000100001 ⟨[10137,61], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7a31ed63 : resolve T_336M50000100001 ⟨[10137,61], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dab48bd6 : resolve T_336M50000100001 ⟨[10137,61], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2e45d7d2 : resolve T_336M50000100001 ⟨[10137,61], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条3項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4b6ab937 : resolve T_336M50000100001 ⟨[10137,61], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条6項: 「第百三十七条の五十九第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_38228ce9 : resolve T_336M50000100001 ⟨[10137,59], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_61条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a4adc05f : resolve T_336M50000100001 ⟨[10137,61], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5619f9cc : resolve T_336M50000100001 ⟨[10137,63], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「次項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_80b69b04 : resolve T_336M50000100001 ⟨[10137,63], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_11e30d0b : resolve T_336M50000100001 ⟨[10137,63], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cdb84196 : resolve T_336M50000100001 ⟨[10137,63], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2d48d699 : resolve T_336M50000100001 ⟨[10137,63], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条3項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5836bc56 : resolve T_336M50000100001 ⟨[10137,63], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_63条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b85cc35a : resolve T_336M50000100001 ⟨[10137,63], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64条1項: 「第百三十七条の六十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d466050d : resolve T_336M50000100001 ⟨[10137,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5fc13343 : resolve T_336M50000100001 ⟨[10137,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0ea83b55 : resolve T_336M50000100001 ⟨[10137,64,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_3条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bab9b540 : resolve T_336M50000100001 ⟨[10137,64,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_65条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_28218f83 : resolve T_336M50000100001 ⟨[10137,65], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_65条3項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cf90d2ee : resolve T_336M50000100001 ⟨[10137,65], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_65条3項: 「第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f16d18c7 : resolve T_336M50000100001 ⟨[10137,65], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_66条1項: 「第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3adb0ec8 : resolve T_336M50000100001 ⟨[10137,66], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_66条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6804116c : resolve T_336M50000100001 ⟨[10137,66], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_68条2項: 「第百三十七条の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3331b341 : resolve T_336M50000100001 ⟨[10137,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_68条2項: 「第百三十七条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7a39adb1 : resolve T_336M50000100001 ⟨[10137,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_68条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7b5debf6 : resolve T_336M50000100001 ⟨[10137,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_69条1項: 「第百三十七条の三十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c0bdc1d4 : resolve T_336M50000100001 ⟨[10137,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_69条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0cbd2cee : resolve T_336M50000100001 ⟨[10137,30], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_70条1項: 「第百三十七条の五十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d9b797b3 : resolve T_336M50000100001 ⟨[10137,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_72条2項: 「第百三十七条の七十第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_67b58fcd : resolve T_336M50000100001 ⟨[10137,70], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_72条2項: 「同条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bc48ebd6 : resolve T_336M50000100001 ⟨[10137,70], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_74条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a2b0c1e7 : resolve T_336M50000100001 ⟨[10137,74], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_74条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c56401cb : resolve T_336M50000100001 ⟨[10137,74], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_74条3項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e4eb6df4 : resolve T_336M50000100001 ⟨[10137,74], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_76条1項: 「第百三十七条の六十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_43657edd : resolve T_336M50000100001 ⟨[10137,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_259ec0ed : resolve T_336M50000100001 ⟨[10137,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の二十三の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_acb90fdd : resolve T_336M50000100001 ⟨[10137,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の二十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b3fd1b6d : resolve T_336M50000100001 ⟨[10137,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の三十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_54ea4470 : resolve T_336M50000100001 ⟨[10137,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c6590e91 : resolve T_336M50000100001 ⟨[10137,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の二十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_527208fe : resolve T_336M50000100001 ⟨[10137,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の三十六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_068e9046 : resolve T_336M50000100001 ⟨[10137,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_aeeb34b1 : resolve T_336M50000100001 ⟨[10137,36], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の三十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a8486fdf : resolve T_336M50000100001 ⟨[10137,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_df7af32f : resolve T_336M50000100001 ⟨[10137,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_80a5cb7c : resolve T_336M50000100001 ⟨[10137,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_845cde13 : resolve T_336M50000100001 ⟨[10137,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十八の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_854022cf : resolve T_336M50000100001 ⟨[10137,48,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十八の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_25d41d5c : resolve T_336M50000100001 ⟨[10137,48,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_77条1項: 「第百三十七条の四十九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4886003f : resolve T_336M50000100001 ⟨[10137,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条2項: 「第一条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_770f44a2 : resolve T_336M50000100001 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条2項: 「同項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_95ba09d2 : resolve T_336M50000100001 ⟨[10001,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条3項: 「次項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_901c0bb5 : resolve T_336M50000100001 ⟨[10139], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条3項: 「第百四十七条の七第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dda06621 : resolve T_336M50000100001 ⟨[10147,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条4項: 「第百四十七条の七第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ef972cac : resolve T_336M50000100001 ⟨[10147,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条6項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9b9c4c7e : resolve T_336M50000100001 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 140条1項: 「第百四十九条の二第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8821087e : resolve T_336M50000100001 ⟨[10149,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 140条1項: 「第百四十七条の十一の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_be8f2c31 : resolve T_336M50000100001 ⟨[10147,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 140条1項: 「第百四十九条の十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c7981f0f : resolve T_336M50000100001 ⟨[10149,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 140条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2f28642a : resolve T_336M50000100001 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 141条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8f85ae3a : resolve T_336M50000100001 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_935aa779 : resolve T_336M50000100001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「第七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_913f20bd : resolve T_336M50000100001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「同条第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c108b3b1 : resolve T_336M50000100001 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_89ad0d23 : resolve T_336M50000100001 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「第七条第十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_89c073e9 : resolve T_336M50000100001 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「同条第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ed3d2a55 : resolve T_336M50000100001 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142条1項: 「同条第十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ae79fea5 : resolve T_336M50000100001 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条1項: 「第百四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f7498e28 : resolve T_336M50000100001 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d7090d08 : resolve T_336M50000100001 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条1項: 「第百四十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7f0b3d4f : resolve T_336M50000100001 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 143条1項: 「第百四十七条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c68edaf3 : resolve T_336M50000100001 ⟨[10147,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 145条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f7b4b1a8 : resolve T_336M50000100001 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 146条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_79b77bcb : resolve T_336M50000100001 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_2条1項: 「第百四十七条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_76446ca2 : resolve T_336M50000100001 ⟨[10147,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_76b3747d : resolve T_336M50000100001 ⟨[10147,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_2条1項: 「第百四十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_38fe362a : resolve T_336M50000100001 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_3条4項: 「第十五条の十一の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_352b70a4 : resolve T_336M50000100001 ⟨[10015,11,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_3条4項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f5459074 : resolve T_336M50000100001 ⟨[10015,11,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 148条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5e279cff : resolve T_336M50000100001 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149条1項: 「第四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2077eaee : resolve T_336M50000100001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_459db4cf : resolve T_336M50000100001 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c7484666 : resolve T_336M50000100001 ⟨[10149,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2条3項: 「第百四十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_54ab2826 : resolve T_336M50000100001 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2_2条1項: 「第百四十九条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d40cde31 : resolve T_336M50000100001 ⟨[10149,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_3条1項: 「第百四十九条の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c923adf5 : resolve T_336M50000100001 ⟨[10149,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_25093deb : resolve T_336M50000100001 ⟨[10149,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_5条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f05d1dba : resolve T_336M50000100001 ⟨[10149,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_6条1項: 「第百四十九条の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_33d9c06b : resolve T_336M50000100001 ⟨[10149,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c378e1ca : resolve T_336M50000100001 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_15条1項: 「第百四十九条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f9281e23 : resolve T_336M50000100001 ⟨[10149,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 151条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0587d31a : resolve T_336M50000100001 ⟨[10151], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 153条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_37b3d36a : resolve T_336M50000100001 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155条1項: 「同条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_60144717 : resolve T_336M50000100001 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155条1項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4ee042ca : resolve T_336M50000100001 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155条1項: 「第七条第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b8e1dc58 : resolve T_336M50000100001 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条1項: 「第百五十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_05727b8b : resolve T_336M50000100001 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_af5d5210 : resolve T_336M50000100001 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条1項: 「第百五十八条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a5be2ca5 : resolve T_336M50000100001 ⟨[10158,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156条1項: 「第百五十八条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c8878103 : resolve T_336M50000100001 ⟨[10158,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156_2条1項: 「第百五十八条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8aa7c701 : resolve T_336M50000100001 ⟨[10158,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1ad66a5a : resolve T_336M50000100001 ⟨[10158,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_4条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_762ae9f1 : resolve T_336M50000100001 ⟨[10158,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_4条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c7cd2c6a : resolve T_336M50000100001 ⟨[10158,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_17072716 : resolve T_336M50000100001 ⟨[10158,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_5条1項: 「第百五十四条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_04d5f83d : resolve T_336M50000100001 ⟨[10154], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_5条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_470a41a6 : resolve T_336M50000100001 ⟨[10154], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_9_2条2項: 「第百五十八条の八第四項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b9e8a599 : resolve T_336M50000100001 ⟨[10158,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_9_2条2項: 「第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e5b24e4a : resolve T_336M50000100001 ⟨[10158,8], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第百五十八条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3ad8006e : resolve T_336M50000100001 ⟨[10158,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cd78ae19 : resolve T_336M50000100001 ⟨[10158,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a5872b03 : resolve T_336M50000100001 ⟨[10158,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_92cc1e2a : resolve T_336M50000100001 ⟨[10158,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第百五十八条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_53586e84 : resolve T_336M50000100001 ⟨[10158,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8052d2f1 : resolve T_336M50000100001 ⟨[10158,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ef9d586d : resolve T_336M50000100001 ⟨[10158,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第百五十八条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_179b63c2 : resolve T_336M50000100001 ⟨[10158,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e024df48 : resolve T_336M50000100001 ⟨[10158,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7d68712a : resolve T_336M50000100001 ⟨[10158,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_741f3423 : resolve T_336M50000100001 ⟨[10158,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3f6c10a4 : resolve T_336M50000100001 ⟨[10158,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a852af67 : resolve T_336M50000100001 ⟨[10158,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同項第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7899a58e : resolve T_336M50000100001 ⟨[10158,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同条第四項第十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c802ea5e : resolve T_336M50000100001 ⟨[10158,8], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6b3278c9 : resolve T_336M50000100001 ⟨[10158,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_08329a43 : resolve T_336M50000100001 ⟨[10158,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3b960496 : resolve T_336M50000100001 ⟨[10158,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_42cb0c98 : resolve T_336M50000100001 ⟨[10158,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_864a4f49 : resolve T_336M50000100001 ⟨[10158,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_be615a7c : resolve T_336M50000100001 ⟨[10158,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_10条2項: 「第百五十八条の九の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d3f41793 : resolve T_336M50000100001 ⟨[10158,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_9条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_369eccd4 : resolve T_336M50000100001 ⟨[10159,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_10条5項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2ae7fe69 : resolve T_336M50000100001 ⟨[10159,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_10条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4d184e25 : resolve T_336M50000100001 ⟨[10159,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_12条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d65fcf1a : resolve T_336M50000100001 ⟨[10159,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1493532d : resolve T_336M50000100001 ⟨[10159,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条1項: 「同項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_98602205 : resolve T_336M50000100001 ⟨[10159,15], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条2項: 「前条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_883ac45c : resolve T_336M50000100001 ⟨[10159,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条2項: 「同項第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2152d505 : resolve T_336M50000100001 ⟨[10159,15], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条2項: 「同項第十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3c2fe967 : resolve T_336M50000100001 ⟨[10159,15], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4571f7d2 : resolve T_336M50000100001 ⟨[10159,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「第百五十九条の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_06a33cdd : resolve T_336M50000100001 ⟨[10159,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f3370ce0 : resolve T_336M50000100001 ⟨[10159,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6274b697 : resolve T_336M50000100001 ⟨[10159,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_58707914 : resolve T_336M50000100001 ⟨[10159,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「第百五十九条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f5b04fbb : resolve T_336M50000100001 ⟨[10159,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a19a405e : resolve T_336M50000100001 ⟨[10159,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_764655de : resolve T_336M50000100001 ⟨[10159,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8ec0a29d : resolve T_336M50000100001 ⟨[10159,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6b6f5816 : resolve T_336M50000100001 ⟨[10159,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_71c57a70 : resolve T_336M50000100001 ⟨[10159,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1653c1bd : resolve T_336M50000100001 ⟨[10159,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e6207b9e : resolve T_336M50000100001 ⟨[10159,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18条1項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a0ee7994 : resolve T_336M50000100001 ⟨[10159,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_2条2項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fd58262a : resolve T_336M50000100001 ⟨[10159,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f73166e8 : resolve T_336M50000100001 ⟨[10159,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_3条1項: 「第百五十八条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5cd329a6 : resolve T_336M50000100001 ⟨[10158,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1f3f7097 : resolve T_336M50000100001 ⟨[10159,18,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条1項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a063fd5b : resolve T_336M50000100001 ⟨[10159,18,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条1項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_37bc626d : resolve T_336M50000100001 ⟨[10159,18,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条2項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bfb00dee : resolve T_336M50000100001 ⟨[10159,18,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ee318a3c : resolve T_336M50000100001 ⟨[10159,18,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3a24b716 : resolve T_336M50000100001 ⟨[10159,18,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_7条1項: 「第百五十九条の十八の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5a89afbc : resolve T_336M50000100001 ⟨[10159,18,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条1項: 「第百三十九条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8dbac546 : resolve T_336M50000100001 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条2項: 「第十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_543b2d99 : resolve T_336M50000100001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_902b9660 : resolve T_336M50000100001 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条2項: 「同条第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_737df394 : resolve T_336M50000100001 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_48d5f79c : resolve T_336M50000100001 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条2項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_31713f94 : resolve T_336M50000100001 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_20条1項: 「第百三十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7b06d651 : resolve T_336M50000100001 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_20条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_54444aba : resolve T_336M50000100001 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_83d2ec21 : resolve T_336M50000100001 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cc512ec2 : resolve T_336M50000100001 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条3項: 「第百六十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a4e96469 : resolve T_336M50000100001 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3567d199 : resolve T_336M50000100001 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_eef70a5c : resolve T_336M50000100001 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条3項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7e2e93ab : resolve T_336M50000100001 ⟨[10162], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 162条1項: 「第百七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_84c79b5c : resolve T_336M50000100001 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条1項: 「第百七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_54fc3a47 : resolve T_336M50000100001 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条1項: 「第百七十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4ad1c83a : resolve T_336M50000100001 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5badd45f : resolve T_336M50000100001 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0115cac0 : resolve T_336M50000100001 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 164条2項: 「第百六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ed1c3472 : resolve T_336M50000100001 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 164条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7eecbb7a : resolve T_336M50000100001 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 174条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_589b1631 : resolve T_336M50000100001 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 174条3項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bc3b1e04 : resolve T_336M50000100001 ⟨[10174], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 175条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3154a80c : resolve T_336M50000100001 ⟨[10175], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 175_2条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9af4b6d1 : resolve T_336M50000100001 ⟨[10175,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条1項: 「第六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f15e6706 : resolve T_336M50000100001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百六十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d6540bad : resolve T_336M50000100001 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百六十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bfb853de : resolve T_336M50000100001 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百六十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_14f2f98c : resolve T_336M50000100001 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百七十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_daf13a85 : resolve T_336M50000100001 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百六十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cd632b27 : resolve T_336M50000100001 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条2項: 「第百六十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0a288c02 : resolve T_336M50000100001 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条3項: 「第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_47694e7e : resolve T_336M50000100001 ⟨[10164], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条3項: 「第百六十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_da7857a8 : resolve T_336M50000100001 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 178条3項: 「第百七十五条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f44c1a14 : resolve T_336M50000100001 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 179条5項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_11dc0e8a : resolve T_336M50000100001 ⟨[10114,55], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 179条5項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_064be00b : resolve T_336M50000100001 ⟨[10114,55], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 179条5項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0cc9bcf7 : resolve T_336M50000100001 ⟨[10114,55], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_14381297 : resolve T_336M50000100001 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条3項: 「第百八十八条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f07cf0f9 : resolve T_336M50000100001 ⟨[10188], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1225db4e : resolve T_336M50000100001 ⟨[10188], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 191条2項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c266df58 : resolve T_336M50000100001 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 191条10項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6aa4a1a1 : resolve T_336M50000100001 ⟨[10114,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_57966446 : resolve T_336M50000100001 ⟨[10191], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_107f2931 : resolve T_336M50000100001 ⟨[10191], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_27dfc644 : resolve T_336M50000100001 ⟨[10191], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fa028c88 : resolve T_336M50000100001 ⟨[10191], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4555e1f9 : resolve T_336M50000100001 ⟨[10191], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 192条1項: 「第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f7ac169e : resolve T_336M50000100001 ⟨[10191], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 193条1項: 「第百七十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_52a4633b : resolve T_336M50000100001 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 193条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_87b21d83 : resolve T_336M50000100001 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 195条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_458cf6bb : resolve T_336M50000100001 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_665e04ec : resolve T_336M50000100001 ⟨[10196,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_4条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bc992dae : resolve T_336M50000100001 ⟨[10196,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_5条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e877fa6c : resolve T_336M50000100001 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_5条1項: 「第七条第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2055f13d : resolve T_336M50000100001 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_6条1項: 「第百九十六条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0c95d197 : resolve T_336M50000100001 ⟨[10196,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dda92229 : resolve T_336M50000100001 ⟨[10196,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_11条1項: 「第百九十六条の四第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ec0fb35a : resolve T_336M50000100001 ⟨[10196,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_11条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_02d68c1a : resolve T_336M50000100001 ⟨[10196,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b0d28c68 : resolve T_336M50000100001 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_3条1項: 「第百九十七条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b4d8145a : resolve T_336M50000100001 ⟨[10197,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_3条1項: 「第百九十七条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_07dfbb89 : resolve T_336M50000100001 ⟨[10197,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_4条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6ff370cf : resolve T_336M50000100001 ⟨[10197,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5f1132bd : resolve T_336M50000100001 ⟨[10197,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_4条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1a3e73f0 : resolve T_336M50000100001 ⟨[10197,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_5条2項: 「前項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f2b3708b : resolve T_336M50000100001 ⟨[10197,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_5条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d7dd2d4c : resolve T_336M50000100001 ⟨[10197,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8980e5cb : resolve T_336M50000100001 ⟨[10197,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_5条4項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3506a523 : resolve T_336M50000100001 ⟨[10197,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_5条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_706b21a8 : resolve T_336M50000100001 ⟨[10197,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2e045364 : resolve T_336M50000100001 ⟨[10197,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条1項: 「同条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a8d3a073 : resolve T_336M50000100001 ⟨[10197,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_89d43963 : resolve T_336M50000100001 ⟨[10197,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条2項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2c4ce1e7 : resolve T_336M50000100001 ⟨[10197,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ec14f32d : resolve T_336M50000100001 ⟨[10197,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_37561d1c : resolve T_336M50000100001 ⟨[10197,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条3項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0a72b319 : resolve T_336M50000100001 ⟨[10197,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条4項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b98de44a : resolve T_336M50000100001 ⟨[10197,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条4項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2644e62c : resolve T_336M50000100001 ⟨[10197,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_6条4項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e1eda132 : resolve T_336M50000100001 ⟨[10197,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_7条1項: 「第百九十七条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_db87b374 : resolve T_336M50000100001 ⟨[10197,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_11条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_640737c1 : resolve T_336M50000100001 ⟨[10197,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_12条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_293f4d18 : resolve T_336M50000100001 ⟨[10197,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 206条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_96774825 : resolve T_336M50000100001 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 207条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e0630f06 : resolve T_336M50000100001 ⟨[10206], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 208条1項: 「第二百六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4febcb41 : resolve T_336M50000100001 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b4d29af6 : resolve T_336M50000100001 ⟨[10209,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_3条2項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_78cddcd1 : resolve T_336M50000100001 ⟨[10209,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_3条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3adad799 : resolve T_336M50000100001 ⟨[10209,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 211条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ec90a29e : resolve T_336M50000100001 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 212_3条1項: 「第二百九条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f1168c6c : resolve T_336M50000100001 ⟨[10209,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第二百十条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dbb2fdff : resolve T_336M50000100001 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_701dadbe : resolve T_336M50000100001 ⟨[10210], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第二百十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_47d10f08 : resolve T_336M50000100001 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第二百十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1030b294 : resolve T_336M50000100001 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第二百十条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_47190228 : resolve T_336M50000100001 ⟨[10210], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「第二百十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9853bb98 : resolve T_336M50000100001 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_45525d88 : resolve T_336M50000100001 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 216条1項: 「第二百十条第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e9271a98 : resolve T_336M50000100001 ⟨[10210], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 216_2条1項: 「第二百九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4cfebfdf : resolve T_336M50000100001 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 216_2条1項: 「第二百九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a201b740 : resolve T_336M50000100001 ⟨[10209,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 216_2条1項: 「第二百十条第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_59fedc32 : resolve T_336M50000100001 ⟨[10210], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 217条2項: 「第二百二十八条の十の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9ac892f6 : resolve T_336M50000100001 ⟨[10228,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_2条3項: 「次条第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ca90b6aa : resolve T_336M50000100001 ⟨[10218,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e4ef7924 : resolve T_336M50000100001 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e3ef83bb : resolve T_336M50000100001 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5c92564a : resolve T_336M50000100001 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a86a2b48 : resolve T_336M50000100001 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_76615ef8 : resolve T_336M50000100001 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cfb6017d : resolve T_336M50000100001 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a553a13d : resolve T_336M50000100001 ⟨[10218,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_bb6945f4 : resolve T_336M50000100001 ⟨[10218,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十八条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f9063ad9 : resolve T_336M50000100001 ⟨[10218,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0239e870 : resolve T_336M50000100001 ⟨[10218,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第二百十八条の二の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8e90c4fd : resolve T_336M50000100001 ⟨[10218,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_3条1項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2c3f9e54 : resolve T_336M50000100001 ⟨[10218,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 224条2項: 「第二百二十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_807dc31a : resolve T_336M50000100001 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 224条8項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7d5113a7 : resolve T_336M50000100001 ⟨[10224], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228条1項: 「第二百十条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_af2dfd32 : resolve T_336M50000100001 ⟨[10210,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228条1項: 「第二百十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8179c372 : resolve T_336M50000100001 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228条1項: 「第二百十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a75306c2 : resolve T_336M50000100001 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_5条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_742ac5dc : resolve T_336M50000100001 ⟨[10228,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_9条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cbdd4e0c : resolve T_336M50000100001 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_9条1項: 「第二百十八条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1119f0b2 : resolve T_336M50000100001 ⟨[10218,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2fd8588e : resolve T_336M50000100001 ⟨[10228,10,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f4ff72af : resolve T_336M50000100001 ⟨[10228,10,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_16a5da94 : resolve T_336M50000100001 ⟨[10228,10,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9d2d3fee : resolve T_336M50000100001 ⟨[10228,10,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条3項: 「第二百十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9e1abc9e : resolve T_336M50000100001 ⟨[10210,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_12条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fd5847fb : resolve T_336M50000100001 ⟨[10228,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_13条1項: 「前条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_40f35a87 : resolve T_336M50000100001 ⟨[10228,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_17条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4709acd7 : resolve T_336M50000100001 ⟨[10228,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_18条1項: 「前条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_68d9ca39 : resolve T_336M50000100001 ⟨[10228,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_18条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_3ec054cb : resolve T_336M50000100001 ⟨[10228,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_20条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f5c37d75 : resolve T_336M50000100001 ⟨[10228,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_20条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_431e6b27 : resolve T_336M50000100001 ⟨[10228,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_22条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_18f7f457 : resolve T_336M50000100001 ⟨[10228,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_22条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_080be94c : resolve T_336M50000100001 ⟨[10228,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_23条1項: 「第二百二十八条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_267d2599 : resolve T_336M50000100001 ⟨[10228,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_23条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b451cda3 : resolve T_336M50000100001 ⟨[10228,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_23条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_245fbf6a : resolve T_336M50000100001 ⟨[10228,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_26条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e4c8223e : resolve T_336M50000100001 ⟨[10228,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 232条1項: 「第二百十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8f3b365c : resolve T_336M50000100001 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 232条1項: 「第二百二十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2ac68828 : resolve T_336M50000100001 ⟨[10220,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 232条1項: 「第二百二十一条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_14a4b402 : resolve T_336M50000100001 ⟨[10221,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 233_2条3項: 「第二百二十一条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ab4bcde7 : resolve T_336M50000100001 ⟨[10221,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 233_2条4項: 「第二百二十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_114b9014 : resolve T_336M50000100001 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 235_4条1項: 「第二百二十八条の十の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5f99dc20 : resolve T_336M50000100001 ⟨[10228,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 235_4条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_99f2af58 : resolve T_336M50000100001 ⟨[10228,10,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 238条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4a5e5d58 : resolve T_336M50000100001 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 239条1項: 「前条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f5d11005 : resolve T_336M50000100001 ⟨[10238], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 239条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_41cd81d6 : resolve T_336M50000100001 ⟨[10238], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 242条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_50dee489 : resolve T_336M50000100001 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c6953508 : resolve T_336M50000100001 ⟨[10249,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条3項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_89cc4281 : resolve T_336M50000100001 ⟨[10249,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条4項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f0c20f59 : resolve T_336M50000100001 ⟨[10249,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_8条1項: 「次条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_583f6223 : resolve T_336M50000100001 ⟨[10249,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_8条1項: 「第二百四十九条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_71e95f1b : resolve T_336M50000100001 ⟨[10249,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_9条2項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8d17e19a : resolve T_336M50000100001 ⟨[10249,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 250_2条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4e0c1bca : resolve T_336M50000100001 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_420e95cf : resolve T_336M50000100001 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8463f859 : resolve T_336M50000100001 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6f9fcbc8 : resolve T_336M50000100001 ⟨[10052], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c0372604 : resolve T_336M50000100001 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4f8b4e99 : resolve T_336M50000100001 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「同条第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dbee5e94 : resolve T_336M50000100001 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条2項: 「同条第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6bdf88f2 : resolve T_336M50000100001 ⟨[10052], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条3項: 「第百三十七条の三十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_548790b9 : resolve T_336M50000100001 ⟨[10137,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b471f209 : resolve T_336M50000100001 ⟨[10137,33], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条3項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1aa53767 : resolve T_336M50000100001 ⟨[10137,33], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ac8644ea : resolve T_336M50000100001 ⟨[10137,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条3項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_19e4c659 : resolve T_336M50000100001 ⟨[10137,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2f84fdac : resolve T_336M50000100001 ⟨[10265], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5cfff71c : resolve T_336M50000100001 ⟨[10265], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_cda8551c : resolve T_336M50000100001 ⟨[10265,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_91fcb0a3 : resolve T_336M50000100001 ⟨[10265,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_3条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a103c3e5 : resolve T_336M50000100001 ⟨[10265,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265_3条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_183503e6 : resolve T_336M50000100001 ⟨[10265,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 267条3項: 「第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_473a2067 : resolve T_336M50000100001 ⟨[10267], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 268条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_77b48364 : resolve T_336M50000100001 ⟨[10268], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 268条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_dd79b025 : resolve T_336M50000100001 ⟨[10268], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 269条1項: 「第二百七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6216e130 : resolve T_336M50000100001 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 269条1項: 「第二百七十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f8f5d0aa : resolve T_336M50000100001 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 269条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d3764ecd : resolve T_336M50000100001 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 269条3項: 「第二百七十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1dfc1255 : resolve T_336M50000100001 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 269条3項: 「第二百七十五条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2e286928 : resolve T_336M50000100001 ⟨[10275,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 271条1項: 「第二百七十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_15e6d3d4 : resolve T_336M50000100001 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 272_2条1項: 「第二百六十八条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f7d599c0 : resolve T_336M50000100001 ⟨[10268], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 272_2条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4b30e9c9 : resolve T_336M50000100001 ⟨[10268], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_729c63be : resolve T_336M50000100001 ⟨[10273], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a08ec9cb : resolve T_336M50000100001 ⟨[10273], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条3項: 「第四十七条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f7a485f2 : resolve T_336M50000100001 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_33fa732b : resolve T_336M50000100001 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条4項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_8e45b266 : resolve T_336M50000100001 ⟨[10273], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条5項: 「第二百七十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c8441957 : resolve T_336M50000100001 ⟨[10274,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 273条5項: 「第二百七十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_24bb5be7 : resolve T_336M50000100001 ⟨[10275,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_ee61c3da : resolve T_336M50000100001 ⟨[10274,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_599a13f6 : resolve T_336M50000100001 ⟨[10274,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_7babc837 : resolve T_336M50000100001 ⟨[10274,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_23a339e0 : resolve T_336M50000100001 ⟨[10274,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条3項: 「第百十四条の二十五第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a735e9ff : resolve T_336M50000100001 ⟨[10114,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a8d3cc17 : resolve T_336M50000100001 ⟨[10274,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 274_2条4項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_b9f212a9 : resolve T_336M50000100001 ⟨[10274,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第二百六十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_e02b8fda : resolve T_336M50000100001 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第二百七十二条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_be936fcd : resolve T_336M50000100001 ⟨[10272,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0ada512a : resolve T_336M50000100001 ⟨[10269], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_2b220464 : resolve T_336M50000100001 ⟨[10269], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d051df1d : resolve T_336M50000100001 ⟨[10269], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0ef0b69d : resolve T_336M50000100001 ⟨[10269], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_c062bef3 : resolve T_336M50000100001 ⟨[10269], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9301d34c : resolve T_336M50000100001 ⟨[10269], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_0d3a6269 : resolve T_336M50000100001 ⟨[10269], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同項第十九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_82841588 : resolve T_336M50000100001 ⟨[10269], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_08a588d1 : resolve T_336M50000100001 ⟨[10269], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9bbff2b3 : resolve T_336M50000100001 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第二百七十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1d414409 : resolve T_336M50000100001 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第二百七十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_61c8b984 : resolve T_336M50000100001 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_54f4b61f : resolve T_336M50000100001 ⟨[10272], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_af6eae24 : resolve T_336M50000100001 ⟨[10272], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「同条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a322d2cf : resolve T_336M50000100001 ⟨[10272], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275条1項: 「第二百七十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_d2441b35 : resolve T_336M50000100001 ⟨[10272,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_1f191142 : resolve T_336M50000100001 ⟨[10275,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_12c7c923 : resolve T_336M50000100001 ⟨[10275,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_9140cf90 : resolve T_336M50000100001 ⟨[10275,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_47ea8003 : resolve T_336M50000100001 ⟨[10275,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条3項: 「第百三十七条の二十八第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_4b947658 : resolve T_336M50000100001 ⟨[10137,28], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_6d3a9ef6 : resolve T_336M50000100001 ⟨[10275,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 275_3条4項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_fdca4a6c : resolve T_336M50000100001 ⟨[10275,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_3条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_df19fdc9 : resolve T_336M50000100001 ⟨[10280,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_9条1項: 「第二百八十条の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_af77b66c : resolve T_336M50000100001 ⟨[10280,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_df972e8e : resolve T_336M50000100001 ⟨[10280,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_12条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_07843e1c : resolve T_336M50000100001 ⟨[10280,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_14条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_f78d9fd1 : resolve T_336M50000100001 ⟨[10280,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_80640e84 : resolve T_336M50000100001 ⟨[10281], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第二十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_352891f3 : resolve T_336M50000100001 ⟨[10281], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条2項: 「前項第十九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_de18ba38 : resolve T_336M50000100001 ⟨[10281], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条2項: 「第二十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_a03a3b56 : resolve T_336M50000100001 ⟨[10281], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 285条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_887cb906 : resolve T_336M50000100001 ⟨[10285], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 285条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100001_5166e15c : resolve T_336M50000100001 ⟨[10285], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_a6e7e8cb : resolve T_336M50000100001 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第一条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_f730318b : resolve T_336M50000100001 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第一条の二第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_cb3aae4a : resolve T_336M50000100001 ⟨[10001,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_a3fd76e2 : resolve T_336M50000100001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 6条1項: 「第二十五条第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_a5d3f767 : resolve T_336M50000100001 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 6条1項: 「第三十五条第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_8a77dfb1 : resolve T_336M50000100001 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 7条1項: 「第二十五条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_20836d61 : resolve T_336M50000100001 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 7条1項: 「第三十五条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_80b1030c : resolve T_336M50000100001 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第二十五条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_ec6f4260 : resolve T_336M50000100001 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第三十五条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_987d4943 : resolve T_336M50000100001 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 10条1項: 「第二十五条第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_587ac28b : resolve T_336M50000100001 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 10条1項: 「第三十五条第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_a0e3f738 : resolve T_336M50000100001 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12条1項: 「第二十五条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_16db399d : resolve T_336M50000100001 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12条1項: 「第三十五条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_4e41b2fb : resolve T_336M50000100001 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12_2条1項: 「第二十五条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_8d154faf : resolve T_336M50000100001 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12_2条1項: 「第三十五条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_ae359ea8 : resolve T_336M50000100001 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12_3条1項: 「第二十五条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_46c36e92 : resolve T_336M50000100001 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 12_3条1項: 「第三十五条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_019b2859 : resolve T_336M50000100001 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 13条1項: 「第二十五条第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_531a9842 : resolve T_336M50000100001 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 13_2条1項: 「第二十五条第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_22954513 : resolve T_336M50000100001 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 14条1項: 「第百三十七条の八第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_0cc9caac : resolve T_336M50000100001 ⟨[10137,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 14条1項: 「第百三十七条の十八第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_c1e68d3e : resolve T_336M50000100001 ⟨[10137,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 15条1項: 「第百三十七条の八第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_a86a3365 : resolve T_336M50000100001 ⟨[10137,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局等構造設備規則 15条1項: 「第百三十七条の十八第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_336M50000100002_765fb145 : resolve T_336M50000100001 ⟨[10137,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第一条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_339M50000100003_f730318b : resolve T_336M50000100001 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第一条の二第五項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_339M50000100003_072148e1 : resolve T_336M50000100001 ⟨[10001,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条2項: 「第百五十九条の十八の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_339M50000100003_e629007b : resolve T_336M50000100001 ⟨[10159,18,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第四十条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_409M50000100021_8af3125b : resolve T_336M50000100001 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第五十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_409M50000100021_ed379c14 : resolve T_336M50000100001 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_409M50000100021_1cea1714 : resolve T_336M50000100001 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 24条3項: 「第五十三条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_409M50000100028_00edea4a : resolve T_336M50000100001 ⟨[10053,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料規則 9条1項: 「第百十四条の三十三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_412M50000100063_c805668c : resolve T_336M50000100001 ⟨[10114,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律関係手数料規則 9条1項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_412M50000100063_6e2aefdb : resolve T_336M50000100001 ⟨[10114,33], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第六十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100051_ab970801 : resolve T_336M50000100001 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第百十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100051_1cea1714 : resolve T_336M50000100001 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第百三十七条の四十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100051_d916e942 : resolve T_336M50000100001 ⟨[10137,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第百三十七条の七十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100051_4328d84d : resolve T_336M50000100001 ⟨[10137,77], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第百十四条の四十九第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_27183458 : resolve T_336M50000100001 ⟨[10114,49], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第百十四条の五十三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_a370f3dc : resolve T_336M50000100001 ⟨[10114,53], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第百六十二条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_3567d199 : resolve T_336M50000100001 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_df99ff28 : resolve T_336M50000100001 ⟨[10162], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_73b19d23 : resolve T_336M50000100001 ⟨[10162], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第百七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_84c79b5c : resolve T_336M50000100001 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_88d97587 : resolve T_336M50000100001 ⟨[10175], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_d1c54a3f : resolve T_336M50000100001 ⟨[10175], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第百八十八条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_f07cf0f9 : resolve T_336M50000100001 ⟨[10188], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_1225db4e : resolve T_336M50000100001 ⟨[10188], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 14条1項: 「第百六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_ed1c3472 : resolve T_336M50000100001 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 14条1項: 「第百七十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_5badd45f : resolve T_336M50000100001 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 14条1項: 「第百九十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100062_4993d9cc : resolve T_336M50000100001 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第九十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_18b8afcc : resolve T_336M50000100001 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第百十四条の五十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_04747acb : resolve T_336M50000100001 ⟨[10114,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第百三十七条の五十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_432f43e4 : resolve T_336M50000100001 ⟨[10137,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 10条1項: 「第二百二十八条の二十第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_f5c37d75 : resolve T_336M50000100001 ⟨[10228,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 10条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_155d2c98 : resolve T_336M50000100001 ⟨[10228,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 16条1項: 「第百十四条の五十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100135_89338684 : resolve T_336M50000100001 ⟨[10114,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 42条1項: 「第百十四条の五十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100169_89338684 : resolve T_336M50000100001 ⟨[10114,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 69条1項: 「第二百二十八条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100169_9fac1810 : resolve T_336M50000100001 ⟨[10228,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 69条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100169_36df0c73 : resolve T_336M50000100001 ⟨[10228,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100171_1a9e04d9 : resolve T_336M50000100001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3条2項: 「第九十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100179_97fb1abb : resolve T_336M50000100001 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 23条1項: 「第二十五条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100179_20836d61 : resolve T_336M50000100001 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 23条1項: 「第三十五条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100179_80b1030c : resolve T_336M50000100001 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 51条1項: 「第二十五条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100179_8d154faf : resolve T_336M50000100001 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 51条1項: 「第三十五条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000100179_ae359ea8 : resolve T_336M50000100001 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_3条1項: 「第百五十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_416M60000200107_60938a0e : resolve T_336M50000100001 ⟨[10159,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 32条3項: 「第百十四条の三十六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_417M60000100036_fd511240 : resolve T_336M50000100001 ⟨[10114,36,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百十四条の十九第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_417M60000100037_f20194d9 : resolve T_336M50000100001 ⟨[10114,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百十四条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_417M60000100037_fd8b8a4a : resolve T_336M50000100001 ⟨[10114,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百十四条の八十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_417M60000100037_32e9e715 : resolve T_336M50000100001 ⟨[10114,81], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条2項: 「第百十四条の四十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_423M60000102009_73d89b6c : resolve T_336M50000100001 ⟨[10114,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条2項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_423M60000102009_f44a62fe : resolve T_336M50000100001 ⟨[10114,49], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_4条1項: 「第百五十九条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M6000000A005_3512f055 : resolve T_336M50000100001 ⟨[10159,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百三十七条の二十三第一項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100088_20fade45 : resolve T_336M50000100001 ⟨[10137,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百三十七条の六十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100088_6695b495 : resolve T_336M50000100001 ⟨[10137,68], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百三十七条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100088_a3fcd048 : resolve T_336M50000100001 ⟨[10137,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第百三十七条の七十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100088_4328d84d : resolve T_336M50000100001 ⟨[10137,77], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 3条2項: 「第百三十七条の五十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100093_3183d250 : resolve T_336M50000100001 ⟨[10137,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条2項: 「第百十七条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100094_1d829822 : resolve T_336M50000100001 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 29条1項: 「第四十七条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_99fffae7 : resolve T_336M50000100001 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 29条1項: 「第百三十七条の二十八第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4b947658 : resolve T_336M50000100001 ⟨[10137,28], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第百三十七条の八第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_0cc9caac : resolve T_336M50000100001 ⟨[10137,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第二十五条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_38abdfb2 : resolve T_336M50000100001 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第十一条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000102003_aec4c530 : resolve T_336M50000100001 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第二十五条第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_503M60000100017_587ac28b : resolve T_336M50000100001 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「同条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_503M60000100017_46c36e92 : resolve T_336M50000100001 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第三十五条第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_503M60000100017_a0e3f738 : resolve T_336M50000100001 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「同条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_503M60000100017_019b2859 : resolve T_336M50000100001 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 80条1項: 「第百五十九条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 -/
theorem fail_506M60004008009_50cf8baf : resolve T_336M50000100001 ⟨[10159,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100001 (by decide +kernel)
theorem below_T_336M50000100002 : treeBelow 10000 T_336M50000100002 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14_2条1項: 「第一条第一項第十号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_b42b19a7 : resolve T_336M50000100002 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14_3条2項: 「第一条第一項第十号の二」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_b27436d7 : resolve T_336M50000100002 ⟨[10001], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14_3条2項: 「同項第十一号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_fbbabf10 : resolve T_336M50000100002 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14_3条2項: 「同項第十二号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_d63ebac0 : resolve T_336M50000100002 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_13条1項: 「第一条第一項第十四号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_9cc2f880 : resolve T_336M50000100002 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_12条1項: 「第二条第十三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_f5a76d71 : resolve T_336M50000100002 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_12条1項: 「第一条第一項第五号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_1c05dbeb : resolve T_336M50000100002 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_12条1項: 「第二条第五号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_0bc8f3cd : resolve T_336M50000100002 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_5条1項: 「第一条第一項第十三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100001_b4bde5d6 : resolve T_336M50000100002 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条2項: 「第九条第一項第三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_18d31a50 : resolve T_336M50000100002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条3項: 「第九条第一項第四号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_9b3ad676 : resolve T_336M50000100002 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第二項第一号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_a8e02af6 : resolve T_336M50000100002 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第二号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_8c8e23bb : resolve T_336M50000100002 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第四号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_d8931a6a : resolve T_336M50000100002 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第五号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_eea47aa2 : resolve T_336M50000100002 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第七号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_19c9e913 : resolve T_336M50000100002 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条4項: 「第二項第三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_763342ed : resolve T_336M50000100002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条5項: 「第九条」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_f5c09d6b : resolve T_336M50000100002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条5項: 「同条第一項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_c20ef710 : resolve T_336M50000100002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 1条5項: 「同項第二号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_6702f8e1 : resolve T_336M50000100002 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 3条2項: 「第一条第二項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_85d9bd13 : resolve T_336M50000100002 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 3条2項: 「第四項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_b3795411 : resolve T_336M50000100002 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 3条2項: 「同条第三項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_f3a7e059 : resolve T_336M50000100002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 7条1項: 「前条第七号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_b7dc92cb : resolve T_336M50000100002 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 8条1項: 「第六条」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_c72394c1 : resolve T_336M50000100002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第七条」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_4bacd2bc : resolve T_336M50000100002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 9条2項: 「前項第一号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_04df0c1b : resolve T_336M50000100002 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 9条2項: 「第五号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_d50f853b : resolve T_336M50000100002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 11条1項: 「第一条第一項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_a05d550e : resolve T_336M50000100002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 12_3条1項: 「第十条」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_831f84d7 : resolve T_336M50000100002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局等構造設備規則 13_2条1項: 「同条第三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100002_3d417e96 : resolve T_336M50000100002 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条4項: 「第九条第一項第三号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100004_18d31a50 : resolve T_336M50000100002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条5項: 「第九条第一項第四号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100004_9b3ad676 : resolve T_336M50000100002 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6条1項: 「第九条第一項」 → 薬局等構造設備規則 -/
theorem fail_336M50000100004_c20ef710 : resolve T_336M50000100002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 13条1項: 「第九条第一項第二号」 → 薬局等構造設備規則 -/
theorem fail_336M50000100004_6702f8e1 : resolve T_336M50000100002 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第一条第一項第十四号」 → 薬局等構造設備規則 -/
theorem fail_339M50000100003_9cc2f880 : resolve T_336M50000100002 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 2条1項: 「第二条第十三号」 → 薬局等構造設備規則 -/
theorem fail_339M50000100003_f5a76d71 : resolve T_336M50000100002 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 15条1項: 「第一条第二項」 → 薬局等構造設備規則 -/
theorem fail_416M60000100136_85d9bd13 : resolve T_336M50000100002 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 15条1項: 「第三項」 → 薬局等構造設備規則 -/
theorem fail_416M60000100136_f3a7e059 : resolve T_336M50000100002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 15条1項: 「第四項」 → 薬局等構造設備規則 -/
theorem fail_416M60000100136_b3795411 : resolve T_336M50000100002 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第一条第一項第四号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_86dcae55 : resolve T_336M50000100002 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第一条第一項第十号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_b42b19a7 : resolve T_336M50000100002 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第十号の二」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_b27436d7 : resolve T_336M50000100002 ⟨[10001], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第十一号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_fbbabf10 : resolve T_336M50000100002 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第十二号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_d63ebac0 : resolve T_336M50000100002 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「第十四号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_9cc2f880 : resolve T_336M50000100002 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条2項: 「第二条第四号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_4bf2fb93 : resolve T_336M50000100002 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条2項: 「同条第十号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_40ba8460 : resolve T_336M50000100002 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条2項: 「第十一号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_e97de2c9 : resolve T_336M50000100002 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条2項: 「第十三号」 → 薬局等構造設備規則 -/
theorem fail_423M60000102009_f5a76d71 : resolve T_336M50000100002 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100002 (by decide +kernel)
theorem below_T_336M50000100004 : treeBelow 10000 T_336M50000100004 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第一条第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100001_7c57c77c : resolve T_336M50000100004 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 薬局等構造設備規則 1条2項: 「第一条第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100002_7c57c77c : resolve T_336M50000100004 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第一条第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100002_a0c6783c : resolve T_336M50000100004 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 薬局等構造設備規則 9条1項: 「第一条第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100002_561b4311 : resolve T_336M50000100004 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 薬局等構造設備規則 9条3項: 「第二条第三項第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100002_61034732 : resolve T_336M50000100004 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 1条1項: 「第十二条の二」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_3076df2a : resolve T_336M50000100004 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条5項: 「第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_8b2d2de1 : resolve T_336M50000100004 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_89641eaf : resolve T_336M50000100004 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_6b68e136 : resolve T_336M50000100004 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「次項第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_85a15a4b : resolve T_336M50000100004 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_ecf42f76 : resolve T_336M50000100004 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_96f6c6aa : resolve T_336M50000100004 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条6項: 「第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_205683de : resolve T_336M50000100004 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条9項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_58a53072 : resolve T_336M50000100004 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条9項: 「第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_53094ab2 : resolve T_336M50000100004 ⟨[10002], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条9項: 「第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_83d54b50 : resolve T_336M50000100004 ⟨[10002], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条9項: 「第六条の二」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_31f6c891 : resolve T_336M50000100004 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条9項: 「第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_0e787d86 : resolve T_336M50000100004 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条10項: 「第八項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_5d4cd403 : resolve T_336M50000100004 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条11項: 「第九項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_89a16596 : resolve T_336M50000100004 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条11項: 「第七号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_0c8e253e : resolve T_336M50000100004 ⟨[10002], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3条3項: 「第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_bfb99fc6 : resolve T_336M50000100004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3条5項: 「第三項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_da1e25a5 : resolve T_336M50000100004 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条2項: 「前項第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_663eec6d : resolve T_336M50000100004 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条3項: 「第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_f41e5fb6 : resolve T_336M50000100004 ⟨[10003,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条3項: 「第一項第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_5b6ef288 : resolve T_336M50000100004 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条3項: 「前項第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_466db1d7 : resolve T_336M50000100004 ⟨[10003,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条4項: 「第七号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_85fff319 : resolve T_336M50000100004 ⟨[10003,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条4項: 「第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_d370039b : resolve T_336M50000100004 ⟨[10003,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条1項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_0ec19e46 : resolve T_336M50000100004 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_9a343822 : resolve T_336M50000100004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第二項第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_64b5e15b : resolve T_336M50000100004 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第二項第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_7316316c : resolve T_336M50000100004 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_a75fb4f4 : resolve T_336M50000100004 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_63d8ca75 : resolve T_336M50000100004 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 5条3項: 「第五号の三」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_a2a3ded4 : resolve T_336M50000100004 ⟨[10005], some 3, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6条1項: 「第五条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_647252d0 : resolve T_336M50000100004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6条1項: 「第十一条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_b1cc794e : resolve T_336M50000100004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6条1項: 「第十条第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_b4376f04 : resolve T_336M50000100004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6_2条1項: 「第十一条第二項第六号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_e27575d4 : resolve T_336M50000100004 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 7条5項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_753cb90a : resolve T_336M50000100004 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 7条6項: 「第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_491a6e34 : resolve T_336M50000100004 ⟨[10007], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 7条6項: 「第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_e183a504 : resolve T_336M50000100004 ⟨[10007], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 7条6項: 「第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_ecae9185 : resolve T_336M50000100004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 7条7項: 「第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_08a66f28 : resolve T_336M50000100004 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 10条2項: 「第二条第一項第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_7ff0c7ea : resolve T_336M50000100004 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 13条1項: 「第二条第五項第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_084cddfc : resolve T_336M50000100004 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 13条1項: 「同項第七号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_7ee64570 : resolve T_336M50000100004 ⟨[10002], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 13条1項: 「第二条第五項第六号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_fdf4ad62 : resolve T_336M50000100004 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第二条第一項第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_19b367eb : resolve T_336M50000100004 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第十二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_13c90a9a : resolve T_336M50000100004 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第四項第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_eb4aa64b : resolve T_336M50000100004 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第五項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_e764854a : resolve T_336M50000100004 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第六項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_e0a042b7 : resolve T_336M50000100004 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第四条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_383fca19 : resolve T_336M50000100004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第十条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_48cd8f5a : resolve T_336M50000100004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第十二条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_7684e2e3 : resolve T_336M50000100004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 14条1項: 「第十三条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_399e7259 : resolve T_336M50000100004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第一条第七号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_e8f41eb0 : resolve T_336M50000100004 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第八号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_997af61f : resolve T_336M50000100004 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第二条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_84cb80eb : resolve T_336M50000100004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第十二項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_ff1891dd : resolve T_336M50000100004 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第十四条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_79964499 : resolve T_336M50000100004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第六条第十一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_a7ecd25d : resolve T_336M50000100004 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第十三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_634a8fd9 : resolve T_336M50000100004 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第十一条第一項第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_bf97c799 : resolve T_336M50000100004 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_9e82bee3 : resolve T_336M50000100004 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第八号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_3125a1df : resolve T_336M50000100004 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第九号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_62961439 : resolve T_336M50000100004 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条1項: 「第二項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_d80f711d : resolve T_336M50000100004 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条2項: 「第二項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_743258de : resolve T_336M50000100004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条2項: 「第三項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_2bd948be : resolve T_336M50000100004 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条2項: 「第五条第一項第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_64ff9f7a : resolve T_336M50000100004 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条2項: 「第五号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_72743720 : resolve T_336M50000100004 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 15条2項: 「第七号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_336M50000100004_74855ea7 : resolve T_336M50000100004 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則第三条第一項に規定する放射性物質等の廃棄の委託を受ける者を指定する省令 -条1項: 「第三条第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_413M60000100200_bfb99fc6 : resolve T_336M50000100004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 3条3項: 「第一条第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_416M60000100169_7c57c77c : resolve T_336M50000100004 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第二条第三項第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_416M60000100169_61034732 : resolve T_336M50000100004 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第一条第二号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_416M60000100169_a0c6783c : resolve T_336M50000100004 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第一条第三号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_416M60000100169_561b4311 : resolve T_336M50000100004 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第二条第五項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_423M60001000033_e764854a : resolve T_336M50000100004 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第三条第一項」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_423M60001000033_bfb99fc6 : resolve T_336M50000100004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第十五条」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_423M60001000033_a92872f1 : resolve T_336M50000100004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第一条第四号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_423M60001000033_d4d29eb8 : resolve T_336M50000100004 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第一条第一号」 → 放射性医薬品の製造及び取扱規則 -/
theorem fail_503M60000100017_7c57c77c : resolve T_336M50000100004 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100004 (by decide +kernel)
theorem below_T_336M50000100005 : treeBelow 10000 T_336M50000100005 = true := by decide +kernel
/-- 薬剤師法施行規則 1条2項: 「第六条第二項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_76dec17a : resolve T_336M50000100005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第三条第二項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_9f71977e : resolve T_336M50000100005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第五条第二項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_18b3151f : resolve T_336M50000100005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 1条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_c0557c0a : resolve T_336M50000100005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 3条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_c1423028 : resolve T_336M50000100005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 5条4項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_f70f40eb : resolve T_336M50000100005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 6条4項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_ac6d1dcd : resolve T_336M50000100005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 7_4条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_c4314d11 : resolve T_336M50000100005 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 7_5条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_c59d4ad3 : resolve T_336M50000100005 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 7_6条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_bffcf14b : resolve T_336M50000100005 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 7_9条4項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_446a3f10 : resolve T_336M50000100005 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 10条3項: 「第一項」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_cad5b72b : resolve T_336M50000100005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 13_3条1項: 「第十三条」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_84b22a09 : resolve T_336M50000100005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第一号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_793c86c0 : resolve T_336M50000100005 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第三号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_2006e26b : resolve T_336M50000100005 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第五号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_f3d41632 : resolve T_336M50000100005 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第六号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_f2b50d58 : resolve T_336M50000100005 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「前条第二号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_c78fa32d : resolve T_336M50000100005 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第三号」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_7f018776 : resolve T_336M50000100005 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法施行規則 -条3項: 「第十条」 → 薬剤師法施行規則 -/
theorem fail_336M50000100005_da69a5d8 : resolve T_336M50000100005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 2条1項: 「第十条第二項」 → 薬剤師法施行規則 -/
theorem fail_416M60000100173_515b5ade : resolve T_336M50000100005 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第十一条」 → 薬剤師法施行規則 -/
theorem fail_426M6000000A005_017bfd2f : resolve T_336M50000100005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第十二条第一項」 → 薬剤師法施行規則 -/
theorem fail_426M6000000A005_dbb14657 : resolve T_336M50000100005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100005 (by decide +kernel)
theorem below_T_336M50000100036 : treeBelow 10000 T_336M50000100036 = true := by decide +kernel
/-- 社会福祉施設職員等退職手当共済法施行規則 3_3条1項: 「第五号」 → 社会福祉施設職員等退職手当共済法施行規則 -/
theorem fail_336M50000100036_d75fae95 : resolve T_336M50000100036 ⟨[10003,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100036 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 6条3項: 「第一項」 → 社会福祉施設職員等退職手当共済法施行規則 -/
theorem fail_336M50000100036_2e2dc5b3 : resolve T_336M50000100036 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100036 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 14条2項: 「同項第五号」 → 社会福祉施設職員等退職手当共済法施行規則 -/
theorem fail_336M50000100036_8087eca2 : resolve T_336M50000100036 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100036 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 19条1項: 「第十二条」 → 社会福祉施設職員等退職手当共済法施行規則 -/
theorem fail_336M50000100036_e514dbb7 : resolve T_336M50000100036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100036 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 -条1項: 「第十四条」 → 社会福祉施設職員等退職手当共済法施行規則 -/
theorem fail_336M50000100036_10b0efc2 : resolve T_336M50000100036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100036 (by decide +kernel)
theorem below_T_336M50000100051 : treeBelow 10000 T_336M50000100051 = true := by decide +kernel
/-- 児童扶養手当法施行規則 1条1項: 「第三条の四第一項第三号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_a3742e49 : resolve T_336M50000100051 ⟨[10003,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第二号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_965394ff : resolve T_336M50000100051 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「前条第一号の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_5e81061b : resolve T_336M50000100051 ⟨[10001], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第三号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_b1b1ecd4 : resolve T_336M50000100051 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第六号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_d5ebc547 : resolve T_336M50000100051 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第九号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_731cd95b : resolve T_336M50000100051 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第十号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_045cfa96 : resolve T_336M50000100051 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「前条第四号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_a24d9239 : resolve T_336M50000100051 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 2条1項: 「第五号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_f8b7975b : resolve T_336M50000100051 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_2条1項: 「第一条第八号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_2288302e : resolve T_336M50000100051 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_2条2項: 「第一条第七号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_55e3c0af : resolve T_336M50000100051 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の五第三項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_796ea206 : resolve T_336M50000100051 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の六」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_7a79cbe0 : resolve T_336M50000100051 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十六条第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_0f3f25ab : resolve T_336M50000100051 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_cfa24d7f : resolve T_336M50000100051 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の五第二項第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_1c0872a0 : resolve T_336M50000100051 ⟨[10024,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の五第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_481749d3 : resolve T_336M50000100051 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の五第三項第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_636ecfea : resolve T_336M50000100051 ⟨[10024,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第二十四条の五第三項第二号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_39fe2737 : resolve T_336M50000100051 ⟨[10024,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条2項: 「前項第二号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_3f5fd904 : resolve T_336M50000100051 ⟨[10003,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条3項: 「同項第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_55629460 : resolve T_336M50000100051 ⟨[10003,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第三号の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_aa206d9c : resolve T_336M50000100051 ⟨[10004], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第六号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_fc19b507 : resolve T_336M50000100051 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 4条1項: 「第七号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_4cc8af96 : resolve T_336M50000100051 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 4_2条1項: 「第二条第二号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_e2abca5a : resolve T_336M50000100051 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 6条2項: 「前項第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_fddd7736 : resolve T_336M50000100051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 6条2項: 「第三号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_9abaa7cc : resolve T_336M50000100051 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_2条1項: 「第五条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_ad899d04 : resolve T_336M50000100051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_2条1項: 「第六条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_43818cf0 : resolve T_336M50000100051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_2条1項: 「第九条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_b5386fa6 : resolve T_336M50000100051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_d11fac5d : resolve T_336M50000100051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条の二第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_d50e59b5 : resolve T_336M50000100051 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条の三第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_b6808bb9 : resolve T_336M50000100051 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条の四」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_d2c71ca5 : resolve T_336M50000100051 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第五条第二号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_05a49f57 : resolve T_336M50000100051 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第十一条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_09454beb : resolve T_336M50000100051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第十二条第三号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_2b10d428 : resolve T_336M50000100051 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第十四条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_d602fa59 : resolve T_336M50000100051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条の二第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_c3cf715a : resolve T_336M50000100051 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第三条の二第三項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_708a92a0 : resolve T_336M50000100051 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第四条の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_51e6edd9 : resolve T_336M50000100051 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第六条第二項第一号」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_83bad2a7 : resolve T_336M50000100051 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 12_3条1項: 「第十二条の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_44bc6fd0 : resolve T_336M50000100051 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 13条1項: 「第二条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_b8d2b627 : resolve T_336M50000100051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 13条1項: 「第四条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_4aa9b64e : resolve T_336M50000100051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 13条1項: 「第六条第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_8bf1c5e2 : resolve T_336M50000100051 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 13条1項: 「第十二条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_86557d8c : resolve T_336M50000100051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 15条3項: 「第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_9f6190fe : resolve T_336M50000100051 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 18条2項: 「第十三条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_f683f9be : resolve T_336M50000100051 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 18条3項: 「第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_b301f792 : resolve T_336M50000100051 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 18条4項: 「第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_e9a97200 : resolve T_336M50000100051 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 19条1項: 「第十五条第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_6a9705cb : resolve T_336M50000100051 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 19条1項: 「同条第三項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_82952ec6 : resolve T_336M50000100051 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 20条2項: 「第十八条第五項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_859e3c5f : resolve T_336M50000100051 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 21条1項: 「第三条の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_7e8737df : resolve T_336M50000100051 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 21条1項: 「第三条の三」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_157fd2b6 : resolve T_336M50000100051 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 21条1項: 「第十二条の三」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_ad26e333 : resolve T_336M50000100051 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 21条3項: 「第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_2d33b42b : resolve T_336M50000100051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_2条1項: 「第二十条第三項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_796b60d9 : resolve T_336M50000100051 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_2条1項: 「第二十二条第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_f804159d : resolve T_336M50000100051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_2条1項: 「第二十三条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_bd543171 : resolve T_336M50000100051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_6条1項: 「第三条の四第一項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_42ac6bbe : resolve T_336M50000100051 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 24_6条2項: 「第三条の四第二項」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_018e1e33 : resolve T_336M50000100051 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 26条1項: 「第一条」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_cad4dfcd : resolve T_336M50000100051 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 26条3項: 「第三条の五」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_64b0eb5b : resolve T_336M50000100051 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 児童扶養手当法施行規則 27条2項: 「第二十四条の二」 → 児童扶養手当法施行規則 -/
theorem fail_336M50000100051_41eb593b : resolve T_336M50000100051 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第一条第七号」 → 児童扶養手当法施行規則 -/
theorem fail_339M50000100038_55e3c0af : resolve T_336M50000100051 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 29条1項: 「第三条」 → 児童扶養手当法施行規則 -/
theorem fail_426M6000000A005_d11fac5d : resolve T_336M50000100051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三条の二第一項」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_d50e59b5 : resolve T_336M50000100051 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三条の二第二項」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_c3cf715a : resolve T_336M50000100051 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三条の三」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_157fd2b6 : resolve T_336M50000100051 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三条の四第一項」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_42ac6bbe : resolve T_336M50000100051 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三項」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_f815eb44 : resolve T_336M50000100051 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第三条の五」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_64b0eb5b : resolve T_336M50000100051 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第四条」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_4aa9b64e : resolve T_336M50000100051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第四条の二」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_51e6edd9 : resolve T_336M50000100051 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第十二条」 → 児童扶養手当法施行規則 -/
theorem fail_506M60004008009_86557d8c : resolve T_336M50000100051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三条の二第一項」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_d50e59b5 : resolve T_336M50000100051 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二項」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_c3cf715a : resolve T_336M50000100051 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三条の三」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_157fd2b6 : resolve T_336M50000100051 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三条の五」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_64b0eb5b : resolve T_336M50000100051 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第四条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_4aa9b64e : resolve T_336M50000100051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第四条の二」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_51e6edd9 : resolve T_336M50000100051 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第六条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_43818cf0 : resolve T_336M50000100051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第九条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_b5386fa6 : resolve T_336M50000100051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_cda93e2e : resolve T_336M50000100051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十一条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_09454beb : resolve T_336M50000100051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十二条」 → 児童扶養手当法施行規則 -/
theorem fail_508M60000002026_86557d8c : resolve T_336M50000100051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000100051 (by decide +kernel)
theorem below_T_336M50000400095 : treeBelow 10000 T_336M50000400095 = true := by decide +kernel
/-- 割賦販売法施行規則 1_2条1項: 「第四十四条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_401b4d3b : resolve T_336M50000400095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第四十七条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6245ee7a : resolve T_336M50000400095 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第五十六条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fa8e04b0 : resolve T_336M50000400095 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第五十八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a40471db : resolve T_336M50000400095 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第七十一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c6bf5857 : resolve T_336M50000400095 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第七十二条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_86376e4f : resolve T_336M50000400095 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第七十三条の二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c496bd68 : resolve T_336M50000400095 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第七十四条第一項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f57d68d0 : resolve T_336M50000400095 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6cd5d8c7 : resolve T_336M50000400095 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第八十九条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bf39ae8a : resolve T_336M50000400095 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第九十一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_232f8697 : resolve T_336M50000400095 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8358d6f6 : resolve T_336M50000400095 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cd467d03 : resolve T_336M50000400095 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第六十九条第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6687506b : resolve T_336M50000400095 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 2条3項: 「次条第三項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_97120324 : resolve T_336M50000400095 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 4条1項: 「第一条の二第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d29dacb3 : resolve T_336M50000400095 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 4条1項: 「第二条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bb3ca658 : resolve T_336M50000400095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 4条1項: 「第三条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1ecbdcd7 : resolve T_336M50000400095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 5条1項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_341870d2 : resolve T_336M50000400095 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 5条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e56acde3 : resolve T_336M50000400095 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 5条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a1597478 : resolve T_336M50000400095 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「前条第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ea52357b : resolve T_336M50000400095 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_154fc181 : resolve T_336M50000400095 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第十三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b62936ed : resolve T_336M50000400095 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 6条1項: 「第十四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2771052c : resolve T_336M50000400095 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 7条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_687b571d : resolve T_336M50000400095 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 7条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fde326a7 : resolve T_336M50000400095 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f6d5b2de : resolve T_336M50000400095 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_416513f7 : resolve T_336M50000400095 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 8条1項: 「第十二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_97454e74 : resolve T_336M50000400095 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 10条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d536b6cd : resolve T_336M50000400095 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 11条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bf4ce0d6 : resolve T_336M50000400095 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 12条2項: 「第百二十二条第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4bd6cd6e : resolve T_336M50000400095 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 12条3項: 「第百四十条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d308809e : resolve T_336M50000400095 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 16条1項: 「前条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_60bf6baf : resolve T_336M50000400095 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 16条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2f188f6f : resolve T_336M50000400095 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 16条1項: 「前条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0539742d : resolve T_336M50000400095 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 19条2項: 「第十二条第二項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c8e396df : resolve T_336M50000400095 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 20条4項: 「第十二条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_19e7b8fe : resolve T_336M50000400095 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 21条1項: 「第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c627b530 : resolve T_336M50000400095 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 21条4項: 「第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_aaca5480 : resolve T_336M50000400095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 22条3項: 「第十三条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_763574a9 : resolve T_336M50000400095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 22条4項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5220c93b : resolve T_336M50000400095 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 22条4項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_17c9bbac : resolve T_336M50000400095 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 22条4項: 「同項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_478b9d80 : resolve T_336M50000400095 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 22条4項: 「第百二十四条第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_57adea35 : resolve T_336M50000400095 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 23条6項: 「第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f50e47c1 : resolve T_336M50000400095 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 23条6項: 「第四項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_15f37c44 : resolve T_336M50000400095 ⟨[10023], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 23条6項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ca21b515 : resolve T_336M50000400095 ⟨[10023], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 23条6項: 「第十四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a619cefd : resolve T_336M50000400095 ⟨[10023], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 23条6項: 「第十六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_64ee8967 : resolve T_336M50000400095 ⟨[10023], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 27条2項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_105ddfb4 : resolve T_336M50000400095 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 27条2項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1bbfb799 : resolve T_336M50000400095 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 27条3項: 「次条第三項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9992af8e : resolve T_336M50000400095 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 29条1項: 「第二十七条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_47677b37 : resolve T_336M50000400095 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 29条1項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ceaedaec : resolve T_336M50000400095 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 30条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_dce397c1 : resolve T_336M50000400095 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 30条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fa75b987 : resolve T_336M50000400095 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「前条第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f9b2283d : resolve T_336M50000400095 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「前条第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_15a6ba3a : resolve T_336M50000400095 ⟨[10030], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 31条1項: 「第十二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3355bc0a : resolve T_336M50000400095 ⟨[10030], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 32条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3f5ac17a : resolve T_336M50000400095 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 32条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4e2cd637 : resolve T_336M50000400095 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_38d85710 : resolve T_336M50000400095 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「前条第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5c8e2c48 : resolve T_336M50000400095 ⟨[10032], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 33条1項: 「第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6c8f74fb : resolve T_336M50000400095 ⟨[10032], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 34条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e2ae140f : resolve T_336M50000400095 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 35条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_77baed90 : resolve T_336M50000400095 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条1項: 「第五項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_74c414d4 : resolve T_336M50000400095 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_abea6db5 : resolve T_336M50000400095 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条2項: 「第五十条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4522b20a : resolve T_336M50000400095 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条2項: 「第五十三条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_df462a30 : resolve T_336M50000400095 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条2項: 「第五十五条の四」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4519c5a5 : resolve T_336M50000400095 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条2項: 「第六十八条の七」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d879251e : resolve T_336M50000400095 ⟨[10068,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条3項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_448274f6 : resolve T_336M50000400095 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条3項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9b67e30d : resolve T_336M50000400095 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条4項: 「第三十七条の二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4ef81aa3 : resolve T_336M50000400095 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条4項: 「第五十二条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6830ab49 : resolve T_336M50000400095 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条4項: 「第五十三条の二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f897e5a5 : resolve T_336M50000400095 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条4項: 「第五十五条の二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ca175173 : resolve T_336M50000400095 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条4項: 「第六十八条の六」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f59d3419 : resolve T_336M50000400095 ⟨[10068,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条5項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f15f4667 : resolve T_336M50000400095 ⟨[10036], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 36条5項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_50334e55 : resolve T_336M50000400095 ⟨[10036], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37条1項: 「第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_66a3426e : resolve T_336M50000400095 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0c44b296 : resolve T_336M50000400095 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37条2項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_71876aa1 : resolve T_336M50000400095 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37条3項: 「前条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9cb15331 : resolve T_336M50000400095 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条1項: 「第三十六条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d31afa15 : resolve T_336M50000400095 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条1項: 「第六項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_df39a3a2 : resolve T_336M50000400095 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_86cb0eb0 : resolve T_336M50000400095 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条1項: 「第五項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_637a1a9f : resolve T_336M50000400095 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第五十五条の三」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3a2849c7 : resolve T_336M50000400095 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 37_2条2項: 「第五十三条第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2499a057 : resolve T_336M50000400095 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第四十八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0e111b82 : resolve T_336M50000400095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第六十二条の三」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3b0a2b4b : resolve T_336M50000400095 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第六十二条の四」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c072cc23 : resolve T_336M50000400095 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第六十八条の三」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b536c9df : resolve T_336M50000400095 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 39条1項: 「第六十八条の四」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3ab70b8b : resolve T_336M50000400095 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条1項: 「第六項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8d6a02bb : resolve T_336M50000400095 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条2項: 「前条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1506f296 : resolve T_336M50000400095 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条3項: 「前条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_73b92501 : resolve T_336M50000400095 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条4項: 「前条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_322952d9 : resolve T_336M50000400095 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条5項: 「前条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fed53422 : resolve T_336M50000400095 ⟨[10039], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 40条6項: 「前条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9b7354c2 : resolve T_336M50000400095 ⟨[10039], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 41条1項: 「第三十九条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c7fdc83a : resolve T_336M50000400095 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 41条1項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0be645c9 : resolve T_336M50000400095 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 41条1項: 「第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e9b615e4 : resolve T_336M50000400095 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条1項: 「第四十一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b0c451ac : resolve T_336M50000400095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条1項: 「第四十二条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2f92bbf9 : resolve T_336M50000400095 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_eb72fda7 : resolve T_336M50000400095 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_99a76d08 : resolve T_336M50000400095 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_512892f0 : resolve T_336M50000400095 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cc891773 : resolve T_336M50000400095 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_531b3470 : resolve T_336M50000400095 ⟨[10043], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6e0925e3 : resolve T_336M50000400095 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「前項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_07aeb7e3 : resolve T_336M50000400095 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 43条2項: 「前項第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f5bfde11 : resolve T_336M50000400095 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条1項: 「次条第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_469670b9 : resolve T_336M50000400095 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条1項: 「第七十二条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a07f56e1 : resolve T_336M50000400095 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条1項: 「第四十条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6a205c1a : resolve T_336M50000400095 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条1項: 「第七十二条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2e9f1e94 : resolve T_336M50000400095 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条2項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6ddcea5c : resolve T_336M50000400095 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条3項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9b32454c : resolve T_336M50000400095 ⟨[10045], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 45条4項: 「第二項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a63046b3 : resolve T_336M50000400095 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 47条1項: 「第百十八条第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2b37c2fc : resolve T_336M50000400095 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 47_2条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7f08f495 : resolve T_336M50000400095 ⟨[10047,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 47_2条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1b8dfaa9 : resolve T_336M50000400095 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 47_2条1項: 「第四十条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a978cae8 : resolve T_336M50000400095 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 48条1項: 「第四十三条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_24a286df : resolve T_336M50000400095 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 49条1項: 「第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c5f22651 : resolve T_336M50000400095 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 49条1項: 「第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4bf76369 : resolve T_336M50000400095 ⟨[10049], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 49条1項: 「次条第一項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_74775d79 : resolve T_336M50000400095 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条1項: 「前条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f36bc06c : resolve T_336M50000400095 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条1項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_20a0b694 : resolve T_336M50000400095 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条1項: 「第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6f17e0bf : resolve T_336M50000400095 ⟨[10049], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_676f523e : resolve T_336M50000400095 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条3項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3fa02c99 : resolve T_336M50000400095 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 50条3項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_af3063ce : resolve T_336M50000400095 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 51条1項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ea430036 : resolve T_336M50000400095 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 51条1項: 「第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_eb4db37a : resolve T_336M50000400095 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 51条1項: 「次条第一項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d1375ced : resolve T_336M50000400095 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条1項: 「前条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9337983c : resolve T_336M50000400095 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条1項: 「前条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8a0b4d22 : resolve T_336M50000400095 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条1項: 「第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b4766983 : resolve T_336M50000400095 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条1項: 「第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7d6eec2f : resolve T_336M50000400095 ⟨[10051], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6c6aa225 : resolve T_336M50000400095 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条2項: 「第五十条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7884ea6d : resolve T_336M50000400095 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 52条3項: 「第五十条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6ae33ba2 : resolve T_336M50000400095 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6ab5da0d : resolve T_336M50000400095 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_76238dba : resolve T_336M50000400095 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「第四十九条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b16bd0ec : resolve T_336M50000400095 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「第五十条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a7783401 : resolve T_336M50000400095 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「第五十一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_87febb11 : resolve T_336M50000400095 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「第五十二条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5e86c19a : resolve T_336M50000400095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 53_2条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e75c4efd : resolve T_336M50000400095 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ac180025 : resolve T_336M50000400095 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_96557550 : resolve T_336M50000400095 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2c2e54cd : resolve T_336M50000400095 ⟨[10054], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fb256354 : resolve T_336M50000400095 ⟨[10054], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ec4fc38d : resolve T_336M50000400095 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 54条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3ccac186 : resolve T_336M50000400095 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55条1項: 「前条第一項第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_aef932c4 : resolve T_336M50000400095 ⟨[10054], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9d4355b7 : resolve T_336M50000400095 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55条3項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_996d9bdc : resolve T_336M50000400095 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2bdffa43 : resolve T_336M50000400095 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_2条1項: 「第五十四条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4210275a : resolve T_336M50000400095 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_2条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9e0d9d74 : resolve T_336M50000400095 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_3条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6884cf02 : resolve T_336M50000400095 ⟨[10055,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_3条3項: 「第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_967445a8 : resolve T_336M50000400095 ⟨[10055,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_3条5項: 「第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e7b0a524 : resolve T_336M50000400095 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_3条5項: 「次条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_473722fe : resolve T_336M50000400095 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 55_4条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c6bfcf27 : resolve T_336M50000400095 ⟨[10055,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 59条1項: 「第九十二条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a9302aad : resolve T_336M50000400095 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 60条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a5459bec : resolve T_336M50000400095 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_99d4f007 : resolve T_336M50000400095 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第六十三条第二項第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_03403351 : resolve T_336M50000400095 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第六十四条第一項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c3d8a5a6 : resolve T_336M50000400095 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第六十五条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cb3360f2 : resolve T_336M50000400095 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第六十八条の十一第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9e3947ed : resolve T_336M50000400095 ⟨[10068,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第九十九条第二項第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6a6c3034 : resolve T_336M50000400095 ⟨[10099], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第百条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ab44c3da : resolve T_336M50000400095 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第百三十三条の二第二項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_455b032a : resolve T_336M50000400095 ⟨[10133,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 61条3項: 「第六十二条の二第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_37d356de : resolve T_336M50000400095 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_3条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a88bbdaa : resolve T_336M50000400095 ⟨[10062,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_3条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3e105edc : resolve T_336M50000400095 ⟨[10062,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_3条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9fbf1bd7 : resolve T_336M50000400095 ⟨[10062,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_3条2項: 「前項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ff5ad101 : resolve T_336M50000400095 ⟨[10062,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_3条2項: 「前項第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bfca313f : resolve T_336M50000400095 ⟨[10062,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_4条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_17bac32d : resolve T_336M50000400095 ⟨[10062,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_4条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_577e37d3 : resolve T_336M50000400095 ⟨[10062,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 62_6条1項: 「第六十二条の三第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6632ffe5 : resolve T_336M50000400095 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の九第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_78afe900 : resolve T_336M50000400095 ⟨[10068,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第九十九条第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_990d9229 : resolve T_336M50000400095 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十七条第二項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_801c6e53 : resolve T_336M50000400095 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の九第二項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_66208e8b : resolve T_336M50000400095 ⟨[10068,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の十五第二項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8dedbf58 : resolve T_336M50000400095 ⟨[10068,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第九十九条第二項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_84823690 : resolve T_336M50000400095 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第百二条第二項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_74b4520d : resolve T_336M50000400095 ⟨[10102], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第百三十三条の二第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f01e84c9 : resolve T_336M50000400095 ⟨[10133,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第百三十三条の四第二項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3eb61428 : resolve T_336M50000400095 ⟨[10133,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の九第二項第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b57ac01d : resolve T_336M50000400095 ⟨[10068,9], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第九十九条第二項第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_780d1a34 : resolve T_336M50000400095 ⟨[10099], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十六条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bde8eb94 : resolve T_336M50000400095 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の九第二項第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_dee9aa6c : resolve T_336M50000400095 ⟨[10068,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の十二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3e464b0a : resolve T_336M50000400095 ⟨[10068,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 63条2項: 「第六十八条の十四第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c7e49a92 : resolve T_336M50000400095 ⟨[10068,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 64条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0efa2201 : resolve T_336M50000400095 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 64条2項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_20adc0ce : resolve T_336M50000400095 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_185f121e : resolve T_336M50000400095 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 66条2項: 「前項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_eae0d657 : resolve T_336M50000400095 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 67条2項: 「第六十三条第二項第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_504d12b1 : resolve T_336M50000400095 ⟨[10063], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_3条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e6790481 : resolve T_336M50000400095 ⟨[10068,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_3条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4f3d2fa8 : resolve T_336M50000400095 ⟨[10068,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_3条2項: 「前項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5607a460 : resolve T_336M50000400095 ⟨[10068,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_3条2項: 「前項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_eedd8efe : resolve T_336M50000400095 ⟨[10068,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_4条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_98ed34e0 : resolve T_336M50000400095 ⟨[10068,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_4条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e40cbc85 : resolve T_336M50000400095 ⟨[10068,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_5条1項: 「第六十八条の三第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d7026ac4 : resolve T_336M50000400095 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_6条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_05cf8caa : resolve T_336M50000400095 ⟨[10068,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_6条3項: 「第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_105c8322 : resolve T_336M50000400095 ⟨[10068,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_6条5項: 「第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f2ae61a8 : resolve T_336M50000400095 ⟨[10068,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_6条5項: 「次条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9478961f : resolve T_336M50000400095 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_7条2項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_dc1b05a9 : resolve T_336M50000400095 ⟨[10068,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「次条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_af487aca : resolve T_336M50000400095 ⟨[10068,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「次条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bd54eca8 : resolve T_336M50000400095 ⟨[10068,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_9条2項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_959cc491 : resolve T_336M50000400095 ⟨[10068,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_11条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cbb11a4c : resolve T_336M50000400095 ⟨[10068,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_12条2項: 「前項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_449a1aff : resolve T_336M50000400095 ⟨[10068,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_14条3項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_16b1642b : resolve T_336M50000400095 ⟨[10068,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_14条3項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f99b558a : resolve T_336M50000400095 ⟨[10068,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_15条2項: 「第六十八条の九第二項第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9f1c4d12 : resolve T_336M50000400095 ⟨[10068,9], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_16条1項: 「第六十八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d4f49e2e : resolve T_336M50000400095 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 68_17条1項: 「第六十八条の二」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_34c05510 : resolve T_336M50000400095 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 70条1項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0904934b : resolve T_336M50000400095 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条1項: 「第七項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5199e7f9 : resolve T_336M50000400095 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条2項: 「前条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7f7beec4 : resolve T_336M50000400095 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条3項: 「前条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2245445a : resolve T_336M50000400095 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条4項: 「前条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3b746d44 : resolve T_336M50000400095 ⟨[10071], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条5項: 「前条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ef51e0a1 : resolve T_336M50000400095 ⟨[10071], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条6項: 「前条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d526dca2 : resolve T_336M50000400095 ⟨[10071], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 72条7項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_57a1625d : resolve T_336M50000400095 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 73条1項: 「第七十四条第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cfa11fbc : resolve T_336M50000400095 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第七十三条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f639a4f2 : resolve T_336M50000400095 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 74条2項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3d5a76de : resolve T_336M50000400095 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条1項: 「前条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9da40f99 : resolve T_336M50000400095 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_50b0f43a : resolve T_336M50000400095 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条1項: 「第十二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_131d3484 : resolve T_336M50000400095 ⟨[10076], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条2項: 「第七十八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a27afba0 : resolve T_336M50000400095 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条8項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1988cfde : resolve T_336M50000400095 ⟨[10076], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 76条11項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_87cc4e5d : resolve T_336M50000400095 ⟨[10076], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第七十五条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9c3a372e : resolve T_336M50000400095 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「前条第十一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7966f683 : resolve T_336M50000400095 ⟨[10076], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「前条第四項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_322d7776 : resolve T_336M50000400095 ⟨[10076], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第九十四条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1164d886 : resolve T_336M50000400095 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第九十四条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8b3446e4 : resolve T_336M50000400095 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 77条1項: 「第九十四条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e43c48b6 : resolve T_336M50000400095 ⟨[10094], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 78条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_941a7ff2 : resolve T_336M50000400095 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「次条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5573e9d7 : resolve T_336M50000400095 ⟨[10080], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十一条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e8c45da0 : resolve T_336M50000400095 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十二条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e69732c6 : resolve T_336M50000400095 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十三条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b8425bf2 : resolve T_336M50000400095 ⟨[10083], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十四条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a076ad4a : resolve T_336M50000400095 ⟨[10084], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十一条第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9371feb1 : resolve T_336M50000400095 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 79条1項: 「第八十三条第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a40c13e9 : resolve T_336M50000400095 ⟨[10083], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f9e945f8 : resolve T_336M50000400095 ⟨[10079], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_4bf53573 : resolve T_336M50000400095 ⟨[10079], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「前条第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a8062bc1 : resolve T_336M50000400095 ⟨[10079], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「前条第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_474ca29e : resolve T_336M50000400095 ⟨[10079], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第十二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e7677f18 : resolve T_336M50000400095 ⟨[10079], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第十六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3878e249 : resolve T_336M50000400095 ⟨[10079], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 80条1項: 「第十七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_022a83ee : resolve T_336M50000400095 ⟨[10079], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「前条第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8e7b5852 : resolve T_336M50000400095 ⟨[10081], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「前条第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ecf545e0 : resolve T_336M50000400095 ⟨[10081], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 82条1項: 「第十三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_af8ba3f5 : resolve T_336M50000400095 ⟨[10081], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「前条第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_159d30a4 : resolve T_336M50000400095 ⟨[10083], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「前条第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6aa9e66a : resolve T_336M50000400095 ⟨[10083], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 84条1項: 「第十三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8b6fdaa6 : resolve T_336M50000400095 ⟨[10083], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2d2d9d0f : resolve T_336M50000400095 ⟨[10085], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 85条1項: 「第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0abcd9a0 : resolve T_336M50000400095 ⟨[10085], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 85条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9835c941 : resolve T_336M50000400095 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 85条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6417c4a9 : resolve T_336M50000400095 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 85条3項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e6e061f5 : resolve T_336M50000400095 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 86条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_098e324e : resolve T_336M50000400095 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 86条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b36e80b0 : resolve T_336M50000400095 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 86条4項: 「第八十八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ce086c74 : resolve T_336M50000400095 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 87条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6d7a42c0 : resolve T_336M50000400095 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 87条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_00922b1b : resolve T_336M50000400095 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 88条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_85cfcc42 : resolve T_336M50000400095 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 88条3項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c29a13ae : resolve T_336M50000400095 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 94条1項: 「第七十七条第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c554a15b : resolve T_336M50000400095 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 94条1項: 「第七十七条第一項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0ece1820 : resolve T_336M50000400095 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 94条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_40d41a66 : resolve T_336M50000400095 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 95条3項: 「第一項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b443fc08 : resolve T_336M50000400095 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 96条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7457dda2 : resolve T_336M50000400095 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 98条1項: 「第九十五条第一項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_3015737f : resolve T_336M50000400095 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 99条2項: 「第百一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_64a8580a : resolve T_336M50000400095 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 100条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0918e5a7 : resolve T_336M50000400095 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 101条2項: 「前項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d6973551 : resolve T_336M50000400095 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 102条2項: 「第九十九条第二項第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_06cb53e3 : resolve T_336M50000400095 ⟨[10099], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 103条1項: 「第二十五条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ab205e6c : resolve T_336M50000400095 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 103条1項: 「第二十六条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_112fb0fb : resolve T_336M50000400095 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「次項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b582b3ee : resolve T_336M50000400095 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「第百六条第二項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_bda85e3a : resolve T_336M50000400095 ⟨[10106], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「次項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_745a613f : resolve T_336M50000400095 ⟨[10104], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「第百十八条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_99151e81 : resolve T_336M50000400095 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「次項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d813f1b4 : resolve T_336M50000400095 ⟨[10104], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 104条1項: 「次項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5a63d344 : resolve T_336M50000400095 ⟨[10104], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第百八条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a45ee516 : resolve T_336M50000400095 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第百十一条第二項第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_49662ce5 : resolve T_336M50000400095 ⟨[10111], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第九号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_60ca4484 : resolve T_336M50000400095 ⟨[10111], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第百十三条第十号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c0344f0c : resolve T_336M50000400095 ⟨[10113], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第十一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fac1c77d : resolve T_336M50000400095 ⟨[10113], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第百十五条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_78b9b231 : resolve T_336M50000400095 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 106条2項: 「第百十五条第二項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f4097602 : resolve T_336M50000400095 ⟨[10115], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 107条1項: 「次項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2f353354 : resolve T_336M50000400095 ⟨[10107], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 108条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d9404e0f : resolve T_336M50000400095 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 108条1項: 「第百十一条第二項第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c2b7ae32 : resolve T_336M50000400095 ⟨[10111], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 108条1項: 「前条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_57eeaccd : resolve T_336M50000400095 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 112条1項: 「前条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_053026a7 : resolve T_336M50000400095 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 116条3項: 「第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b152ac3d : resolve T_336M50000400095 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 116条5項: 「第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a3efaf3e : resolve T_336M50000400095 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 118条2項: 「次条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f8220813 : resolve T_336M50000400095 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 123条2項: 「同項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_aca5483f : resolve T_336M50000400095 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 124条4項: 「前項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ed990379 : resolve T_336M50000400095 ⟨[10124], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 124条4項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_22c402a3 : resolve T_336M50000400095 ⟨[10124], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 124条4項: 「同項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a741d78e : resolve T_336M50000400095 ⟨[10124], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十四条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_1d48a9d4 : resolve T_336M50000400095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第二十一条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d9b063f6 : resolve T_336M50000400095 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第二十三条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_69c479c4 : resolve T_336M50000400095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十五条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0ebc40c0 : resolve T_336M50000400095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十六条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6479de85 : resolve T_336M50000400095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十七条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d13fa716 : resolve T_336M50000400095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十八条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d2174966 : resolve T_336M50000400095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b3dab8ef : resolve T_336M50000400095 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第十九条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fc0e7057 : resolve T_336M50000400095 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_32e2f383 : resolve T_336M50000400095 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同条第二項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_166ca244 : resolve T_336M50000400095 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第二十条第一項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_824958ae : resolve T_336M50000400095 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f7ea3e6f : resolve T_336M50000400095 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同条第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_123e08f3 : resolve T_336M50000400095 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同項第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_475677ab : resolve T_336M50000400095 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2db62968 : resolve T_336M50000400095 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同条第三項第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c36b5ef2 : resolve T_336M50000400095 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「同項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_92667151 : resolve T_336M50000400095 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 125条1項: 「第二十四条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e9c7b459 : resolve T_336M50000400095 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 129条2項: 「第百二十六条第二項第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6e3876d0 : resolve T_336M50000400095 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133条1項: 「第六項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_8a432cc1 : resolve T_336M50000400095 ⟨[10133], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_3条2項: 「前項第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_42e0bad3 : resolve T_336M50000400095 ⟨[10133,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_4条2項: 「第百三十三条の二第二項第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_eafbf321 : resolve T_336M50000400095 ⟨[10133,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_5条1項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_d14a5d14 : resolve T_336M50000400095 ⟨[10133,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「第九項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_0a649a5e : resolve T_336M50000400095 ⟨[10133,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「前条第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b7a411e4 : resolve T_336M50000400095 ⟨[10133,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「第七号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e6c5310b : resolve T_336M50000400095 ⟨[10133,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「第三項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_fd58fd2e : resolve T_336M50000400095 ⟨[10133,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「第七項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c49d9ea5 : resolve T_336M50000400095 ⟨[10133,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条1項: 「第八項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b7965eda : resolve T_336M50000400095 ⟨[10133,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条2項: 「前条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_38466987 : resolve T_336M50000400095 ⟨[10133,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条3項: 「前条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_839953fa : resolve T_336M50000400095 ⟨[10133,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条4項: 「前条第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7da7432a : resolve T_336M50000400095 ⟨[10133,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条4項: 「第百三十二条」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ba2d08ed : resolve T_336M50000400095 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条4項: 「第百三十三条第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_755da0c9 : resolve T_336M50000400095 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条4項: 「第百三十三条の十四」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_94c6eaf0 : resolve T_336M50000400095 ⟨[10133,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条5項: 「前条第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_cfa98ccd : resolve T_336M50000400095 ⟨[10133,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条6項: 「前条第五号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e0fcfdc3 : resolve T_336M50000400095 ⟨[10133,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_6条9項: 「前条第八号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b40ddedf : resolve T_336M50000400095 ⟨[10133,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_7条1項: 「第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9d5d53c1 : resolve T_336M50000400095 ⟨[10133,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_8条1項: 「第百三十二条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_efc801a6 : resolve T_336M50000400095 ⟨[10132], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_8条1項: 「次条第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_862cab49 : resolve T_336M50000400095 ⟨[10133,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_8条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_79797121 : resolve T_336M50000400095 ⟨[10133,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_8条1項: 「第百三十三条の十四第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6a58d7a3 : resolve T_336M50000400095 ⟨[10133,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_8条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_038835e0 : resolve T_336M50000400095 ⟨[10133,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_9条1項: 「第六十条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_f69d8f01 : resolve T_336M50000400095 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_9条1項: 「前条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_ff481deb : resolve T_336M50000400095 ⟨[10133,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_9条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_a343b957 : resolve T_336M50000400095 ⟨[10133,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条1項: 「第百三十三条の五」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_9b17454f : resolve T_336M50000400095 ⟨[10133,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条1項: 「第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2e2394ef : resolve T_336M50000400095 ⟨[10133,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条1項: 「第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e14f12c9 : resolve T_336M50000400095 ⟨[10133,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条1項: 「第三号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_5063b846 : resolve T_336M50000400095 ⟨[10133,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条2項: 「第百三十三条の七」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_c5961155 : resolve T_336M50000400095 ⟨[10133,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条3項: 「第百三十三条の八第一号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7436f6d6 : resolve T_336M50000400095 ⟨[10133,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条4項: 「第六号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_7b7141fa : resolve T_336M50000400095 ⟨[10133,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 133_10条4項: 「第二項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_2fe53a86 : resolve T_336M50000400095 ⟨[10133,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 135条1項: 「第九十四条第二号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_e72fc82b : resolve T_336M50000400095 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 135条2項: 「第四号」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_b4b6f0db : resolve T_336M50000400095 ⟨[10133,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
/-- 割賦販売法施行規則 138条6項: 「第四項」 → 割賦販売法施行規則 -/
theorem fail_336M50000400095_6d3b2e7a : resolve T_336M50000400095 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000400095 (by decide +kernel)
theorem below_T_336M50000410001 : treeBelow 10000 T_336M50000410001 = true := by decide +kernel
/-- 許可割賦販売業者等の営業保証金等に関する規則 15条1項: 「第二条」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_fa67a926 : resolve T_336M50000410001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条1項: 「第三号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_5146a1bb : resolve T_336M50000410001 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条2項: 「第三号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_8463dfba : resolve T_336M50000410001 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条3項: 「第三号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_e5215169 : resolve T_336M50000410001 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条4項: 「第三号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_44754fc5 : resolve T_336M50000410001 ⟨[10019], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 19条5項: 「第一項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_64e128d3 : resolve T_336M50000410001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 20条1項: 「前条第五項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_cd469422 : resolve T_336M50000410001 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 20条1項: 「同条第一項第四号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_14135b7f : resolve T_336M50000410001 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 20条1項: 「第二項第四号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_85e16293 : resolve T_336M50000410001 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 20条1項: 「第三項第四号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_0cc771e6 : resolve T_336M50000410001 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 20条1項: 「第四項第四号」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_5ae9ebe8 : resolve T_336M50000410001 ⟨[10019], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 21条1項: 「第二項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_d1a5d742 : resolve T_336M50000410001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 21条1項: 「前条第一項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_8ed5a0c3 : resolve T_336M50000410001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 21条1項: 「前条第二項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_0062acce : resolve T_336M50000410001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 21条2項: 「第十九条第三項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_1484a898 : resolve T_336M50000410001 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 21条2項: 「第四項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_5057c091 : resolve T_336M50000410001 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 24条1項: 「前条第一項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_ae60d539 : resolve T_336M50000410001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 24条2項: 「前条第二項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_b0425cd8 : resolve T_336M50000410001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 24条3項: 「前条第三項」 → 許可割賦販売業者等の営業保証金等に関する規則 -/
theorem fail_336M50000410001_0af17489 : resolve T_336M50000410001 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000410001 (by decide +kernel)
theorem below_T_336M50000800001 : treeBelow 10000 T_336M50000800001 = true := by decide +kernel
/-- 火薬類運送規則 3条3項: 「第一項」 → 火薬類運送規則 -/
theorem fail_336M50000800001_fa0069f5 : resolve T_336M50000800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 10条4項: 「第八条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_5c35dc0e : resolve T_336M50000800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 10条4項: 「第一項」 → 火薬類運送規則 -/
theorem fail_336M50000800001_606abc5f : resolve T_336M50000800001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 10条4項: 「第二項」 → 火薬類運送規則 -/
theorem fail_336M50000800001_a527bb91 : resolve T_336M50000800001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 28条1項: 「第三条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_a3b2842c : resolve T_336M50000800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 28条1項: 「第六条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_74cdccc7 : resolve T_336M50000800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 28条1項: 「第十条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_2f065661 : resolve T_336M50000800001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 28条1項: 「第十三条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_8c81dce3 : resolve T_336M50000800001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 28条1項: 「第二十条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_f1ef35db : resolve T_336M50000800001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 36条1項: 「第五条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_2ec4cd09 : resolve T_336M50000800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 36条1項: 「第七条第二項」 → 火薬類運送規則 -/
theorem fail_336M50000800001_cc90001c : resolve T_336M50000800001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 36条1項: 「第三項」 → 火薬類運送規則 -/
theorem fail_336M50000800001_0cecde60 : resolve T_336M50000800001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 36条1項: 「第十一条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_a960345f : resolve T_336M50000800001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 37条1項: 「第三十条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_39dbc4a0 : resolve T_336M50000800001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第四条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_59e5b3d8 : resolve T_336M50000800001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第二十八条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_2266f16a : resolve T_336M50000800001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第三十六条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_52a59059 : resolve T_336M50000800001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第三十七条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_4501b1ba : resolve T_336M50000800001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第十五条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_17265ea3 : resolve T_336M50000800001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
/-- 火薬類運送規則 38条1項: 「第十七条」 → 火薬類運送規則 -/
theorem fail_336M50000800001_8b606bd9 : resolve T_336M50000800001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50000800001 (by decide +kernel)
theorem below_T_336M50001000040 : treeBelow 10000 T_336M50001000040 = true := by decide +kernel
/-- 無線機器型式検定規則 4条3項: 「第一項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_8e60a0c1 : resolve T_336M50001000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 4条4項: 「第二項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_57d81ba3 : resolve T_336M50001000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条1項: 「第四条」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_95dfa9a9 : resolve T_336M50001000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条1項: 「第二条」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_303fea3c : resolve T_336M50001000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条1項: 「第三項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_f05d7cc5 : resolve T_336M50001000040 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条1項: 「第八条第一項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_c096854f : resolve T_336M50001000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条1項: 「第九条」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_c2afe738 : resolve T_336M50001000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条4項: 「第十条」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_bd071c79 : resolve T_336M50001000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条4項: 「第一項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_ac65326e : resolve T_336M50001000040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 6条4項: 「第二項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_5432105c : resolve T_336M50001000040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 11条3項: 「第一項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_a9c45bf2 : resolve T_336M50001000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 11条4項: 「第八条第一項第一号」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_9f8c3e9d : resolve T_336M50001000040 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 11条4項: 「第二号」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_3ad3e4f4 : resolve T_336M50001000040 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 12条3項: 「第一項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_70e05a2d : resolve T_336M50001000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
/-- 無線機器型式検定規則 13条1項: 「前条第二項」 → 無線機器型式検定規則 -/
theorem fail_336M50001000040_e7441a81 : resolve T_336M50001000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50001000040 (by decide +kernel)
theorem below_T_336M50004000007 : treeBelow 10000 T_336M50004000007 = true := by decide +kernel
/-- 砂防指定地台帳等整備規則 1条3項: 「第一項」 → 砂防指定地台帳等整備規則 -/
theorem fail_336M50004000007_5ca55134 : resolve T_336M50004000007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000007 (by decide +kernel)
/-- 砂防指定地台帳等整備規則 2条3項: 「第一項」 → 砂防指定地台帳等整備規則 -/
theorem fail_336M50004000007_d2f864f8 : resolve T_336M50004000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000007 (by decide +kernel)
theorem below_T_336M50004000025 : treeBelow 10000 T_336M50004000025 = true := by decide +kernel
/-- 公共用地の取得に関する特別措置法施行規則 1条2項: 「前項第二号」 → 公共用地の取得に関する特別措置法施行規則 -/
theorem fail_336M50004000025_2b8bd5bb : resolve T_336M50004000025 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000025 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 9条2項: 「前項第一号」 → 公共用地の取得に関する特別措置法施行規則 -/
theorem fail_336M50004000025_9c3f1973 : resolve T_336M50004000025 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000025 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 9条2項: 「第三号」 → 公共用地の取得に関する特別措置法施行規則 -/
theorem fail_336M50004000025_71144750 : resolve T_336M50004000025 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000025 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行規則 10条1項: 「第八条」 → 公共用地の取得に関する特別措置法施行規則 -/
theorem fail_336M50004000025_4675b4b8 : resolve T_336M50004000025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000025 (by decide +kernel)
theorem below_T_336M50004000028 : treeBelow 10000 T_336M50004000028 = true := by decide +kernel
/-- 車両の通行の許可の手続等を定める省令 3条1項: 「第十四条」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_57a24891 : resolve T_336M50004000028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 14条1項: 「第三条第二号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_17b73f80 : resolve T_336M50004000028 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 23条1項: 「次項第八号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_5a04168f : resolve T_336M50004000028 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 25条1項: 「第二十八条第二項」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_1be5e8bc : resolve T_336M50004000028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条3項: 「第三十二条第二号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_3a64b1b2 : resolve T_336M50004000028 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条1項: 「前条第一項第一号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_1798cc36 : resolve T_336M50004000028 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_1d844a83 : resolve T_336M50004000028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項第一号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_18d06c92 : resolve T_336M50004000028 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項第二号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_79846db2 : resolve T_336M50004000028 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第四号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_5e32fb9f : resolve T_336M50004000028 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項第三号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_27e4fd85 : resolve T_336M50004000028 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項第五号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_9227b567 : resolve T_336M50004000028 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第一項第六号」 → 車両の通行の許可の手続等を定める省令 -/
theorem fail_336M50004000028_79c4717d : resolve T_336M50004000028 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50004000028 (by decide +kernel)
theorem below_T_336M50010000058 : treeBelow 10000 T_336M50010000058 = true := by decide +kernel
/-- 畜産経営の安定に関する法律施行規則 5条1項: 「第十四条」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_01c14e68 : resolve T_336M50010000058 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 8条1項: 「第六条」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_2fac601d : resolve T_336M50010000058 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条1項: 「第一号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_cc3b640b : resolve T_336M50010000058 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条1項: 「第二号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_7d4ef4a1 : resolve T_336M50010000058 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条1項: 「第三号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_5c8faf43 : resolve T_336M50010000058 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条1項: 「第六条第一項」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_92b3f616 : resolve T_336M50010000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条2項: 「第一号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_f9f18522 : resolve T_336M50010000058 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条2項: 「第二号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_176c1923 : resolve T_336M50010000058 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条2項: 「第三号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_156e1b4f : resolve T_336M50010000058 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 9条2項: 「第六条第二項」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_a96bf4f1 : resolve T_336M50010000058 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 11条1項: 「第四条」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_0a2ab3af : resolve T_336M50010000058 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 16条2項: 「前項第一号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_f2eee53c : resolve T_336M50010000058 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 16条2項: 「同項第二号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_47be405c : resolve T_336M50010000058 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 18条3項: 「第一項」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_811736cd : resolve T_336M50010000058 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「次条第一号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_5ae603ea : resolve T_336M50010000058 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第三号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_7f17facb : resolve T_336M50010000058 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第一号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_12c5a5c9 : resolve T_336M50010000058 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第五号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_e4c424ef : resolve T_336M50010000058 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第六号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_a80e5849 : resolve T_336M50010000058 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 19条1項: 「第八号」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_71c6099b : resolve T_336M50010000058 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 27条1項: 「第二十五条」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_de767847 : resolve T_336M50010000058 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 27条1項: 「第二十五条第一項」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_4813d868 : resolve T_336M50010000058 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 27条1項: 「同条第二項」 → 畜産経営の安定に関する法律施行規則 -/
theorem fail_336M50010000058_ad0da060 : resolve T_336M50010000058 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010000058 (by decide +kernel)
theorem below_T_336M50010002001 : treeBelow 10000 T_336M50010002001 = true := by decide +kernel
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_2条1項: 「第二条の四」 → 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 -/
theorem fail_336M50010002001_cae89f22 : resolve T_336M50010002001 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010002001 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_3条1項: 「第二条の五」 → 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 -/
theorem fail_336M50010002001_983fc09f : resolve T_336M50010002001 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010002001 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_3条1項: 「第二条の七」 → 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 -/
theorem fail_336M50010002001_281b56a9 : resolve T_336M50010002001 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010002001 (by decide +kernel)
/-- 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 2_4条1項: 「第二条の六」 → 北方地域旧漁業権者等に対する特別措置に関する法律施行規則 -/
theorem fail_336M50010002001_27c21bc8 : resolve T_336M50010002001 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_336M50010002001 (by decide +kernel)
theorem below_T_336R00000002002 : treeBelow 10000 T_336R00000002002 = true := by decide +kernel
/-- 海上保安大学校の名称、位置及び内部組織に関する庁令 5_2条2項: 「第五条の三第十五項」 → 海上保安大学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_336R00000002002_eb27cea4 : resolve T_336R00000002002 ⟨[10005,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_336R00000002002 (by decide +kernel)
/-- 海上保安大学校の名称、位置及び内部組織に関する庁令 5_2条2項: 「第五条の三第二十三項」 → 海上保安大学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_336R00000002002_42d3180f : resolve T_336R00000002002 ⟨[10005,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_336R00000002002 (by decide +kernel)
/-- 海上保安大学校の名称、位置及び内部組織に関する庁令 5_2条2項: 「第十四条第一項」 → 海上保安大学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_336R00000002002_85f542bb : resolve T_336R00000002002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336R00000002002 (by decide +kernel)
/-- 海上保安大学校の名称、位置及び内部組織に関する庁令 5_2条3項: 「第一項」 → 海上保安大学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_336R00000002002_fab6d3d2 : resolve T_336R00000002002 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336R00000002002 (by decide +kernel)
theorem below_T_336RJNJ09034000 : treeBelow 10000 T_336RJNJ09034000 = true := by decide +kernel
/-- 人事院規則九―三四（初任給調整手当） 1条1項: 「第十五条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_9041cf92 : resolve T_336RJNJ09034000 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 3条1項: 「前条第一項」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_5edb8a8c : resolve T_336RJNJ09034000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 3条1項: 「第六条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_57c8af0d : resolve T_336RJNJ09034000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 3条1項: 「前条第二項」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_172e3a8d : resolve T_336RJNJ09034000 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 3条1項: 「前条第三項」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_884d07a0 : resolve T_336RJNJ09034000 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 4条1項: 「第九条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_ffad3e38 : resolve T_336RJNJ09034000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条1項: 「第四条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_59664c15 : resolve T_336RJNJ09034000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条1項: 「第十三条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_ba809814 : resolve T_336RJNJ09034000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条3項: 「第一項」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_f6b32d76 : resolve T_336RJNJ09034000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 7条1項: 「第三条第一号」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_bf57cf74 : resolve T_336RJNJ09034000 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 7条1項: 「第二号」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_717ce118 : resolve T_336RJNJ09034000 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 7条1項: 「第五条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_b66cd03e : resolve T_336RJNJ09034000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 8条1項: 「第四条第二号」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_5d94bf75 : resolve T_336RJNJ09034000 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 9条1項: 「第二条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_93b41dbb : resolve T_336RJNJ09034000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 9条1項: 「第三条」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_419a2ca8 : resolve T_336RJNJ09034000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 14条3項: 「第一項」 → 人事院規則九―三四（初任給調整手当） -/
theorem fail_336RJNJ09034000_95995782 : resolve T_336RJNJ09034000 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_336RJNJ09034000 (by decide +kernel)

end JpLaw